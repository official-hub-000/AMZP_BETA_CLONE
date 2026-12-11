package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: renamed from: com.inmobi.media.w3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1928w3 extends SuspendLambda implements myobfuscated.Qk0.c {
    public int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ C1986y9 c;
    public final /* synthetic */ C1356a0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1928w3(String str, C1986y9 c1986y9, C1356a0 c1356a0, myobfuscated.Gk0.b bVar) {
        super(1, bVar);
        this.b = str;
        this.c = c1986y9;
        this.d = c1356a0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        return new C1928w3(this.b, this.c, this.d, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return ((C1928w3) create((myobfuscated.Gk0.b) obj)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                E3 e3 = E3.a;
                if (E3.e()) {
                    int maxRetries = E3.c().getMaxRetries();
                    String str = this.b;
                    Z2 z2 = new Z2(str, true, false, maxRetries + 1, 197);
                    C1986y9 c1986y9 = this.c;
                    if (c1986y9 != null) {
                        c1986y9.a("E3", "Received click (" + str + ") for pinging over HTTP");
                    }
                    C1356a0 c1356a0 = this.d;
                    C1986y9 c1986y10 = this.c;
                    this.a = 1;
                    if (e3.a(z2, c1356a0, c1986y10, this) == coroutineSingletons) {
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
            C1986y9 c1986y11 = this.c;
            if (c1986y11 != null) {
                E3 e4 = E3.a;
                AbstractC5560a.w("SDK encountered unexpected error in pinging click; ", e.getMessage(), c1986y11, "E3");
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
