package com.picsart.studio.editor.main.viewmodel;

import android.util.Size;
import com.picsart.studio.editor.tool.aienhance.h;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class e extends myobfuscated.p1503no.c {
    public final h c;
    public final L d;
    public final t e;
    public boolean f;

    public e(myobfuscated.p026Au.b bVar, h hVar) {
        super(bVar);
        this.c = hVar;
        L lC = y.c(null);
        this.d = lC;
        this.e = AbstractC2948h.e(lC);
    }

    public final void q4(Size size) {
        if (this.d.getValue() != null || this.f) {
            return;
        }
        com.picsart.base.a.d(this, new EditorOnboardingViewModel$initEnhanceOnboarding$1(this, size, null));
    }
}
