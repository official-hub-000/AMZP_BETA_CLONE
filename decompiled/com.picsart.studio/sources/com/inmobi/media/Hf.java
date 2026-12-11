package com.inmobi.media;

import java.io.IOException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Hf extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ Xe b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Hf(Xe xe, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = xe;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Hf(this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new Hf(this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws IOException {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i == 0) {
            kotlin.b.b(obj);
            F9 f9 = (F9) Ve.c.getValue();
            Xe xe = this.b;
            this.a = 1;
            obj = f9.a.a(xe, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        InterfaceC1397bf interfaceC1397bf = (InterfaceC1397bf) obj;
        if (!Fl.a(interfaceC1397bf)) {
            throw new IOException();
        }
        myobfuscated.Xk0.h hVar = AbstractC1526gf.a;
        myobfuscated.Rk0.j.j(interfaceC1397bf, "<this>");
        return interfaceC1397bf.d().string(myobfuscated.p581al0.a.a);
    }
}
