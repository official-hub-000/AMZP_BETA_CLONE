package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: renamed from: com.inmobi.media.za, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2013za extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ Aa a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2013za(Aa aa, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = aa;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C2013za(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C2013za(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        C4261s c4261s = (C4261s) this.a.e;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        c4261s.Y(wVar);
        return wVar;
    }
}
