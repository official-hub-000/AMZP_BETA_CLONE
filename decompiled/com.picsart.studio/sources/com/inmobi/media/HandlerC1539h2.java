package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.inmobi.ads.InMobiBanner;

/* JADX INFO: renamed from: com.inmobi.media.h2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class HandlerC1539h2 extends Handler {
    public final InMobiBanner a;

    /* JADX WARN: Illegal instructions before constructor call */
    public HandlerC1539h2(InMobiBanner inMobiBanner) {
        myobfuscated.Rk0.j.j(inMobiBanner, "mInmobiBanner");
        Looper mainLooper = Looper.getMainLooper();
        myobfuscated.Rk0.j.i(mainLooper, "getMainLooper(...)");
        super(mainLooper);
        this.a = inMobiBanner;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        myobfuscated.Rk0.j.j(message, "msg");
        if (message.what == 1) {
            this.a.refreshBanner$media_release();
        }
    }
}
