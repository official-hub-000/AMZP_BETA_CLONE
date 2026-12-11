package com.inmobi.media;

import android.widget.FrameLayout;
import androidx.media3.exoplayer.ExoPlayer;

/* JADX INFO: loaded from: classes6.dex */
public final class X7 {
    public final C1749p5 a;
    public final K1 b;
    public final ExoPlayer c;
    public final InterfaceC1960x9 d;
    public InterfaceC1531gk e;

    public X7(C1749p5 c1749p5, K1 k1, ExoPlayer exoPlayer, InterfaceC1960x9 interfaceC1960x9) {
        myobfuscated.Rk0.j.j(c1749p5, "textureView");
        myobfuscated.Rk0.j.j(k1, "parentView");
        myobfuscated.Rk0.j.j(exoPlayer, "mediaPlayer");
        this.a = c1749p5;
        this.b = k1;
        this.c = exoPlayer;
        this.d = interfaceC1960x9;
    }

    public final void a(int i, int i2) {
        InterfaceC1960x9 interfaceC1960x9 = this.d;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("HtmlPlayerTextureManager", myobfuscated.A7.b.n("Video Size Changed: ", i, " x ", i2));
        }
        int i3 = this.c.getVideoSize().a;
        int i4 = this.c.getVideoSize().b;
        if (i4 == 0) {
            this.a.setAspectRatio(1.0f);
        } else {
            this.a.setAspectRatio(i3 / i4);
        }
    }

    public final void a(InterfaceC1531gk interfaceC1531gk) {
        myobfuscated.Rk0.j.j(interfaceC1531gk, "surfaceTextureListener");
        this.e = interfaceC1531gk;
        this.b.addView(this.a, new FrameLayout.LayoutParams(-1, -1));
        int i = this.c.getVideoSize().a;
        int i2 = this.c.getVideoSize().b;
        if (i2 == 0) {
            this.a.setAspectRatio(1.0f);
        } else {
            this.a.setAspectRatio(i / i2);
        }
        this.a.setSurfaceTextureListener(new W7(this));
    }
}
