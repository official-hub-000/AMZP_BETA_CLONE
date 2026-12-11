package com.ds.cascade.molecules.editorassetlibrary;

import android.content.Context;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.h;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class CascadeEditorAssetLibrary$3 extends FunctionReferenceImpl implements c {
    public CascadeEditorAssetLibrary$3(Object obj) {
        super(1, obj, a.class, "onTooltipRenamed", "onTooltipRenamed(Lcom/ds/cascade/model/CascadeText;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((h) obj);
        return w.a;
    }

    public final void invoke(h hVar) {
        j.j(hVar, "p0");
        a aVar = (a) this.receiver;
        if (aVar.G) {
            aVar.G = false;
            Context context = aVar.getContext();
            j.i(context, "getContext(...)");
            aVar.announceForAccessibility(hVar.a(context));
        }
    }
}
