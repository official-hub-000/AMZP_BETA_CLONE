package com.google.zxing;

/* JADX INFO: loaded from: classes10.dex */
public final class FormatException extends ReaderException {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final FormatException f64836O;

    static {
        FormatException formatException = new FormatException();
        f64836O = formatException;
        formatException.setStackTrace(ReaderException.f64840t);
    }

    private FormatException() {
    }

    public static FormatException n() {
        return ReaderException.f64839n ? new FormatException() : f64836O;
    }
}
