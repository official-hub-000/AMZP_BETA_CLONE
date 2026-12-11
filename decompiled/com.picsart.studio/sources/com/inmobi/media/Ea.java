package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$IntRef;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes6.dex */
public final class Ea extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ Aa b;
    public final /* synthetic */ Ref$IntRef c;
    public final /* synthetic */ Ref$IntRef d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ea(Aa aa, Ref$IntRef ref$IntRef, Ref$IntRef ref$IntRef2, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = aa;
        this.c = ref$IntRef;
        this.d = ref$IntRef2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Ea(this.b, this.c, this.d, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((Ea) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p791dl0.r rVar = this.b.e;
            this.a = 1;
            if (((C4261s) rVar).p(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Ref$IntRef ref$IntRef = this.c;
        Aa aa = this.b;
        ref$IntRef.element = aa.c;
        this.d.element = aa.d;
        return myobfuscated.Ck0.w.a;
    }
}
