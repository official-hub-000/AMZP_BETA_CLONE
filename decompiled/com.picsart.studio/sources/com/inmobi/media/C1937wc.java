package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.wc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1937wc extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ C1989yc a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1937wc(C1989yc c1989yc, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = c1989yc;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1937wc(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1937wc(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        C1986y9 c1986y9 = this.a.a;
        if (c1986y9 != null) {
            c1986y9.a("MediaViewManager", "destroy called");
        }
        AbstractC1720o2 abstractC1720o2 = this.a.b;
        if (abstractC1720o2 != null) {
            abstractC1720o2.a();
        }
        this.a.b = null;
        return myobfuscated.Ck0.w.a;
    }
}
