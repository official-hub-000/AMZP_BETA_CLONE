package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.ce, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1422ce extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ C1525ge a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1422ce(C1525ge c1525ge, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = c1525ge;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1422ce(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1422ce(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        try {
            this.a.j.release();
        } catch (Exception e) {
            C1986y9 c1986y9 = this.a.c;
            if (c1986y9 != null) {
                c1986y9.a("NativeMediaPlayer", "Failed to release MediaPlayer", e);
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
