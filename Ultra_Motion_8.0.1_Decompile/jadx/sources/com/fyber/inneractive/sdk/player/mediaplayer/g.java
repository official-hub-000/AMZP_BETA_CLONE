package com.fyber.inneractive.sdk.player.mediaplayer;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p f60156a;

    public g(p pVar) {
        this.f60156a = pVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p.b(this.f60156a);
        Handler handler = this.f60156a.f60178o;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.f60156a.f60178o = null;
        }
        this.f60156a.f60177n = null;
        Looper.myLooper().quit();
    }
}
