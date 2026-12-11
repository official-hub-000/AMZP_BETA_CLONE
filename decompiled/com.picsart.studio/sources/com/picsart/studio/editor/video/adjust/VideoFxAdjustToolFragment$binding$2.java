package com.picsart.studio.editor.video.adjust;

import android.view.View;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class VideoFxAdjustToolFragment$binding$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public static final VideoFxAdjustToolFragment$binding$2 INSTANCE = new VideoFxAdjustToolFragment$binding$2();

    public VideoFxAdjustToolFragment$binding$2() {
        super(1, myobfuscated.JW.c.class, "bind", "bind(Landroid/view/View;)Lcom/picsart/studio/databinding/FragmentFxAdjustToolBinding;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final myobfuscated.JW.c invoke(View view) {
        j.j(view, "p0");
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) view;
        return new myobfuscated.JW.c(picsartEditorBottomContainer, picsartEditorBottomContainer);
    }
}
