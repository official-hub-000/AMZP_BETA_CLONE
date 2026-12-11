package com.google.android.gms.common.api;

import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Result;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public abstract class PendingResult<R extends Result> {

    @KeepForSdk
    public interface StatusListener {
        void a(Status status);
    }

    public abstract Result await(long j, TimeUnit timeUnit);

    public abstract void setResultCallback(ResultCallback resultCallback);
}
