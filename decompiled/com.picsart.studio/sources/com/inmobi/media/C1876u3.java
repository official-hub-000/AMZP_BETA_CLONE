package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.u3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1876u3 extends SuspendLambda implements myobfuscated.Qk0.c {
    public int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ InterfaceC1960x9 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1876u3(String str, boolean z, InterfaceC1960x9 interfaceC1960x9, myobfuscated.Gk0.b bVar) {
        super(1, bVar);
        this.b = str;
        this.c = z;
        this.d = interfaceC1960x9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        return new C1876u3(this.b, this.c, this.d, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return ((C1876u3) create((myobfuscated.Gk0.b) obj)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                E3 e3 = E3.a;
                E3 e4 = E3.a;
                if (E3.e()) {
                    int maxRetries = E3.c().getMaxRetries();
                    String str = this.b;
                    Z2 z2 = new Z2(str, this.c, false, maxRetries + 1, 197);
                    InterfaceC1960x9 interfaceC1960x9 = this.d;
                    if (interfaceC1960x9 != null) {
                        ((C1986y9) interfaceC1960x9).a("E3", "Received click (" + str + ") for pinging over HTTP");
                    }
                    InterfaceC1960x9 interfaceC1960x10 = this.d;
                    this.a = 1;
                    if (e4.a(z2, null, interfaceC1960x10, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
        } catch (Exception e) {
            InterfaceC1960x9 interfaceC1960x11 = this.d;
            if (interfaceC1960x11 != null) {
                E3 e5 = E3.a;
                ((C1986y9) interfaceC1960x11).b("E3", myobfuscated.p1229k9.d.m("SDK encountered unexpected error in pinging click; ", e.getMessage()));
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
