package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.rb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1806rb extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ C1832sb a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1806rb(C1832sb c1832sb, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = c1832sb;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1806rb(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1806rb(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        C1832sb c1832sb = this.a;
        c1832sb.f.onAdLoadFailed(c1832sb.e);
        return myobfuscated.Ck0.w.a;
    }
}
