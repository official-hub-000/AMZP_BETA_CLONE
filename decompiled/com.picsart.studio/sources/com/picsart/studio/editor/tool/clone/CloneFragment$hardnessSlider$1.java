package com.picsart.studio.editor.tool.clone;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class CloneFragment$hardnessSlider$1 extends FunctionReferenceImpl implements c {
    public CloneFragment$hardnessSlider$1(Object obj) {
        super(1, obj, CloneFragment.class, "applyBrushHardness", "applyBrushHardness(I)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).intValue());
        return w.a;
    }

    public final void invoke(int i) {
        CloneFragment cloneFragment = (CloneFragment) this.receiver;
        p[] pVarArr = CloneFragment.R0;
        cloneFragment.O2(i);
    }
}
