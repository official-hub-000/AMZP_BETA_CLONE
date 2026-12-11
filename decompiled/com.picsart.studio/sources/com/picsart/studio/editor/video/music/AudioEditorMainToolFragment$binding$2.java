package com.picsart.studio.editor.video.music;

import android.view.View;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class AudioEditorMainToolFragment$binding$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public static final AudioEditorMainToolFragment$binding$2 INSTANCE = new AudioEditorMainToolFragment$binding$2();

    public AudioEditorMainToolFragment$binding$2() {
        super(1, myobfuscated.JW.b.class, "bind", "bind(Landroid/view/View;)Lcom/picsart/studio/databinding/FragmentAudioEditorMainToolBinding;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final myobfuscated.JW.b invoke(View view) {
        myobfuscated.Rk0.j.j(view, "p0");
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) view;
        return new myobfuscated.JW.b(picsartEditorBottomContainer, picsartEditorBottomContainer);
    }
}
