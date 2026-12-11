package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.r6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1801r6 extends SuspendLambda implements myobfuscated.Qk0.c {
    public int a;
    public final /* synthetic */ C1853t6 b;
    public final /* synthetic */ boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1801r6(C1853t6 c1853t6, boolean z, myobfuscated.Gk0.b bVar) {
        super(1, bVar);
        this.b = c1853t6;
        this.c = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        return new C1801r6(this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return new C1801r6(this.b, this.c, (myobfuscated.Gk0.b) obj).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                C1853t6 c1853t6 = this.b;
                boolean z = this.c;
                this.a = 1;
                if (C1853t6.a(c1853t6, z, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
        } catch (Exception unused) {
            C1853t6 c1853t7 = this.b;
            String str = c1853t7.e;
            c1853t7.f.set(false);
        }
        return myobfuscated.Ck0.w.a;
    }
}
