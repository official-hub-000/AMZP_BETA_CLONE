package com.picsart.studio.editor.video.navigationCordinator;

import com.picsart.studio.editor.video.main.VideoBaseFragment;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class BaseNavCoordinator$createOnBackPressedCallback$callback$1$handleOnBackPressed$1$1 extends FunctionReferenceImpl implements c {
    public BaseNavCoordinator$createOnBackPressedCallback$callback$1$handleOnBackPressed$1$1(Object obj) {
        super(1, obj, myobfuscated.N10.a.class, "onFragmentClose", "onFragmentClose(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)Z", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final Boolean invoke(VideoBaseFragment.CloseAction closeAction) {
        j.j(closeAction, "p0");
        return Boolean.valueOf(((myobfuscated.N10.a) this.receiver).A(closeAction));
    }
}
