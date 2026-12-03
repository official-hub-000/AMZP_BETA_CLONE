package com.fyber.inneractive.sdk.player.exoplayer2.source;

import com.fyber.inneractive.sdk.player.controller.b0;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f59690a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f59691b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f59692c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ f f59693d;

    public b(f fVar, com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar, int i2, int i3, com.fyber.inneractive.sdk.player.exoplayer2.o oVar, int i5, Object obj, long j2, long j3, long j4, long j5, long j6) {
        this.f59693d = fVar;
        this.f59690a = obj;
        this.f59691b = j2;
        this.f59692c = j3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        b0 b0Var = this.f59693d.f59716b;
        com.fyber.inneractive.sdk.player.exoplayer2.b.a(this.f59691b);
        f.a(this.f59693d, this.f59692c);
        IAlog.a("%s AdaptiveMediaSourceEventListener onLoadCompleted called.", b0Var.a());
    }
}
