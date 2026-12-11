package com.inmobi.media;

import android.media.MediaPlayer;

/* JADX INFO: renamed from: com.inmobi.media.je, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1602je implements T1 {
    public final /* synthetic */ C1732oe a;

    public C1602je(C1732oe c1732oe) {
        this.a = c1732oe;
    }

    @Override // com.inmobi.media.T1
    public final void a() {
        this.a.a();
    }

    @Override // com.inmobi.media.T1
    public final void b() {
        C1732oe c1732oe = this.a;
        MediaPlayer mediaPlayer = c1732oe.c;
        myobfuscated.Rk0.j.j(mediaPlayer, "<this>");
        try {
            mediaPlayer.setVolume(1.0f, 1.0f);
        } catch (IllegalStateException unused) {
        }
        c1732oe.a(c1732oe.k, c1732oe.j);
        X4.a(c1732oe.e, c1732oe.b, new W1(1.0f, false));
        c1732oe.i = false;
    }
}
