package com.picsart.effect.common.lifecycle;

import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements c {
    public final /* synthetic */ b a;

    public /* synthetic */ a(b bVar) {
        this.a = bVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        b bVar = this.a;
        ((A) obj).getLifecycle().a(new myobfuscated.AC.c(new myobfuscated.A20.a(bVar, 1), new FragmentLifecyclePlugin$1$viewObserver$2(bVar), new FragmentLifecyclePlugin$1$viewObserver$3(bVar), new FragmentLifecyclePlugin$1$viewObserver$4(bVar), new FragmentLifecyclePlugin$1$viewObserver$5(bVar), new FragmentLifecyclePlugin$1$viewObserver$6(bVar)));
        return w.a;
    }
}
