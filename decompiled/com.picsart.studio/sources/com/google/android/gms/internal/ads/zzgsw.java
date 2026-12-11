package com.google.android.gms.internal.ads;

import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.F;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgsw {
    public static final F zza(A a, zzgst zzgstVar, e eVar) {
        j.j(a, "<this>");
        j.j(zzgstVar, "coroutineSequence");
        j.j(eVar, "block");
        return AbstractC4256m.h(a, null, CoroutineStart.UNDISPATCHED, new zzgsv(zzgstVar, eVar, null), 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object zzd(myobfuscated.ml0.a aVar, b bVar) {
        Object objA = aVar.a(bVar);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : w.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object zze(myobfuscated.ml0.a aVar, b bVar) {
        Object objR = AbstractC3235h.R(zzgsu.zza, aVar, bVar);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (objR != coroutineSingletons) {
            AbstractC3235h.w(bVar).resumeWith(Result.m1420constructorimpl(w.a));
        }
        myobfuscated.Ik0.e.g(bVar);
        return coroutineSingletons;
    }
}
