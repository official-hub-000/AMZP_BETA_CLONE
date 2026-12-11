package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Co extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ InterfaceC1960x9 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Co(String str, InterfaceC1960x9 interfaceC1960x9, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = str;
        this.c = interfaceC1960x9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Co(this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new Co(this.b, this.c, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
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
        Io io2 = Io.a;
        String str = this.b;
        InterfaceC1960x9 interfaceC1960x9 = this.c;
        this.a = 1;
        Object objA = io2.a(str, interfaceC1960x9, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
