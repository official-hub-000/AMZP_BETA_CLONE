package com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp4;

/* JADX INFO: loaded from: classes.dex */
public final class h implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59002a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f59003b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f59004c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f59005d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f59006e;

    public h(b bVar) {
        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar = bVar.P0;
        this.f59002a = nVar;
        nVar.e(12);
        this.f59004c = nVar.m() & 255;
        this.f59003b = nVar.m();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp4.e
    public final int a() {
        return this.f59003b;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp4.e
    public final int b() {
        int i2 = this.f59004c;
        if (i2 == 8) {
            return this.f59002a.j();
        }
        if (i2 == 16) {
            return this.f59002a.o();
        }
        int i3 = this.f59005d;
        this.f59005d = i3 + 1;
        if (i3 % 2 != 0) {
            return this.f59006e & 15;
        }
        int iJ = this.f59002a.j();
        this.f59006e = iJ;
        return (iJ & 240) >> 4;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp4.e
    public final boolean c() {
        return false;
    }
}
