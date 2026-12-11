package com.inmobi.media;

import android.media.MediaPlayer;

/* JADX INFO: renamed from: com.inmobi.media.gn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1534gn implements myobfuscated.Qk0.c {
    public final /* synthetic */ MediaPlayer a;

    public C1534gn(MediaPlayer mediaPlayer) {
        this.a = mediaPlayer;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        this.a.release();
        return myobfuscated.Ck0.w.a;
    }
}
