package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Q4 extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ C1465e6 b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q4(C1465e6 c1465e6, long j, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = c1465e6;
        this.c = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Q4(this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new Q4(this.b, this.c, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            S4 s4 = S4.a;
            C1465e6 c1465e6 = this.b;
            int maxAdRecords = S4.c().getContextualData().getMaxAdRecords();
            long j = this.c;
            this.a = 1;
            K4 k4 = (K4) S4.b.getValue();
            C1804r9 c1804r9 = k4.a;
            J4 j4 = new J4(k4, c1465e6, j, maxAdRecords, null);
            c1804r9.getClass();
            Object objA = c1804r9.a(new C1779q9(c1804r9, j4, null), this);
            if (objA != coroutineSingletons) {
                objA = wVar;
            }
            if (objA != coroutineSingletons) {
                objA = wVar;
            }
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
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
