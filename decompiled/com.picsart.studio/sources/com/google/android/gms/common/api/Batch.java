package com.google.android.gms.common.api;

import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: loaded from: classes4.dex */
public final class Batch extends BasePendingResult<BatchResult> {

    public static final class Builder {
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final void cancel() {
        super.cancel();
        throw null;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final Result createFailedResult(Status status) {
        return new BatchResult(status);
    }
}
