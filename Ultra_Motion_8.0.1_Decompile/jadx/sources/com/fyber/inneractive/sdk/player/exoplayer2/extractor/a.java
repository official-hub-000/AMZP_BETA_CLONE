package com.fyber.inneractive.sdk.player.exoplayer2.extractor;

import com.fyber.inneractive.sdk.player.exoplayer2.util.z;

/* JADX INFO: loaded from: classes.dex */
public final class a implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long[] f58522a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f58523b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f58524c;

    public a(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.f58522a = jArr;
        this.f58523b = jArr3;
        int length = iArr.length;
        if (length <= 0) {
            this.f58524c = 0L;
        } else {
            int i2 = length - 1;
            this.f58524c = jArr2[i2] + jArr3[i2];
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final long a(long j2) {
        return this.f58522a[z.a(this.f58523b, j2, true)];
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final boolean a() {
        return true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final long c() {
        return this.f58524c;
    }
}
