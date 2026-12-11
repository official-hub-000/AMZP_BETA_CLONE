package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class L1 extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ M1 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L1(M1 m1, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = m1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new L1(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new L1(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, myobfuscated.Ck0.w] */
    /* JADX WARN: Type inference failed for: r3v4 */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        M1 m1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        boolean z = 0;
        z = 0;
        try {
            try {
                M1 m2 = this.a;
                m2.c = m2.a.invoke();
                m1 = this.a;
            } catch (Exception e) {
                e.getMessage();
                m1 = this.a;
            }
            m1.d.set(false);
            z = myobfuscated.Ck0.w.a;
            return z;
        } catch (Throwable th) {
            this.a.d.set(z);
            throw th;
        }
    }
}
