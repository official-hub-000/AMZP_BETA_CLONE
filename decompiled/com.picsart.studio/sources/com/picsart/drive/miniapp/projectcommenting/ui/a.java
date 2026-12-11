package com.picsart.drive.miniapp.projectcommenting.ui;

import com.ironsource.X3;
import com.picsart.drive.miniapp.projectcommenting.ProjectCommentingMiniAppFragment;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Rk0.j;
import myobfuscated.p417Ux.k;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final k a;

    public a(k kVar) {
        j.j(kVar, X3.i.U);
        this.a = kVar;
    }

    public final void a(ProjectCommentingMiniAppFragment projectCommentingMiniAppFragment) {
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, this.a.g, new LabelsHandler$observe$1(this, projectCommentingMiniAppFragment, null));
        A aO0 = projectCommentingMiniAppFragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
    }
}
