package com.fyber.inneractive.sdk.player.exoplayer2.trackselection;

import com.fyber.inneractive.sdk.player.exoplayer2.source.z;
import com.fyber.inneractive.sdk.player.exoplayer2.t;

/* JADX INFO: loaded from: classes9.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final z f59811a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f59812b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f59813c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final t[] f59814d;

    public j(z zVar, h hVar, f fVar, t[] tVarArr) {
        this.f59811a = zVar;
        this.f59812b = hVar;
        this.f59813c = fVar;
        this.f59814d = tVarArr;
    }

    public final boolean a(j jVar, int i2) {
        return jVar != null && com.fyber.inneractive.sdk.player.exoplayer2.util.z.a(this.f59812b.f59809b[i2], jVar.f59812b.f59809b[i2]) && com.fyber.inneractive.sdk.player.exoplayer2.util.z.a(this.f59814d[i2], jVar.f59814d[i2]);
    }
}
