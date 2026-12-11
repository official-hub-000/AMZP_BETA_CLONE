package com.picsart.effect.common.lifecycle;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class FragmentLifecyclePlugin$1$viewObserver$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public FragmentLifecyclePlugin$1$viewObserver$2(Object obj) {
        super(0, obj, b.class, "onStart", "onStart()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m1094invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m1094invoke() {
        ((b) this.receiver).n();
    }
}
