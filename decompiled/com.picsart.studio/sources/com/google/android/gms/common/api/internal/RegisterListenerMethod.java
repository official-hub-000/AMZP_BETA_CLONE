package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Api.AnyClient;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
public abstract class RegisterListenerMethod<A extends Api.AnyClient, L> {
    public final ListenerHolder a;
    public final Feature[] b;
    public final boolean c;
    public final int d;

    public RegisterListenerMethod(ListenerHolder listenerHolder, Feature[] featureArr, boolean z, int i) {
        this.a = listenerHolder;
        this.b = featureArr;
        this.c = z;
        this.d = i;
    }

    public final ListenerHolder.ListenerKey a() {
        return this.a.b;
    }

    public final Feature[] b() {
        return this.b;
    }

    public abstract void c(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource);

    public final int d() {
        return this.d;
    }
}
