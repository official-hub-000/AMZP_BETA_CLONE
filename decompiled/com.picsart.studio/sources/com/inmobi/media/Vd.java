package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Vd extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Wd c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Vd(Wd wd, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.c = wd;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        Vd vd = new Vd(this.c, bVar);
        vd.b = obj;
        return vd;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        Vd vd = new Vd(this.c, (myobfuscated.Gk0.b) obj2);
        vd.b = (myobfuscated.p927fl0.l) obj;
        return vd.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p927fl0.l lVar = (myobfuscated.p927fl0.l) this.b;
            Wd wd = this.c;
            myobfuscated.p997gl0.q qVar = wd.a.a;
            Ud ud = new Ud(wd, lVar);
            this.a = 1;
            if (qVar.collect(ud, this) == coroutineSingletons) {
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
