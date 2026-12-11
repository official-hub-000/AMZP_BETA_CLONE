package com.dropbox.core;

import java.io.IOException;
import myobfuscated.Ha.q;

/* JADX INFO: loaded from: classes4.dex */
public final class NoThrowOutputStream$HiddenException extends RuntimeException {
    public static final long serialVersionUID = 0;
    public final q owner;

    public NoThrowOutputStream$HiddenException(q qVar, IOException iOException) {
        super(iOException);
    }

    @Override // java.lang.Throwable
    public IOException getCause() {
        return (IOException) super.getCause();
    }
}
