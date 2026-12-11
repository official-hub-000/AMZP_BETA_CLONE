package com.inmobi.media;

import androidx.media3.exoplayer.ExoPlayer;

/* JADX INFO: renamed from: com.inmobi.media.jn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1611jn implements myobfuscated.Qk0.c {
    public final /* synthetic */ ExoPlayer a;
    public final /* synthetic */ C1637kn b;

    public C1611jn(ExoPlayer exoPlayer, C1637kn c1637kn) {
        this.a = exoPlayer;
        this.b = c1637kn;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        this.a.removeListener(this.b);
        this.a.stop();
        this.a.clearMediaItems();
        return myobfuscated.Ck0.w.a;
    }
}
