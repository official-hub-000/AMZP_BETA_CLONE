package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.kf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1629kf extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1785qf c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1629kf(C1785qf c1785qf, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.c = c1785qf;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        C1629kf c1629kf = new C1629kf(this.c, bVar);
        c1629kf.b = obj;
        return c1629kf;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        C1629kf c1629kf = new C1629kf(this.c, (myobfuscated.Gk0.b) obj2);
        c1629kf.b = (C1708ng) obj;
        return c1629kf.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            C1708ng c1708ng = (C1708ng) this.b;
            C1785qf c1785qf = this.c;
            this.a = 1;
            Object objA = c1785qf.b.a(c1708ng, this);
            if (objA != coroutineSingletons) {
                objA = wVar;
            }
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return wVar;
    }
}
