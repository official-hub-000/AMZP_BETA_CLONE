package com.picsart.studio.editor.history.ui.player;

import android.view.View;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p2171xA.B;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class HistoryPlayer$binding$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public static final HistoryPlayer$binding$2 INSTANCE = new HistoryPlayer$binding$2();

    public HistoryPlayer$binding$2() {
        super(1, B.class, "bind", "bind(Landroid/view/View;)Lcom/picsart/editor/databinding/FragmentHistoryPlayerBinding;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final B invoke(View view) {
        j.j(view, "p0");
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) view;
        return new B(picsartEditorBottomContainer, picsartEditorBottomContainer);
    }
}
