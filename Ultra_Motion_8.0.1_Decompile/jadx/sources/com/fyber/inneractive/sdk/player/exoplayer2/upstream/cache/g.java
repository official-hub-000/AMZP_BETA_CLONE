package com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache;

import java.io.File;

/* JADX INFO: loaded from: classes4.dex */
public abstract class g implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f59852a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f59853b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f59854c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f59855d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final File f59856e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f59857f;

    public g(String str, long j2, long j3, long j4, File file) {
        this.f59852a = str;
        this.f59853b = j2;
        this.f59854c = j3;
        this.f59855d = file != null;
        this.f59856e = file;
        this.f59857f = j4;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        g gVar = (g) obj;
        if (!this.f59852a.equals(gVar.f59852a)) {
            return this.f59852a.compareTo(gVar.f59852a);
        }
        long j2 = this.f59853b - gVar.f59853b;
        if (j2 == 0) {
            return 0;
        }
        return j2 < 0 ? -1 : 1;
    }
}
