package com.fyber.inneractive.sdk.player.exoplayer2.source;

import com.fyber.inneractive.sdk.player.controller.b0;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f59686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f59687b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f59688c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ f f59689d;

    public a(f fVar, com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar, int i2, int i3, com.fyber.inneractive.sdk.player.exoplayer2.o oVar, int i5, Object obj, long j2, long j3, long j4) {
        this.f59689d = fVar;
        this.f59686a = obj;
        this.f59687b = j2;
        this.f59688c = j3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        b0 b0Var = this.f59689d.f59716b;
        com.fyber.inneractive.sdk.player.exoplayer2.b.a(this.f59687b);
        f.a(this.f59689d, this.f59688c);
        IAlog.a("%s AdaptiveMediaSourceEventListener onLoadStarted called.", b0Var.a());
    }
}
