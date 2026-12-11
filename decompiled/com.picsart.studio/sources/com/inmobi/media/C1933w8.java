package com.inmobi.media;

import android.content.Context;
import android.view.Surface;
import androidx.media3.exoplayer.ExoPlayer;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.inmobi.media.w8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1933w8 {
    public final myobfuscated.p791dl0.A a;
    public final ExoPlayer b;
    public final ArrayList c;
    public final X7 d;
    public Surface e;
    public InterfaceC1557hk f;
    public boolean g;
    public final C1907v8 h;

    public C1933w8(myobfuscated.p791dl0.A a, ExoPlayer exoPlayer, K1 k1, InterfaceC1960x9 interfaceC1960x9) {
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        myobfuscated.Rk0.j.j(exoPlayer, "mediaPlayer");
        myobfuscated.Rk0.j.j(k1, "mediaPlayerLayout");
        this.a = a;
        this.b = exoPlayer;
        this.c = new ArrayList();
        Context context = k1.getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        this.d = new X7(new C1749p5(context), k1, exoPlayer, interfaceC1960x9);
        this.h = new C1907v8(this);
    }

    public final void a() {
        X4.a(this.c);
        X7 x7 = this.d;
        x7.e = null;
        x7.a.setSurfaceTextureListener(null);
        Surface surface = this.e;
        if (surface != null) {
            surface.release();
        }
        this.e = null;
        this.f = null;
    }
}
