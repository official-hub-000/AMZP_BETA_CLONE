package com.fyber.inneractive.sdk.player.exoplayer2.source;

import com.fyber.inneractive.sdk.player.controller.b0;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f59694a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f59695b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f59696c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ f f59697d;

    public c(f fVar, com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar, int i2, int i3, com.fyber.inneractive.sdk.player.exoplayer2.o oVar, int i5, Object obj, long j2, long j3, long j4, long j5, long j6) {
        this.f59697d = fVar;
        this.f59694a = obj;
        this.f59695b = j2;
        this.f59696c = j3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        b0 b0Var = this.f59697d.f59716b;
        com.fyber.inneractive.sdk.player.exoplayer2.b.a(this.f59695b);
        f.a(this.f59697d, this.f59696c);
        IAlog.a("%s AdaptiveMediaSourceEventListener onLoadCanceled called.", b0Var.a());
    }
}
