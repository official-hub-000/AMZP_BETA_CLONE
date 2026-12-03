package com.google.zxing;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ReaderException extends Exception {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    protected static final boolean f64839n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    protected static final StackTraceElement[] f64840t;

    static {
        f64839n = System.getProperty("surefire.test.class.path") != null;
        f64840t = new StackTraceElement[0];
    }

    ReaderException() {
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        return null;
    }
}
