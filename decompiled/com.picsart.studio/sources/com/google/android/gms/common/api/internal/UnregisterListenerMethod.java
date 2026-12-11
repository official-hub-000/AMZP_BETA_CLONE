package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Api.AnyClient;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
public abstract class UnregisterListenerMethod<A extends Api.AnyClient, L> {
    public final ListenerHolder.ListenerKey a;

    public UnregisterListenerMethod(ListenerHolder.ListenerKey listenerKey) {
        this.a = listenerKey;
    }

    public final ListenerHolder.ListenerKey a() {
        return this.a;
    }

    public abstract void b(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource);
}
