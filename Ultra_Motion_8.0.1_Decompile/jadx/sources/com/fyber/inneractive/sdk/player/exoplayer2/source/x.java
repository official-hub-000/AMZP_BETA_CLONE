package com.fyber.inneractive.sdk.player.exoplayer2.source;

/* JADX INFO: loaded from: classes3.dex */
public final class x extends com.fyber.inneractive.sdk.player.exoplayer2.x {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Object f59781g = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f59782b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f59783c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f59784d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f59785e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f59786f;

    public x(long j2, long j3, long j4, long j5, boolean z2, boolean z3) {
        this.f59782b = j2;
        this.f59783c = j3;
        this.f59784d = j4;
        this.f59785e = j5;
        this.f59786f = z3;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.x
    public final int a() {
        return 1;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.x
    public final int a(Object obj) {
        return f59781g.equals(obj) ? 0 : -1;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.x
    public final com.fyber.inneractive.sdk.player.exoplayer2.v a(int i2, com.fyber.inneractive.sdk.player.exoplayer2.v vVar, boolean z2) {
        if (i2 < 0 || i2 >= 1) {
            throw new IndexOutOfBoundsException();
        }
        Object obj = z2 ? f59781g : null;
        long j2 = this.f59782b;
        long j3 = -this.f59784d;
        vVar.f60044a = obj;
        vVar.f60045b = obj;
        vVar.f60046c = 0;
        vVar.f60047d = j2;
        vVar.f60048e = j3;
        return vVar;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.x
    public final com.fyber.inneractive.sdk.player.exoplayer2.w a(int i2, com.fyber.inneractive.sdk.player.exoplayer2.w wVar, long j2) {
        if (i2 < 0 || i2 >= 1) {
            throw new IndexOutOfBoundsException();
        }
        long j3 = this.f59785e;
        boolean z2 = this.f59786f;
        if (z2) {
            j3 += j2;
            if (j3 > this.f59783c) {
                j3 = -9223372036854775807L;
            }
        }
        long j4 = this.f59783c;
        long j5 = this.f59784d;
        wVar.f60115a = null;
        wVar.f60116b = z2;
        wVar.f60119e = j3;
        wVar.f60120f = j4;
        wVar.f60117c = 0;
        wVar.f60118d = 0;
        wVar.f60121g = j5;
        return wVar;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.x
    public final int b() {
        return 1;
    }
}
