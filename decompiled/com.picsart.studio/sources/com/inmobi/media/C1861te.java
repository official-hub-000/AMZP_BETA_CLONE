package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.te, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1861te extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ myobfuscated.p997gl0.q c;
    public final /* synthetic */ He d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1861te(myobfuscated.p997gl0.q qVar, myobfuscated.Gk0.b bVar, He he) {
        super(2, bVar);
        this.c = qVar;
        this.d = he;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        C1861te c1861te = new C1861te(this.c, bVar, this.d);
        c1861te.b = obj;
        return c1861te;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1861te) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p791dl0.A a = (myobfuscated.p791dl0.A) this.b;
            myobfuscated.p997gl0.q qVar = this.c;
            C1835se c1835se = new C1835se(a, this.d);
            this.a = 1;
            if (qVar.collect(c1835se, this) == coroutineSingletons) {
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
