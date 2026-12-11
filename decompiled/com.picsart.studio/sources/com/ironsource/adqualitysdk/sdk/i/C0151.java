package com.ironsource.adqualitysdk.sdk.i;

import android.media.MediaPlayer;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ɨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0151 extends AbstractC0969 implements MediaPlayer.OnPreparedListener {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static final String f867 = StringFog.decrypt("kgGVMGnei+64C4krf9qP8rgdgSdvwZj9qQC3\n", "3W/FQgyu6pw=\n");

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final InterfaceC0152 f868;

    public C0151(MediaPlayer.OnPreparedListener onPreparedListener, InterfaceC0152 interfaceC0152) {
        super(onPreparedListener);
        this.f868 = interfaceC0152;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        try {
            this.f868.mo555(this, mediaPlayer);
        } catch (Throwable th) {
            AbstractC1075.m1059(f867, StringFog.decrypt("w3cIyT0eUjqmaC7EA1dIIONrH9RvUVUE9GAKxz1bXw==\n", "hgV6pk8+O1Q=\n"), th, false);
        }
        Object obj = this.f3465;
        if (obj != null) {
            ((MediaPlayer.OnPreparedListener) obj).onPrepared(mediaPlayer);
        }
    }
}
