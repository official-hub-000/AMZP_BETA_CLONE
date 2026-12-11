package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.s2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1823s2 extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ myobfuscated.p997gl0.r c;
    public final /* synthetic */ AbstractC1953x2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1823s2(myobfuscated.p997gl0.r rVar, myobfuscated.Gk0.b bVar, AbstractC1953x2 abstractC1953x2) {
        super(2, bVar);
        this.c = rVar;
        this.d = abstractC1953x2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        C1823s2 c1823s2 = new C1823s2(this.c, bVar, this.d);
        c1823s2.b = obj;
        return c1823s2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1823s2) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p791dl0.A a = (myobfuscated.p791dl0.A) this.b;
            myobfuscated.p997gl0.r rVar = this.c;
            C1797r2 c1797r2 = new C1797r2(a, this.d);
            this.a = 1;
            if (((kotlinx.coroutines.flow.L) rVar).collect(c1797r2, this) == coroutineSingletons) {
                return coroutineSingletons;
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
