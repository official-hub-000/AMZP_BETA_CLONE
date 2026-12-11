package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.me, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1680me extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ C1732oe a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1680me(C1732oe c1732oe, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = c1732oe;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1680me(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1680me(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        this.a.g.setActivated(true);
        this.a.g.setFocusable(true);
        C1732oe c1732oe = this.a;
        if (c1732oe.i) {
            c1732oe.a();
        } else {
            X4.a(c1732oe.b, new C1706ne(c1732oe, null));
        }
        return myobfuscated.Ck0.w.a;
    }
}
