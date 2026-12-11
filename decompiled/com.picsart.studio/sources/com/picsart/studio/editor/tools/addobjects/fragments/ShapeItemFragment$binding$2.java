package com.picsart.studio.editor.tools.addobjects.fragments;

import android.view.View;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.p2075vz.n;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class ShapeItemFragment$binding$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public static final ShapeItemFragment$binding$2 INSTANCE = new ShapeItemFragment$binding$2();

    public ShapeItemFragment$binding$2() {
        super(1, n.class, "bind", "bind(Landroid/view/View;)Lcom/picsart/editor/addobjects/ui/databinding/FragmentShapeItemBinding;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final n invoke(View view) {
        myobfuscated.Rk0.j.j(view, "p0");
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) view;
        return new n(picsartEditorBottomContainer, picsartEditorBottomContainer);
    }
}
