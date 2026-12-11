package com.wrapper;

import kotlin.Metadata;
import kotlin.Result;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.e;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class FirebaseInstanceIdWrapper$getToken$2$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public FirebaseInstanceIdWrapper$getToken$2$1(Object obj) {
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
