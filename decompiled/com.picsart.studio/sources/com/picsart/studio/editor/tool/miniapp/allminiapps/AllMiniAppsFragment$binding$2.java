package com.picsart.studio.editor.tool.miniapp.allminiapps;

import android.view.View;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.IB.b;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class AllMiniAppsFragment$binding$2 extends FunctionReferenceImpl implements c {
    public static final AllMiniAppsFragment$binding$2 INSTANCE = new AllMiniAppsFragment$binding$2();

    public AllMiniAppsFragment$binding$2() {
        super(1, b.class, "bind", "bind(Landroid/view/View;)Lcom/picsart/editor/miniapphost/databinding/FragmentAllMiniAppsBinding;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final b invoke(View view) {
        j.j(view, "p0");
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) view;
        return new b(picsartEditorBottomContainer, picsartEditorBottomContainer);
    }
}
