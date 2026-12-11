package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Ta extends SuspendLambda implements myobfuscated.Qk0.c {
    public int a;
    public final /* synthetic */ Xa b;
    public final /* synthetic */ Q2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ta(Xa xa, Q2 q2, myobfuscated.Gk0.b bVar) {
        super(1, bVar);
        this.b = xa;
        this.c = q2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        return new Ta(this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return new Ta(this.b, this.c, (myobfuscated.Gk0.b) obj).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            Xa xa = this.b;
            Q2 q2 = this.c;
            this.a = 1;
            if (Xa.a(xa, q2, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.b.a();
        return myobfuscated.Ck0.w.a;
    }
}
