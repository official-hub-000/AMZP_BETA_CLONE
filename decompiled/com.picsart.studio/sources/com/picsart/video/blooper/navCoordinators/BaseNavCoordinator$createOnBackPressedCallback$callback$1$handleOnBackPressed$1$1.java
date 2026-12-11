package com.picsart.video.blooper.navCoordinators;

import com.picsart.video.blooper.blooperFragments.BaseBlooperFragment$CloseAction;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.If0.e;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class BaseNavCoordinator$createOnBackPressedCallback$callback$1$handleOnBackPressed$1$1 extends FunctionReferenceImpl implements c {
    public BaseNavCoordinator$createOnBackPressedCallback$callback$1$handleOnBackPressed$1$1(Object obj) {
        super(1, obj, e.class, "onBackPressed", "onBackPressed(Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)Z", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final Boolean invoke(BaseBlooperFragment$CloseAction baseBlooperFragment$CloseAction) {
        j.j(baseBlooperFragment$CloseAction, "p0");
        return Boolean.valueOf(((e) this.receiver).D(baseBlooperFragment$CloseAction));
    }
}
