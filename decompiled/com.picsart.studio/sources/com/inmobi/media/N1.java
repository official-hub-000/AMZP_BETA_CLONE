package com.inmobi.media;

import android.view.ViewGroup;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class N1 extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ Q1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N1(Q1 q1, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = q1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new N1(this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new N1(this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            Q1 q1 = this.b;
            ViewGroup viewGroup = q1.b;
            myobfuscated.p791dl0.A a = q1.a;
            this.a = 1;
            if (Q1.a(q1, viewGroup, a, this) == coroutineSingletons) {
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
