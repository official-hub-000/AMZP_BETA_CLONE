package com.picsart.studio.editor.tools.removebg.background;

import android.view.View;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class BackgroundSettingsFragment$binding$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public static final BackgroundSettingsFragment$binding$2 INSTANCE = new BackgroundSettingsFragment$binding$2();

    public BackgroundSettingsFragment$binding$2() {
        super(1, myobfuscated.p524a10.a.class, "bind", "bind(Landroid/view/View;)Lcom/picsart/studio/editor/tools/removebg/databinding/FragmentBackgroundSettingsBinding;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final myobfuscated.p524a10.a invoke(View view) {
        j.j(view, "p0");
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) view;
        return new myobfuscated.p524a10.a(picsartEditorBottomContainer, picsartEditorBottomContainer);
    }
}
