package com.dropbox.core.util;

import java.io.IOException;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes4.dex */
public abstract class IOUtil$WrappedException extends IOException {
    private static final long serialVersionUID = 0;

    public IOUtil$WrappedException(IOException iOException) {
        super(iOException);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public IOUtil$WrappedException(String str, IOException iOException) {
        StringBuilder sbV = a.v(str, ": ");
        sbV.append(iOException.getMessage());
        super(sbV.toString(), iOException);
    }

    @Override // java.lang.Throwable
    public IOException getCause() {
        return (IOException) super.getCause();
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getCause().getMessage();
        return message == null ? "" : message;
    }
}
