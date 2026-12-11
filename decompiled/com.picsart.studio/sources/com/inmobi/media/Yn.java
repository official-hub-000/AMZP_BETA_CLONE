package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Yn extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ myobfuscated.p997gl0.r c;
    public final /* synthetic */ C1380ao d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Yn(myobfuscated.p997gl0.r rVar, myobfuscated.Gk0.b bVar, C1380ao c1380ao) {
        super(2, bVar);
        this.c = rVar;
        this.d = c1380ao;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        Yn yn = new Yn(this.c, bVar, this.d);
        yn.b = obj;
        return yn;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((Yn) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p791dl0.A a = (myobfuscated.p791dl0.A) this.b;
            myobfuscated.p997gl0.r rVar = this.c;
            Xn xn = new Xn(a, this.d);
            this.a = 1;
            if (((kotlinx.coroutines.flow.L) rVar).collect(xn, this) == coroutineSingletons) {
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
