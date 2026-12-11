package com.ironsource.adqualitysdk.sdk.i;

import android.media.MediaPlayer;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ł, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0134 extends AbstractC0969 implements MediaPlayer.OnSeekCompleteListener {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static final String f825 = StringFog.decrypt("WCly/xTBSdF6N03/Bc9G12QzRPQU2E7bdChT+wXFeA==\n", "F0chmnGqCr4=\n");

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final InterfaceC0137 f826;

    public C0134(MediaPlayer.OnSeekCompleteListener onSeekCompleteListener, InterfaceC0137 interfaceC0137) {
        super(onSeekCompleteListener);
        this.f826 = interfaceC0137;
    }

    @Override // android.media.MediaPlayer.OnSeekCompleteListener
    public final void onSeekComplete(MediaPlayer mediaPlayer) {
        try {
            this.f826.mo541(this, mediaPlayer);
        } catch (Throwable th) {
            AbstractC1075.m1059(f825, StringFog.decrypt("W9t3OXlDF+w+xFE0RwoN9nvHYCQrDBDRe8xuFWQODu573WA=\n", "HqkFVgtjfoI=\n"), th, false);
        }
        Object obj = this.f3465;
        if (obj != null) {
            ((MediaPlayer.OnSeekCompleteListener) obj).onSeekComplete(mediaPlayer);
        }
    }
}
