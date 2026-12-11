package com.picsart.jedi.ads;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.LJ.h;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/LJ/h;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/LJ/h;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.ads.AdsWebViewRegistrar$pinnedConfig$1", f = "AdsWebViewRegistrar.kt", l = {89}, m = "invokeSuspend", v = 1)
final class AdsWebViewRegistrar$pinnedConfig$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdsWebViewRegistrar$pinnedConfig$1(a aVar, b<? super AdsWebViewRegistrar$pinnedConfig$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new AdsWebViewRegistrar$pinnedConfig$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super h> bVar) {
        return ((AdsWebViewRegistrar$pinnedConfig$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        this.label = 1;
        Object objA = a.a(aVar, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
