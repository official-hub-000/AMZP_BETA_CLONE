package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Zn extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ C1380ao b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Zn(C1380ao c1380ao, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = c1380ao;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Zn(this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new Zn(this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            long j = this.b.b.b;
            this.a = 1;
            if (kotlinx.coroutines.b.j(j, this) != coroutineSingletons) {
            }
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        C1380ao c1380ao = this.b;
        c1380ao.d.b = true;
        myobfuscated.p997gl0.q qVar = c1380ao.c;
        this.a = 2;
        return qVar.emit(wVar, this) == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
