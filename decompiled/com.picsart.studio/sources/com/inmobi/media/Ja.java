package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Ja extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ SuspendLambda c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public Ja(myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.c = (SuspendLambda) eVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        Ja ja = new Ja(this.c, bVar);
        ja.b = obj;
        return ja;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        Ja ja = new Ja(this.c, (myobfuscated.Gk0.b) obj2);
        ja.b = (myobfuscated.p791dl0.A) obj;
        return ja.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p791dl0.A a = (myobfuscated.p791dl0.A) this.b;
            ?? r1 = this.c;
            this.a = 1;
            if (r1.invoke(a, this) == coroutineSingletons) {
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
