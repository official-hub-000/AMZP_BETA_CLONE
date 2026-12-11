package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public abstract class zzhcb extends zzhbz implements v {
    @Override // myobfuscated.p1270ki.v
    public final void addListener(Runnable runnable, Executor executor) {
        zzc().addListener(runnable, executor);
    }

    @Override // com.google.android.gms.internal.ads.zzhbz
    public /* bridge */ /* synthetic */ Future zza() {
        throw null;
    }

    public abstract v zzc();
}
