package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;

/* JADX INFO: loaded from: classes5.dex */
final class zzgbx extends ContinuationImpl {
    Object zza;
    /* synthetic */ Object zzb;
    final /* synthetic */ zzgcp zzc;
    int zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzgbx(zzgcp zzgcpVar, b bVar) {
        super(bVar);
        this.zzc = zzgcpVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.zzb = obj;
        this.zzd |= RecyclerView.UNDEFINED_DURATION;
        return this.zzc.zzA(this);
    }
}
