package com.google.zxing;

/* JADX INFO: loaded from: classes2.dex */
public final class NotFoundException extends ReaderException {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final NotFoundException f64838O;

    static {
        NotFoundException notFoundException = new NotFoundException();
        f64838O = notFoundException;
        notFoundException.setStackTrace(ReaderException.f64840t);
    }

    private NotFoundException() {
    }
}
