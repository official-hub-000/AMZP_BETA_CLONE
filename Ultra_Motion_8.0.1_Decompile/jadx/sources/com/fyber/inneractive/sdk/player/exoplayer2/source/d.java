package com.fyber.inneractive.sdk.player.exoplayer2.source;

import com.fyber.inneractive.sdk.player.controller.b0;
import com.fyber.inneractive.sdk.util.IAlog;
import java.io.IOException;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f59707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f59708b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f59709c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ IOException f59710d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ f f59711e;

    public d(f fVar, com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar, int i2, int i3, com.fyber.inneractive.sdk.player.exoplayer2.o oVar, int i5, Object obj, long j2, long j3, long j4, long j5, long j6, IOException iOException, boolean z2) {
        this.f59711e = fVar;
        this.f59707a = obj;
        this.f59708b = j2;
        this.f59709c = j3;
        this.f59710d = iOException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        b0 b0Var = this.f59711e.f59716b;
        com.fyber.inneractive.sdk.player.exoplayer2.b.a(this.f59708b);
        f.a(this.f59711e, this.f59709c);
        IAlog.a("%s AdaptiveMediaSourceEventListener onLoadError called. with exception %s", b0Var.a(), this.f59710d);
    }
}
