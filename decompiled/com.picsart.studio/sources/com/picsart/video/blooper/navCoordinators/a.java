package com.picsart.video.blooper.navCoordinators;

import androidx.fragment.app.FragmentActivity;
import myobfuscated.If0.e;
import myobfuscated.p1009h.x;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends x {
    public final /* synthetic */ BaseNavCoordinator d;
    public final /* synthetic */ FragmentActivity e;
    public final /* synthetic */ e f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(BaseNavCoordinator baseNavCoordinator, FragmentActivity fragmentActivity, e eVar) {
        super(true);
        this.d = baseNavCoordinator;
        this.e = fragmentActivity;
        this.f = eVar;
    }

    @Override // myobfuscated.p1009h.x
    public final void b() {
        e eVar = this.f;
        BaseNavCoordinator$createOnBackPressedCallback$callback$1$handleOnBackPressed$1$1 baseNavCoordinator$createOnBackPressedCallback$callback$1$handleOnBackPressed$1$1 = eVar != null ? new BaseNavCoordinator$createOnBackPressedCallback$callback$1$handleOnBackPressed$1$1(eVar) : null;
        BaseNavCoordinator baseNavCoordinator = this.d;
        FragmentActivity fragmentActivity = this.e;
        f(baseNavCoordinator.handleOnBackPressed(fragmentActivity, baseNavCoordinator$createOnBackPressedCallback$callback$1$handleOnBackPressed$1$1));
        if (this.a) {
            return;
        }
        fragmentActivity.getOnBackPressedDispatcher().d();
    }
}
