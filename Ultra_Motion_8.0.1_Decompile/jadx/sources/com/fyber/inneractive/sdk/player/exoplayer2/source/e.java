package com.fyber.inneractive.sdk.player.exoplayer2.source;

import com.fyber.inneractive.sdk.player.controller.b0;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f59712a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f59713b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f59714c;

    public e(f fVar, int i2, com.fyber.inneractive.sdk.player.exoplayer2.o oVar, int i3, Object obj, long j2) {
        this.f59714c = fVar;
        this.f59712a = obj;
        this.f59713b = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        b0 b0Var = this.f59714c.f59716b;
        com.fyber.inneractive.sdk.player.exoplayer2.b.a(this.f59713b);
        IAlog.a("%s AdaptiveMediaSourceEventListener onDownstreamFormatChanged called.", b0Var.a());
    }
}
