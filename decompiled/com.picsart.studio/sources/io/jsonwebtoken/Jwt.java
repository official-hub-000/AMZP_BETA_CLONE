package io.jsonwebtoken;

import io.jsonwebtoken.Header;

/* JADX INFO: loaded from: classes9.dex */
public interface Jwt<H extends Header, B> {
    B getBody();

    H getHeader();
}
