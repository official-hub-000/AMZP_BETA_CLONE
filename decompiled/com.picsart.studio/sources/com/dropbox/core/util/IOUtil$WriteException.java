package com.dropbox.core.util;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class IOUtil$WriteException extends IOUtil$WrappedException {
    private static final long serialVersionUID = 0;

    public IOUtil$WriteException(IOException iOException) {
        super(iOException);
    }

    public IOUtil$WriteException(String str, IOException iOException) {
        super(str, iOException);
    }
}
