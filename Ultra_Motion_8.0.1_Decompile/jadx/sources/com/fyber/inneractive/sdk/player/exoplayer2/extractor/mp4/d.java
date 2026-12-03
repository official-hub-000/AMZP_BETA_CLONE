package com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp4;

/* JADX INFO: loaded from: classes7.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f58986a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f58987b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f58988c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f58989d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f58990e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f58991f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f58992g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f58993h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f58994i;

    public d(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar, com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar2, boolean z2) {
        this.f58992g = nVar;
        this.f58991f = nVar2;
        this.f58990e = z2;
        nVar2.e(12);
        this.f58986a = nVar2.m();
        nVar.e(12);
        this.f58994i = nVar.m();
        if (!(nVar.b() == 1)) {
            throw new IllegalStateException("first_chunk must be 1");
        }
        this.f58987b = -1;
    }

    public final boolean a() {
        int i2 = this.f58987b + 1;
        this.f58987b = i2;
        if (i2 == this.f58986a) {
            return false;
        }
        this.f58989d = this.f58990e ? this.f58991f.n() : this.f58991f.k();
        if (this.f58987b == this.f58993h) {
            this.f58988c = this.f58992g.m();
            com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar = this.f58992g;
            nVar.e(nVar.f60009b + 4);
            int i3 = this.f58994i - 1;
            this.f58994i = i3;
            this.f58993h = i3 > 0 ? this.f58992g.m() - 1 : -1;
        }
        return true;
    }
}
