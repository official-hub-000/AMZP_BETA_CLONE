package com.google.android.gms.internal.ads;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes5.dex */
final class zzgcd extends SuspendLambda implements e {
    int zza;
    final /* synthetic */ zzgcp zzb;
    final /* synthetic */ String zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzgcd(zzgcp zzgcpVar, String str, b bVar) {
        super(2, bVar);
        this.zzb = zzgcpVar;
        this.zzc = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b create(Object obj, b bVar) {
        return new zzgcd(this.zzb, this.zzc, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzgcd) create((A) obj, (b) obj2)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.zza;
        kotlin.b.b(obj);
        if (i == 0) {
            zzgcp zzgcpVar = this.zzb;
            String str = this.zzc;
            this.zza = 1;
            if (zzgcpVar.zzt(str, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return w.a;
    }
}
