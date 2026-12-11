package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.vj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1918vj extends SuspendLambda implements myobfuscated.Qk0.c {
    public int a;

    public C1918vj(myobfuscated.Gk0.b bVar) {
        super(1, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        return new C1918vj(bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return new C1918vj((myobfuscated.Gk0.b) obj).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.Rk0.j.i(AbstractC1970xj.b, "access$getTAG$p(...)");
            C1685mj c1685mj = C1685mj.a;
            boolean sessionEnabled = AbstractC1970xj.a().getSessionEnabled();
            c1685mj.getClass();
            C1685mj.e = sessionEnabled;
            if (!sessionEnabled) {
                C1685mj.d = null;
            }
            C1685mj.c();
            if (AbstractC1504fj.b() == null || AbstractC1970xj.a().getLocationEnabled()) {
                C2014zb c2014zb = C2014zb.a;
                this.a = 1;
                if (c2014zb.a(this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
