package com.caoccao.javet.interfaces;

import com.caoccao.javet.exceptions.JavetException;

/* JADX INFO: loaded from: classes7.dex */
public interface IJavetClosable extends AutoCloseable {
    @Override // java.lang.AutoCloseable
    void close() throws JavetException;

    boolean isClosed();
}
