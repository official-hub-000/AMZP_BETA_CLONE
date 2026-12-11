package com.picsart.model.exception;

/* JADX INFO: loaded from: classes.dex */
public class OOMException extends Exception {
    public OOMException(String str) {
        super(str);
    }

    public OOMException(Throwable th) {
        super(th);
    }

    public static OOMException createCopyBitmapOOMException() {
        return new OOMException("Failed to copy bitmap.");
    }

    public static OOMException createDefaultOOMException() {
        return new OOMException("OutOfMemoryError");
    }
}
