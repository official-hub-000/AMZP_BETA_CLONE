package com.ironsource.adqualitysdk.sdk.i;

import android.media.MediaPlayer;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ȋ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0165 extends AbstractC0969 implements MediaPlayer.OnCompletionListener {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static final String f915 = StringFog.decrypt("5G2F9avjHS/faqn0ivoCPs5to+iC9hIl2WKy9bQ=\n", "qwPGmsaTcUo=\n");

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final InterfaceC0195 f916;

    public C0165(MediaPlayer.OnCompletionListener onCompletionListener, InterfaceC0195 interfaceC0195) {
        super(onCompletionListener);
        this.f916 = interfaceC0195;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        try {
            this.f916.mo567(this, mediaPlayer);
        } catch (Throwable th) {
            AbstractC1075.m1059(f915, StringFog.decrypt("NUrAA8hPkUpQVeYO9gaLUBVW1x6aAJZnH1XCAN8bkUse\n", "cDiybLpv+CQ=\n"), th, false);
        }
        Object obj = this.f3465;
        if (obj != null) {
            ((MediaPlayer.OnCompletionListener) obj).onCompletion(mediaPlayer);
        }
    }
}
