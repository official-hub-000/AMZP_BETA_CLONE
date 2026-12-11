package com.picsart.studio.editor.video.navigationCordinator;

import androidx.fragment.app.FragmentActivity;
import myobfuscated.p1009h.x;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends x {
    public final /* synthetic */ BaseNavCoordinator d;
    public final /* synthetic */ FragmentActivity e;
    public final /* synthetic */ myobfuscated.N10.a f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(BaseNavCoordinator baseNavCoordinator, FragmentActivity fragmentActivity, myobfuscated.N10.a aVar) {
        super(true);
        this.d = baseNavCoordinator;
        this.e = fragmentActivity;
        this.f = aVar;
    }

    @Override // myobfuscated.p1009h.x
    public final void b() {
        myobfuscated.N10.a aVar = this.f;
        BaseNavCoordinator$createOnBackPressedCallback$callback$1$handleOnBackPressed$1$1 baseNavCoordinator$createOnBackPressedCallback$callback$1$handleOnBackPressed$1$1 = aVar != null ? new BaseNavCoordinator$createOnBackPressedCallback$callback$1$handleOnBackPressed$1$1(aVar) : null;
        BaseNavCoordinator baseNavCoordinator = this.d;
        FragmentActivity fragmentActivity = this.e;
        f(baseNavCoordinator.handleOnBackPressed(fragmentActivity, baseNavCoordinator$createOnBackPressedCallback$callback$1$handleOnBackPressed$1$1));
        if (this.a) {
            return;
        }
        fragmentActivity.getOnBackPressedDispatcher().d();
    }
}
