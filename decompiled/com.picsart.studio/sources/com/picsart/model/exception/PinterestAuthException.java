package com.picsart.model.exception;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/model/exception/PinterestAuthException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "<init>", "()V", "model_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PinterestAuthException extends Exception {
    public static final PinterestAuthException INSTANCE = new PinterestAuthException();

    private PinterestAuthException() {
        super("Authentication failed");
    }
}
