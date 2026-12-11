package com.picsart.studio.editor.tools.templates;

import android.view.View;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p2075vz.e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class BackgroundFragment$backgroundBinding$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public static final BackgroundFragment$backgroundBinding$2 INSTANCE = new BackgroundFragment$backgroundBinding$2();

    public BackgroundFragment$backgroundBinding$2() {
        super(1, e.class, "bind", "bind(Landroid/view/View;)Lcom/picsart/editor/addobjects/ui/databinding/FragmentBackgroundBinding;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final e invoke(View view) {
        j.j(view, "p0");
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) view;
        return new e(picsartEditorBottomContainer, picsartEditorBottomContainer);
    }
}
