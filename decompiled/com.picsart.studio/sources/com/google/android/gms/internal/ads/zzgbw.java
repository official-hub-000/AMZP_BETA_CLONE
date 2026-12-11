package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;

/* JADX INFO: loaded from: classes5.dex */
final class zzgbw extends ContinuationImpl {
    long zza;
    Object zzb;
    /* synthetic */ Object zzc;
    final /* synthetic */ zzgcp zzd;
    int zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzgbw(zzgcp zzgcpVar, b bVar) {
        super(bVar);
        this.zzd = zzgcpVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.zzc = obj;
        this.zze |= RecyclerView.UNDEFINED_DURATION;
        return this.zzd.zzB(0L, this);
    }
}
