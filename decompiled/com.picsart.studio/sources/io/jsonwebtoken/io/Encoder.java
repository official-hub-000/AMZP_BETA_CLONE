package io.jsonwebtoken.io;

/* JADX INFO: loaded from: classes9.dex */
public interface Encoder<T, R> {
    R encode(T t) throws EncodingException;
}
