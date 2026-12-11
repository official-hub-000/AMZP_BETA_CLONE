package com.picsart.auth.impl.common.data.service;

import kotlin.Metadata;
import kotlin.Result;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.e;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class FirebaseInstanceIdServiceImpl$getInstanceToken$2$1 extends FunctionReferenceImpl implements c {
    public FirebaseInstanceIdServiceImpl$getInstanceToken$2$1(Object obj) {
        super(1, obj, e.class, "resume", "resume(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V", 1);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return w.a;
    }

    public final void invoke(String str) {
        ((myobfuscated.Gk0.b) this.receiver).resumeWith(Result.m1420constructorimpl(str));
    }
}
