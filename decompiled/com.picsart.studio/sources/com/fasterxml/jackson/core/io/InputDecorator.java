package com.fasterxml.jackson.core.io;

import java.io.IOException;
import java.io.InputStream;
import java.io.Reader;
import java.io.Serializable;
import myobfuscated.Ke.b;

/* JADX INFO: loaded from: classes4.dex */
public abstract class InputDecorator implements Serializable {
    private static final long serialVersionUID = 1;

    public abstract InputStream decorate(b bVar, InputStream inputStream) throws IOException;

    public abstract InputStream decorate(b bVar, byte[] bArr, int i, int i2) throws IOException;

    public abstract Reader decorate(b bVar, Reader reader) throws IOException;
}
