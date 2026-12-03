package com.fyber.inneractive.sdk.player.exoplayer2.util;

import java.util.Arrays;

/* JADX INFO: loaded from: classes10.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f59986a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long[] f59987b = new long[32];

    public final void a(long j2) {
        int i2 = this.f59986a;
        long[] jArr = this.f59987b;
        if (i2 == jArr.length) {
            this.f59987b = Arrays.copyOf(jArr, i2 * 2);
        }
        long[] jArr2 = this.f59987b;
        int i3 = this.f59986a;
        this.f59986a = i3 + 1;
        jArr2[i3] = j2;
    }
}
