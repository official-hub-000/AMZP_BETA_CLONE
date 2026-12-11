package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Cj extends SuspendLambda implements myobfuscated.Qk0.e {
    public myobfuscated.ml0.a a;
    public Ej b;
    public Bj c;
    public Bj d;
    public int e;
    public final /* synthetic */ Ej f;
    public final /* synthetic */ Bj g;
    public final /* synthetic */ Bj h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Cj(Ej ej, Bj bj, Bj bj2, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.f = ej;
        this.g = bj;
        this.h = bj2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Cj(this.f, this.g, this.h, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((Cj) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.ml0.a aVar;
        Bj bj;
        Ej ej;
        Bj bj2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.e;
        if (i == 0) {
            kotlin.b.b(obj);
            Ej ej2 = this.f;
            aVar = ej2.b;
            bj = this.g;
            Bj bj3 = this.h;
            this.a = aVar;
            this.b = ej2;
            this.c = bj;
            this.d = bj3;
            this.e = 1;
            if (aVar.a(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
            ej = ej2;
            bj2 = bj3;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bj2 = this.d;
            bj = this.c;
            ej = this.b;
            aVar = this.a;
            kotlin.b.b(obj);
        }
        try {
            ej.b(bj, bj2);
            return myobfuscated.Ck0.w.a;
        } finally {
            aVar.b(null);
        }
    }
}
