package org.me.jwtpractice.model.request;

import io.swagger.v3.oas.annotations.media.Schema;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

@Data
@AllArgsConstructor
@NoArgsConstructor
public class AuthRequest {
    @Schema(example = "panha@gmail.com")
    private String email;

    @Schema(example = "123")
    private String password;
}
