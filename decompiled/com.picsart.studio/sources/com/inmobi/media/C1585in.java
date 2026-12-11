package com.inmobi.media;

import android.media.MediaPlayer;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: renamed from: com.inmobi.media.in, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1585in implements MediaPlayer.OnErrorListener {
    public final /* synthetic */ InterfaceC1960x9 a;
    public final /* synthetic */ String b;
    public final /* synthetic */ C4255l c;

    public C1585in(InterfaceC1960x9 interfaceC1960x9, String str, C4255l c4255l) {
        this.a = interfaceC1960x9;
        this.b = str;
        this.c = c4255l;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).b("VideoLoaderHelper", myobfuscated.p1229k9.d.m("Video Load Error URL: ", this.b));
        }
        X4.a(this.c, Boolean.FALSE);
        return true;
    }
}
