package com.ironsource.adqualitysdk.sdk.i;

import android.media.MediaPlayer;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ǐ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0160 extends AbstractC0969 implements MediaPlayer.OnInfoListener {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static final String f901 = StringFog.decrypt("Y4b6Q2GPF0JfnNZDYpIfTk+HwUxzjyk=\n", "LOizLQfgWys=\n");

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final InterfaceC0161 f902;

    public C0160(MediaPlayer.OnInfoListener onInfoListener, InterfaceC0161 interfaceC0161) {
        super(onInfoListener);
        this.f902 = interfaceC0161;
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public final boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
        try {
            this.f902.mo556(this, mediaPlayer, i, i2);
        } catch (Throwable th) {
            AbstractC1075.m1059(f901, StringFog.decrypt("p+b2eDOO8ibC+dB1DcfoPIf64WVhwfUBjPLr\n", "4pSEF0Gum0g=\n"), th, false);
        }
        Object obj = this.f3465;
        if (obj != null) {
            return ((MediaPlayer.OnInfoListener) obj).onInfo(mediaPlayer, i, i2);
        }
        return false;
    }
}
