package com.inmobi.media;

import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.view.Surface;

/* JADX INFO: loaded from: classes6.dex */
public final class Nn implements InterfaceC1531gk {
    public final /* synthetic */ On a;

    public Nn(On on) {
        this.a = on;
    }

    @Override // com.inmobi.media.InterfaceC1531gk
    public final void a() {
        Surface surface = this.a.g;
        if (surface != null) {
            surface.release();
        }
        On on = this.a;
        on.g = null;
        MediaPlayer mediaPlayer = on.b;
        myobfuscated.Rk0.j.j(mediaPlayer, "<this>");
        try {
            mediaPlayer.setSurface(null);
        } catch (IllegalStateException unused) {
        }
        this.a.a();
    }

    @Override // com.inmobi.media.InterfaceC1531gk
    public final void a(SurfaceTexture surfaceTexture) {
        myobfuscated.Rk0.j.j(surfaceTexture, "surface");
        Surface surface = new Surface(surfaceTexture);
        On on = this.a;
        on.g = surface;
        MediaPlayer mediaPlayer = on.b;
        myobfuscated.Rk0.j.j(mediaPlayer, "<this>");
        try {
            mediaPlayer.setSurface(surface);
        } catch (IllegalStateException unused) {
        }
        this.a.a();
        InterfaceC1557hk interfaceC1557hk = this.a.h;
        if (interfaceC1557hk != null) {
            interfaceC1557hk.c();
        }
    }
}
