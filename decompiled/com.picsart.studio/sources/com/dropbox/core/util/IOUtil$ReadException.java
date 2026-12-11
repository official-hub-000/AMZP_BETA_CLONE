package com.dropbox.core.util;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class IOUtil$ReadException extends IOUtil$WrappedException {
    private static final long serialVersionUID = 0;

    public IOUtil$ReadException(IOException iOException) {
        super(iOException);
    }

    public IOUtil$ReadException(String str, IOException iOException) {
        super(str, iOException);
    }
}
