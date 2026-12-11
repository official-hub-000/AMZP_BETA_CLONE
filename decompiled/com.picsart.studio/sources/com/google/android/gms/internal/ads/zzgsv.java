package com.google.android.gms.internal.ads;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes5.dex */
final class zzgsv extends SuspendLambda implements e {
    Object zza;
    int zzb;
    final /* synthetic */ zzgst zzc;
    final /* synthetic */ e zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzgsv(zzgst zzgstVar, e eVar, b bVar) {
        super(2, bVar);
        this.zzc = zzgstVar;
        this.zzd = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b create(Object obj, b bVar) {
        zzgsv zzgsvVar = new zzgsv(this.zzc, this.zzd, bVar);
        zzgsvVar.zze = obj;
        return zzgsvVar;
    }

    @Override // myobfuscated.Qk0.e
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzgsv) create((A) obj, (b) obj2)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        e eVar;
        myobfuscated.ml0.a aVarZza;
        myobfuscated.ml0.a aVar;
        Throwable th;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.zzb;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                AbstractC4256m.s((A) this.zze);
                zzgst zzgstVar = this.zzc;
                eVar = this.zzd;
                aVarZza = zzgstVar.zza();
                this.zze = aVarZza;
                this.zza = eVar;
                this.zzb = 1;
                if (zzgsw.zze(aVarZza, this) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i != 1) {
                aVar = (myobfuscated.ml0.a) this.zze;
                try {
                    kotlin.b.b(obj);
                    aVar.b(null);
                    return obj;
                } catch (Throwable th2) {
                    th = th2;
                    aVar.b(null);
                    throw th;
                }
            }
            eVar = (e) this.zza;
            myobfuscated.ml0.a aVar2 = (myobfuscated.ml0.a) this.zze;
            kotlin.b.b(obj);
            aVarZza = aVar2;
            this.zze = aVarZza;
            this.zza = null;
            this.zzb = 2;
            Object objN = AbstractC4256m.n(eVar, this);
            if (objN != coroutineSingletons) {
                aVar = aVarZza;
                obj = objN;
                aVar.b(null);
                return obj;
            }
            return coroutineSingletons;
        } catch (Throwable th3) {
            aVar = aVarZza;
            th = th3;
            aVar.b(null);
            throw th;
        }
    }
}
