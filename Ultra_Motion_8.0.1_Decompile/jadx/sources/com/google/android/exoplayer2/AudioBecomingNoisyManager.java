package com.google.android.exoplayer2;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
final class AudioBecomingNoisyManager {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f61161n;
    private final j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f61162t;

    /* JADX INFO: loaded from: classes5.dex */
    public interface EventListener {
        void onAudioBecomingNoisy();
    }

    /* JADX INFO: loaded from: classes5.dex */
    private final class j extends BroadcastReceiver implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final EventListener f61164n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Handler f61165t;

        public j(Handler handler, EventListener eventListener) {
            this.f61165t = handler;
            this.f61164n = eventListener;
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
                this.f61165t.post(this);
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            if (AudioBecomingNoisyManager.this.f61162t) {
                this.f61164n.onAudioBecomingNoisy();
            }
        }
    }

    public AudioBecomingNoisyManager(Context context, Handler handler, EventListener eventListener) {
        this.f61161n = context.getApplicationContext();
        this.rl = new j(handler, eventListener);
    }

    public void rl(boolean z2) {
        if (z2 && !this.f61162t) {
            this.f61161n.registerReceiver(this.rl, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
            this.f61162t = true;
        } else {
            if (z2 || !this.f61162t) {
                return;
            }
            this.f61161n.unregisterReceiver(this.rl);
            this.f61162t = false;
        }
    }
}
