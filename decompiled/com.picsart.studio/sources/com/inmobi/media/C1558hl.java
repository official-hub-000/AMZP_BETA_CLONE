package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.hl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1558hl extends SuspendLambda implements myobfuscated.Qk0.c {
    public C1558hl(myobfuscated.Gk0.b bVar) {
        super(1, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        return new C1558hl(bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return new C1558hl((myobfuscated.Gk0.b) obj).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        myobfuscated.Gk0.h hVar = C1583il.d;
        if (hVar != null) {
            ((kotlinx.coroutines.d) hVar).b(null);
        }
        C1583il.d = null;
        C1583il.c.clear();
        return myobfuscated.Ck0.w.a;
    }
}
