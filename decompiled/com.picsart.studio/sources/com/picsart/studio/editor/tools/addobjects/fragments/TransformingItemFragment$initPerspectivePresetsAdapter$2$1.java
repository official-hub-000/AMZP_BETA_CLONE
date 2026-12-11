package com.picsart.studio.editor.tools.addobjects.fragments;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p1436mz.m;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class TransformingItemFragment$initPerspectivePresetsAdapter$2$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public TransformingItemFragment$initPerspectivePresetsAdapter$2$1(Object obj) {
        super(1, obj, com.picsart.studio.editor.tools.addobjects.text.ui.adapter.a.class, "updateItems", "updateItems(Ljava/util/List;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((List<m>) obj);
        return w.a;
    }

    public final void invoke(List<m> list) {
        myobfuscated.Rk0.j.j(list, "p0");
        com.picsart.studio.editor.tools.addobjects.text.ui.adapter.a aVar = (com.picsart.studio.editor.tools.addobjects.text.ui.adapter.a) this.receiver;
        aVar.getClass();
        ArrayList arrayList = aVar.d;
        arrayList.clear();
        arrayList.addAll(list);
        aVar.J();
    }
}
