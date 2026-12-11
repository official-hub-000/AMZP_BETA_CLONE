package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.wl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1946wl extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;

    public C1946wl(myobfuscated.Gk0.b bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1946wl(bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1946wl((myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            String strB = AbstractC1504fj.b();
            if (strB != null && !strB.equals(AbstractC1504fj.c)) {
                C1774q4 c1774q4 = AbstractC1515g4.a;
                this.a = 1;
                Object objA = C1804r9.a(((C1567i4) AbstractC1515g4.a.b.b.getValue()).a, "config_db", null, this, 6);
                if (objA != coroutineSingletons) {
                    objA = wVar;
                }
                if (objA != coroutineSingletons) {
                    objA = wVar;
                }
                if (objA != coroutineSingletons) {
                    objA = wVar;
                }
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return wVar;
    }
}
