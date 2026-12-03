package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

/* JADX INFO: loaded from: classes2.dex */
public final class e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f59298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f59299b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f59300c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f59301d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f59302e;

    public e0(int i2, int i3, int i5) {
        String str;
        if (i2 != Integer.MIN_VALUE) {
            str = i2 + "/";
        } else {
            str = "";
        }
        this.f59298a = str;
        this.f59299b = i3;
        this.f59300c = i5;
        this.f59301d = Integer.MIN_VALUE;
    }

    public final void a() {
        int i2 = this.f59301d;
        this.f59301d = i2 == Integer.MIN_VALUE ? this.f59299b : i2 + this.f59300c;
        this.f59302e = this.f59298a + this.f59301d;
    }

    public final void b() {
        if (this.f59301d == Integer.MIN_VALUE) {
            throw new IllegalStateException("generateNewId() must be called before retrieving ids.");
        }
    }
}
