package com.inmobi.media;

import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class Q extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public Q(Object obj) {
        super(0, obj, U.class, "calculateMetrics", "calculateMetrics()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        U u = (U) this.receiver;
        u.getClass();
        u.n = AbstractC1504fj.d.get();
        ExecutorC1600jc executorC1600jc = (ExecutorC1600jc) AbstractC1931w6.e.getValue();
        O o = u.m;
        executorC1600jc.getClass();
        myobfuscated.Rk0.j.j(o, "runnable");
        executorC1600jc.a.postAtFrontOfQueue(o);
        return myobfuscated.Ck0.w.a;
    }
}
