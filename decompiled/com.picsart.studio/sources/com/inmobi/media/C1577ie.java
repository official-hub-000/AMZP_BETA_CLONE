package com.inmobi.media;

import android.media.MediaPlayer;
import android.widget.RelativeLayout;

/* JADX INFO: renamed from: com.inmobi.media.ie, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1577ie {
    public final C1749p5 a;
    public final RelativeLayout b;
    public final MediaPlayer c;
    public final C1986y9 d;
    public InterfaceC1531gk e;

    public C1577ie(C1749p5 c1749p5, RelativeLayout relativeLayout, MediaPlayer mediaPlayer, C1986y9 c1986y9) {
        myobfuscated.Rk0.j.j(c1749p5, "textureView");
        myobfuscated.Rk0.j.j(relativeLayout, "parentView");
        myobfuscated.Rk0.j.j(mediaPlayer, "mediaPlayer");
        this.a = c1749p5;
        this.b = relativeLayout;
        this.c = mediaPlayer;
        this.d = c1986y9;
    }

    public static final void a(C1577ie c1577ie, MediaPlayer mediaPlayer, int i, int i2) {
        C1986y9 c1986y9 = c1577ie.d;
        if (c1986y9 != null) {
            c1986y9.a("NativePlayerTextureManager", myobfuscated.A7.b.n("Video Size Changed: ", i, " x ", i2));
        }
        int videoWidth = c1577ie.c.getVideoWidth();
        int videoHeight = c1577ie.c.getVideoHeight();
        if (videoHeight == 0) {
            c1577ie.a.setAspectRatio(1.0f);
        } else {
            c1577ie.a.setAspectRatio(videoWidth / videoHeight);
        }
    }

    public final void a() {
        this.c.setOnVideoSizeChangedListener(new myobfuscated.p1273kk0.a(this, 1));
    }

    public final void a(InterfaceC1531gk interfaceC1531gk) {
        myobfuscated.Rk0.j.j(interfaceC1531gk, "surfaceTextureListener");
        this.e = interfaceC1531gk;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(13, -1);
        this.b.addView(this.a, layoutParams);
        a();
        int videoWidth = this.c.getVideoWidth();
        int videoHeight = this.c.getVideoHeight();
        if (videoHeight == 0) {
            this.a.setAspectRatio(1.0f);
        } else {
            this.a.setAspectRatio(videoWidth / videoHeight);
        }
        this.a.setSurfaceTextureListener(new TextureViewSurfaceTextureListenerC1551he(this));
    }
}
