package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg;

/* JADX INFO: loaded from: classes2.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public f f59198a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.r f59199b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.j f59200c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public h f59201d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f59202e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f59203f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f59204g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f59205h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f59206i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public j f59207j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f59208k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f59209l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f59210m;

    public abstract long a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar);

    public void a(long j2) {
        this.f59204g = j2;
    }

    public void a(boolean z2) {
        if (z2) {
            this.f59207j = new j();
            this.f59203f = 0L;
            this.f59205h = 0;
        } else {
            this.f59205h = 1;
        }
        this.f59202e = -1L;
        this.f59204g = 0L;
    }

    public abstract boolean a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar, long j2, j jVar);
}
