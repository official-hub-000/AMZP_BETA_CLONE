package com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f58713a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f58714b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f58715c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f58716d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f58717e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f58718f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f58719g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f58720h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f58721i;

    public c(String str, long j2, int i2, long j3, boolean z2, String str2, String str3, long j4, long j5) {
        this.f58713a = str;
        this.f58714b = j2;
        this.f58715c = i2;
        this.f58716d = j3;
        this.f58717e = z2;
        this.f58718f = str2;
        this.f58719g = str3;
        this.f58720h = j4;
        this.f58721i = j5;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        Long l2 = (Long) obj;
        if (this.f58716d > l2.longValue()) {
            return 1;
        }
        return this.f58716d < l2.longValue() ? -1 : 0;
    }
}
