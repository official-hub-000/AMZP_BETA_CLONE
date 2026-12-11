package com.google.android.gms.common.api;

/* JADX INFO: loaded from: classes4.dex */
public final class BatchResult implements Result {
    public final Status a;

    public BatchResult(Status status) {
        this.a = status;
    }

    @Override // com.google.android.gms.common.api.Result
    public final Status getStatus() {
        return this.a;
    }
}
