package com.inmobi.media;

import android.widget.RelativeLayout;

/* JADX INFO: loaded from: classes6.dex */
public final class Z8 extends To {
    public final /* synthetic */ RelativeLayout.LayoutParams a;

    public Z8(RelativeLayout.LayoutParams layoutParams) {
        this.a = layoutParams;
    }

    @Override // com.inmobi.media.To
    public final void a(Tf tf, Vo vo) {
        myobfuscated.Rk0.j.j(tf, "orientation");
        myobfuscated.Rk0.j.j(vo, "finalInsets");
        N3.a(vo, this.a, tf);
    }
}
