package com.ds.cascade.atoms.loader;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class CascadeLoader$startAnimation$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public CascadeLoader$startAnimation$1(Object obj) {
        super(0, obj, a.class, "invalidate", "invalidate()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m384invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m384invoke() {
        ((a) this.receiver).invalidate();
    }
}
