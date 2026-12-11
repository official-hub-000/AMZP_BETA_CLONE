package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Mm extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ Nm a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Mm(Nm nm, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = nm;
    }

    public static final void a(Nm nm, View view) {
        X4.a(nm.d, nm.b, C1714nm.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Mm(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new Mm(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        Nm nm = this.a;
        ViewGroup viewGroup = nm.j;
        if (viewGroup != null) {
            viewGroup.setOnClickListener(new myobfuscated.p1836sc0.c(nm, 28));
        }
        return myobfuscated.Ck0.w.a;
    }
}
