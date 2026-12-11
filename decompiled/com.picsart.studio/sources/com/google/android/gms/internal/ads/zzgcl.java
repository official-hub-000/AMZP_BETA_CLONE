package com.google.android.gms.internal.ads;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes5.dex */
final class zzgcl extends SuspendLambda implements e {
    int zza;
    final /* synthetic */ zzgcp zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzgcl(zzgcp zzgcpVar, b bVar) {
        super(2, bVar);
        this.zzb = zzgcpVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b create(Object obj, b bVar) {
        return new zzgcl(this.zzb, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzgcl) create((A) obj, (b) obj2)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.zza;
        kotlin.b.b(obj);
        if (i == 0) {
            zzgcp zzgcpVar = this.zzb;
            this.zza = 1;
            if (zzgcpVar.zzx(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return w.a;
    }
}
