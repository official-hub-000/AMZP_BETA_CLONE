package com.ds.cascade.molecules.editorcolorpalette;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class EditorColorPigmentsAdapter$onCreateViewHolder$1 extends FunctionReferenceImpl implements c {
    public EditorColorPigmentsAdapter$onCreateViewHolder$1(Object obj) {
        super(1, obj, a.class, "onItemClicked", "onItemClicked(I)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).intValue());
        return w.a;
    }

    public final void invoke(int i) {
        a.C((a) this.receiver, i);
    }
}
