package com.fyber.inneractive.sdk.player.exoplayer2.upstream;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f59910a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f59911b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f59912c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f59913d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f59914e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f59915f;

    public k(Uri uri, long j2, long j3, long j4, String str, int i2) {
        if (j2 < 0) {
            throw new IllegalArgumentException();
        }
        if (j3 < 0) {
            throw new IllegalArgumentException();
        }
        if (j4 <= 0 && j4 != -1) {
            throw new IllegalArgumentException();
        }
        this.f59910a = uri;
        this.f59911b = j2;
        this.f59912c = j3;
        this.f59913d = j4;
        this.f59914e = str;
        this.f59915f = i2;
    }

    public final String toString() {
        return "DataSpec[" + this.f59910a + ", " + Arrays.toString((byte[]) null) + ", " + this.f59911b + ", " + this.f59912c + ", " + this.f59913d + ", " + this.f59914e + ", " + this.f59915f + "]";
    }
}
