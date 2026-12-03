package com.fyber.inneractive.sdk.player.exoplayer2;

import androidx.media3.exoplayer.dash.DashMediaSource;

/* JADX INFO: loaded from: classes6.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.upstream.l f58492a = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.l();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f58493b = ((long) 15000) * 1000;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f58494c = ((long) 30000) * 1000;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f58495d = 2500000;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f58496e = DashMediaSource.MIN_LIVE_DEFAULT_START_POSITION_US;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f58497f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f58498g;

    public final void a(boolean z2) {
        this.f58497f = 0;
        this.f58498g = false;
        if (z2) {
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.l lVar = this.f58492a;
            synchronized (lVar) {
                lVar.a(0);
            }
        }
    }
}
