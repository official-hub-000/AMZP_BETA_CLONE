package com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache;

import java.util.TreeSet;

/* JADX INFO: loaded from: classes7.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f59858a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f59859b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TreeSet f59860c = new TreeSet();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f59861d;

    public h(int i2, String str, long j2) {
        this.f59858a = i2;
        this.f59859b = str;
        this.f59861d = j2;
    }

    public final m a(long j2) {
        m mVar = new m(this.f59859b, j2, -1L, -9223372036854775807L, null);
        m mVar2 = (m) this.f59860c.floor(mVar);
        if (mVar2 != null && mVar2.f59853b + mVar2.f59854c > j2) {
            return mVar2;
        }
        m mVar3 = (m) this.f59860c.ceiling(mVar);
        return mVar3 == null ? new m(this.f59859b, j2, -1L, -9223372036854775807L, null) : new m(this.f59859b, j2, mVar3.f59853b - j2, -9223372036854775807L, null);
    }
}
