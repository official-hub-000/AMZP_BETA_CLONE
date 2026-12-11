package com.inmobi.media;

import android.content.Context;
import android.media.MediaPlayer;

/* JADX INFO: renamed from: com.inmobi.media.fe, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1499fe implements InterfaceC1557hk {
    public final /* synthetic */ C1525ge a;

    public C1499fe(C1525ge c1525ge) {
        this.a = c1525ge;
    }

    @Override // com.inmobi.media.InterfaceC1557hk
    public final void a() {
        C1525ge c1525ge = this.a;
        Jg jg = c1525ge.g;
        if (jg == Jg.STATE_PAUSED || jg == Jg.STATE_PREPARED) {
            Context context = c1525ge.i.getContext();
            myobfuscated.Rk0.j.i(context, "getContext(...)");
            if (AbstractC1793qn.a(context, c1525ge.b.a)) {
                C1732oe c1732oe = c1525ge.k;
                X4.a(c1732oe.b, new C1680me(c1732oe, null));
                c1525ge.l.b();
                MediaPlayer mediaPlayer = c1525ge.j;
                myobfuscated.Rk0.j.j(mediaPlayer, "<this>");
                try {
                    mediaPlayer.start();
                } catch (IllegalStateException unused) {
                }
                X4.a(c1525ge.h, c1525ge.a, new Gn(c1525ge.j.getCurrentPosition()));
                c1525ge.g = Jg.STATE_PLAYING;
            }
        }
    }

    @Override // com.inmobi.media.InterfaceC1557hk
    public final void b() {
        C1525ge c1525ge = this.a;
        if (c1525ge.g != Jg.STATE_PLAYING) {
            return;
        }
        MediaPlayer mediaPlayer = c1525ge.j;
        myobfuscated.Rk0.j.j(mediaPlayer, "<this>");
        try {
            mediaPlayer.pause();
        } catch (IllegalStateException unused) {
        }
        c1525ge.l.c();
        C1732oe c1732oe = c1525ge.k;
        X4.a(c1732oe.b, new C1654le(c1732oe, null));
        X4.a(c1525ge.h, c1525ge.a, new C1715nn(c1525ge.j.getCurrentPosition()));
        c1525ge.g = Jg.STATE_PAUSED;
    }

    @Override // com.inmobi.media.InterfaceC1557hk
    public final void c() {
        C1525ge c1525ge = this.a;
        if (c1525ge.g != Jg.STATE_PLAYBACK_COMPLETED) {
            return;
        }
        MediaPlayer mediaPlayer = c1525ge.j;
        myobfuscated.Rk0.j.j(mediaPlayer, "<this>");
        try {
            mediaPlayer.seekTo(0);
        } catch (IllegalStateException unused) {
        }
    }
}
