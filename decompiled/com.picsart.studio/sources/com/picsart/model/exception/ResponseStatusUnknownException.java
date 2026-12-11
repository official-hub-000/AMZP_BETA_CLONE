package com.picsart.model.exception;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/model/exception/ResponseStatusUnknownException;", "Lcom/picsart/model/exception/PicsArtResponseException;", "<init>", "()V", "model_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ResponseStatusUnknownException extends PicsArtResponseException {
    public ResponseStatusUnknownException() {
        super("unknown_status", "Response unknown status");
    }
}
