package com.fyber.inneractive.sdk.player.exoplayer2.upstream;

/* JADX INFO: loaded from: classes2.dex */
public final class q implements g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f59952b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f59953c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f59951a = new w();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f59954d = 2000;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f59955e = 2000;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f59956f = true;

    public q(String str, m mVar) {
        this.f59952b = str;
        this.f59953c = mVar;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.g
    public final h a() {
        return new p(this.f59952b, this.f59953c, this.f59954d, this.f59955e, this.f59956f, this.f59951a);
    }
}
