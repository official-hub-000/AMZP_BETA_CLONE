package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.Feature;
import com.google.android.gms.tasks.TaskCompletionSource;
import myobfuscated.p037Bg.v;

/* JADX INFO: loaded from: classes4.dex */
public final class zah extends v {
    public final ListenerHolder.ListenerKey c;

    public zah(ListenerHolder.ListenerKey listenerKey, TaskCompletionSource taskCompletionSource) {
        super(4, taskCompletionSource);
        this.c = listenerKey;
    }

    @Override // com.google.android.gms.common.api.internal.zai
    public final /* bridge */ /* synthetic */ void c(zaaa zaaaVar, boolean z) {
    }

    @Override // com.google.android.gms.common.api.internal.zac
    public final Feature[] f(zabk zabkVar) {
        zacc zaccVar = (zacc) zabkVar.f.get(this.c);
        if (zaccVar == null) {
            return null;
        }
        return zaccVar.a.b;
    }

    @Override // com.google.android.gms.common.api.internal.zac
    public final boolean g(zabk zabkVar) {
        zacc zaccVar = (zacc) zabkVar.f.get(this.c);
        return zaccVar != null && zaccVar.a.c;
    }

    @Override // com.google.android.gms.common.api.internal.zac
    public final int h(zabk zabkVar) {
        zacc zaccVar = (zacc) zabkVar.f.get(this.c);
        if (zaccVar != null) {
            return zaccVar.a.d;
        }
        return -1;
    }

    @Override // myobfuscated.p037Bg.v
    public final void i(zabk zabkVar) {
        zacc zaccVar = (zacc) zabkVar.f.remove(this.c);
        if (zaccVar == null) {
            this.b.trySetResult(Boolean.FALSE);
            return;
        }
        zaccVar.b.b(zabkVar.b, this.b);
        zaccVar.a.a.b = null;
    }
}
