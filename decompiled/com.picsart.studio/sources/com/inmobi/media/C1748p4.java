package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.p4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1748p4 extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ C1774q4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1748p4(C1774q4 c1774q4, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = c1774q4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1748p4(this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1748p4(this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        C1774q4 c1774q4 = this.b;
        this.a = 1;
        Object objCollect = new myobfuscated.p997gl0.u(new Lh(new Mh((C1567i4) c1774q4.b.b.getValue()), null)).collect(new C1670m4(c1774q4), this);
        if (objCollect != coroutineSingletons) {
            objCollect = wVar;
        }
        return objCollect == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
