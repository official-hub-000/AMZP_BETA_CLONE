package com.inmobi.media;

import android.media.MediaPlayer;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: renamed from: com.inmobi.media.hn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1560hn implements MediaPlayer.OnPreparedListener {
    public final /* synthetic */ InterfaceC1960x9 a;
    public final /* synthetic */ String b;
    public final /* synthetic */ C4255l c;

    public C1560hn(InterfaceC1960x9 interfaceC1960x9, String str, C4255l c4255l) {
        this.a = interfaceC1960x9;
        this.b = str;
        this.c = c4255l;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("VideoLoaderHelper", myobfuscated.p1229k9.d.m("Video Load Success for URL: ", this.b));
        }
        X4.a(this.c, Boolean.TRUE);
    }
}
