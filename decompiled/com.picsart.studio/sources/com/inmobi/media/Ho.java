package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Ho extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ InterfaceC1960x9 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ myobfuscated.p791dl0.F d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ho(InterfaceC1960x9 interfaceC1960x9, String str, myobfuscated.p791dl0.F f, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = interfaceC1960x9;
        this.c = str;
        this.d = f;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Ho(this.b, this.c, this.d, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((Ho) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        InterfaceC1960x9 interfaceC1960x9 = this.b;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("WebResourceHandler", myobfuscated.p1229k9.d.m("Waiting for response to finish download: ", this.c));
        }
        myobfuscated.p791dl0.F f = this.d;
        this.a = 1;
        Object objP = f.p(this);
        return objP == coroutineSingletons ? coroutineSingletons : objP;
    }
}
