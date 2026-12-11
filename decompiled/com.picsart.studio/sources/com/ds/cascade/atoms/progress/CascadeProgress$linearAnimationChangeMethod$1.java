package com.ds.cascade.atoms.progress;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class CascadeProgress$linearAnimationChangeMethod$1 extends FunctionReferenceImpl implements c {
    public CascadeProgress$linearAnimationChangeMethod$1(Object obj) {
        super(1, obj, b.class, "animateLinearProgress", "animateLinearProgress(F)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).floatValue());
        return w.a;
    }

    public final void invoke(float f) {
        ((b) this.receiver).h = f;
    }
}
