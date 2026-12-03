package com.fyber.inneractive.sdk.player.mediaplayer;

import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes9.dex */
public final class j implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f60159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f60160b;

    public j(p pVar, int i2) {
        this.f60160b = pVar;
        this.f60159a = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p pVar = this.f60160b;
        int i2 = this.f60159a;
        String strB = pVar.b();
        long jCurrentTimeMillis = System.currentTimeMillis();
        pVar.seekTo(i2);
        IAlog.e(strB + "timelog: seekTo took " + (System.currentTimeMillis() - jCurrentTimeMillis) + " msec", new Object[0]);
    }
}
