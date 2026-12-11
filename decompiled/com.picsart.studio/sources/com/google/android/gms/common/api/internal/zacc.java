package com.google.android.gms.common.api.internal;

/* JADX INFO: loaded from: classes4.dex */
public final class zacc {
    public final RegisterListenerMethod a;
    public final UnregisterListenerMethod b;
    public final Runnable c;

    public zacc(RegisterListenerMethod registerListenerMethod, UnregisterListenerMethod unregisterListenerMethod, Runnable runnable) {
        this.a = registerListenerMethod;
        this.b = unregisterListenerMethod;
        this.c = runnable;
    }
}
