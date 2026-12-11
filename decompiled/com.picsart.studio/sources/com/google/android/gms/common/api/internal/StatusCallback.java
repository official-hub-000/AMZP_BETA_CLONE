package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
public class StatusCallback extends IStatusCallback.Stub {
    public final BaseImplementation.ResultHolder a;

    public StatusCallback(BaseImplementation.ResultHolder resultHolder) {
        this.a = resultHolder;
    }

    @Override // com.google.android.gms.common.api.internal.IStatusCallback
    public final void onResult(Status status) {
        this.a.setResult(status);
    }
}
