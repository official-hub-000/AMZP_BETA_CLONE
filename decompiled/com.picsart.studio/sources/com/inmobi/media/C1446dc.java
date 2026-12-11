package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.dc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1446dc extends SuspendLambda implements myobfuscated.Qk0.c {
    public final /* synthetic */ Kb a;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1446dc(Kb kb, long j, int i, myobfuscated.Gk0.b bVar) {
        super(1, bVar);
        this.a = kb;
        this.b = j;
        this.c = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        return new C1446dc(this.a, this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return ((C1446dc) create((myobfuscated.Gk0.b) obj)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        AbstractC4256m.G(L9.c, null, null, new C1420cc(this.a, this.b, this.c, null), 3);
        return myobfuscated.Ck0.w.a;
    }
}
