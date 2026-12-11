package com.picsart.model.exception;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0016\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001b\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lcom/picsart/model/exception/PicsArtResponseException;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "reason", "", "message", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "getReason", "()Ljava/lang/String;", "model_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class PicsArtResponseException extends RuntimeException {
    private final String reason;

    public PicsArtResponseException(String str, String str2) {
        super(str2);
        this.reason = str;
    }

    public final String getReason() {
        return this.reason;
    }
}
