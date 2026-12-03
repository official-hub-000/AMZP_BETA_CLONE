package com.fyber.inneractive.sdk.player.exoplayer2.source.chunk;

import com.fyber.inneractive.sdk.player.exoplayer2.o;
import com.fyber.inneractive.sdk.player.exoplayer2.upstream.h;
import com.fyber.inneractive.sdk.player.exoplayer2.upstream.k;
import com.fyber.inneractive.sdk.player.exoplayer2.upstream.z;

/* JADX INFO: loaded from: classes5.dex */
public abstract class a implements z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f59698a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f59699b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o f59700c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f59701d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f59702e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f59703f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f59704g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final h f59705h;

    public a(int i2, int i3, long j2, long j3, o oVar, h hVar, k kVar, Object obj) {
        hVar.getClass();
        this.f59705h = hVar;
        this.f59698a = kVar;
        this.f59699b = i2;
        this.f59700c = oVar;
        this.f59701d = i3;
        this.f59702e = obj;
        this.f59703f = j2;
        this.f59704g = j3;
    }

    public abstract long c();
}
