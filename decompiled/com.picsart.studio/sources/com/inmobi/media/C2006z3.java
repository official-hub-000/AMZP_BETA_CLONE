package com.inmobi.media;

import android.os.SystemClock;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.z3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2006z3 extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ Z2 b;
    public final /* synthetic */ InterfaceC1960x9 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2006z3(Z2 z2, InterfaceC1960x9 interfaceC1960x9, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = z2;
        this.c = interfaceC1960x9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C2006z3(this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C2006z3(this.b, this.c, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            E3 e3 = E3.a;
            SystemClock.elapsedRealtime();
            if (this.b.e) {
                InterfaceC1960x9 interfaceC1960x9 = this.c;
                if (interfaceC1960x9 != null) {
                    ((C1986y9) interfaceC1960x9).c("E3", "ping in web view");
                }
                new C1773q3(E3.l).a(this.b);
            } else {
                InterfaceC1960x9 interfaceC1960x10 = this.c;
                if (interfaceC1960x10 != null) {
                    ((C1986y9) interfaceC1960x10).c("E3", "ping in http executor");
                }
                C1824s3 c1824s3 = new C1824s3();
                Z2 z2 = this.b;
                this.a = 1;
                obj = c1824s3.a(z2, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return myobfuscated.Ck0.w.a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        EnumC1569i6 enumC1569i6 = (EnumC1569i6) obj;
        if (enumC1569i6 != null) {
            E3.l.a(this.b, enumC1569i6);
        } else {
            E3.l.a(this.b);
        }
        return myobfuscated.Ck0.w.a;
    }
}
