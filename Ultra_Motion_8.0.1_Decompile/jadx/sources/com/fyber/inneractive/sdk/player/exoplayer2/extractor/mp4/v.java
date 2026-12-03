package com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp4;

/* JADX INFO: loaded from: classes3.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f59138a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f59139b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[] f59140c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f59141d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long[] f59142e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f59143f;

    public v(long[] jArr, int[] iArr, int i2, long[] jArr2, int[] iArr2) {
        if (iArr.length != jArr2.length) {
            throw new IllegalArgumentException();
        }
        if (jArr.length != jArr2.length) {
            throw new IllegalArgumentException();
        }
        if (iArr2.length != jArr2.length) {
            throw new IllegalArgumentException();
        }
        this.f59139b = jArr;
        this.f59140c = iArr;
        this.f59141d = i2;
        this.f59142e = jArr2;
        this.f59143f = iArr2;
        this.f59138a = jArr.length;
    }
}
