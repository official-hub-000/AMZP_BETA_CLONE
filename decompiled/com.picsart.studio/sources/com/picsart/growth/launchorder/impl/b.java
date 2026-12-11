package com.picsart.growth.launchorder.impl;

import androidx.fragment.app.FragmentActivity;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final a a;

    public b(a aVar) {
        this.a = aVar;
    }

    public final void a(FragmentActivity fragmentActivity, boolean z, boolean z2) {
        j.j(fragmentActivity, "activity");
        a aVar = this.a;
        if (fragmentActivity.isFinishing()) {
            return;
        }
        g.c0(fragmentActivity, new RealAppFirstPageLauncher$launch$1(aVar, z, fragmentActivity, z2, null));
    }
}
