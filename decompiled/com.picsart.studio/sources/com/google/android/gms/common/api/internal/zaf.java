package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.Feature;
import com.google.android.gms.tasks.TaskCompletionSource;
import myobfuscated.p037Bg.v;

/* JADX INFO: loaded from: classes4.dex */
public final class zaf extends v {
    public final zacc c;

    public zaf(zacc zaccVar, TaskCompletionSource taskCompletionSource) {
        super(3, taskCompletionSource);
        this.c = zaccVar;
    }

    @Override // com.google.android.gms.common.api.internal.zai
    public final /* bridge */ /* synthetic */ void c(zaaa zaaaVar, boolean z) {
    }

    @Override // com.google.android.gms.common.api.internal.zac
    public final Feature[] f(zabk zabkVar) {
        return this.c.a.b;
    }

    @Override // com.google.android.gms.common.api.internal.zac
    public final boolean g(zabk zabkVar) {
        return this.c.a.c;
    }

    @Override // com.google.android.gms.common.api.internal.zac
    public final int h(zabk zabkVar) {
        return this.c.a.d;
    }

    @Override // myobfuscated.p037Bg.v
    public final void i(zabk zabkVar) {
        zacc zaccVar = this.c;
        RegisterListenerMethod registerListenerMethod = zaccVar.a;
        registerListenerMethod.c(zabkVar.b, this.b);
        ListenerHolder.ListenerKey listenerKey = registerListenerMethod.a.b;
        if (listenerKey != null) {
            zabkVar.f.put(listenerKey, zaccVar);
        }
    }
}
