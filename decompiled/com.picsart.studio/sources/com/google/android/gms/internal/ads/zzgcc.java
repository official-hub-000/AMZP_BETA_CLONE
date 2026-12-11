package com.google.android.gms.internal.ads;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes5.dex */
final class zzgcc extends SuspendLambda implements e {
    /* synthetic */ Object zza;
    final /* synthetic */ zzgbe zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzgcc(zzgbe zzgbeVar, b bVar) {
        super(2, bVar);
        this.zzb = zzgbeVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b create(Object obj, b bVar) {
        zzgcc zzgccVar = new zzgcc(this.zzb, bVar);
        zzgccVar.zza = obj;
        return zzgccVar;
    }

    @Override // myobfuscated.Qk0.e
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzgcc) create((zzgbi) obj, (b) obj2)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        zzgbk zzgbkVarZza = zzgbj.zza((zzgbg) ((zzgbi) this.zza).zzcc());
        zziht zzihtVarZzb = zzgbkVarZza.zzb();
        zzgbe zzgbeVar = this.zzb;
        String strZza = zzgbeVar.zza();
        j.i(strZza, "getGwsQueryId(...)");
        zzgbkVarZza.zzc(zzihtVarZzb, strZza, zzgbeVar);
        return zzgbkVarZza.zza();
    }
}
