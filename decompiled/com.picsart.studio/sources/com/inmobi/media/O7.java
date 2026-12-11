package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class O7 extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ V7 b;
    public final /* synthetic */ AbstractC1792qm c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O7(V7 v7, AbstractC1792qm abstractC1792qm, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = v7;
        this.c = abstractC1792qm;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new O7(this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new O7(this.b, this.c, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p997gl0.q qVar = this.b.m;
            AbstractC1792qm abstractC1792qm = this.c;
            this.a = 1;
            if (qVar.emit(abstractC1792qm, this) == coroutineSingletons) {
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
