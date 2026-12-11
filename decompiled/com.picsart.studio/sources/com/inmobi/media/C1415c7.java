package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.c7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1415c7 extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1441d7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1415c7(C1441d7 c1441d7, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.c = c1441d7;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        C1415c7 c1415c7 = new C1415c7(this.c, bVar);
        c1415c7.b = obj;
        return c1415c7;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        C1415c7 c1415c7 = new C1415c7(this.c, (myobfuscated.Gk0.b) obj2);
        c1415c7.b = (myobfuscated.p791dl0.A) obj;
        return c1415c7.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p791dl0.A a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            a = (myobfuscated.p791dl0.A) this.b;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            a = (myobfuscated.p791dl0.A) this.b;
            kotlin.b.b(obj);
        }
        while (AbstractC4256m.C(a)) {
            C1441d7 c1441d7 = this.c;
            myobfuscated.p997gl0.r rVar = c1441d7.d;
            Boolean boolValueOf = Boolean.valueOf(c1441d7.b.getWindowVisibility() == 0);
            kotlinx.coroutines.flow.L l = (kotlinx.coroutines.flow.L) rVar;
            l.getClass();
            l.l(null, boolValueOf);
            long j = this.c.c;
            this.b = a;
            this.a = 1;
            if (kotlinx.coroutines.b.j(j, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
