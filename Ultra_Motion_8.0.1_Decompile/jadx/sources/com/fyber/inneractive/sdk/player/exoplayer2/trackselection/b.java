package com.fyber.inneractive.sdk.player.exoplayer2.trackselection;

import android.os.SystemClock;
import com.fyber.inneractive.sdk.player.exoplayer2.o;
import com.fyber.inneractive.sdk.player.exoplayer2.source.y;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f59799a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f59800b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[] f59801c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o[] f59802d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long[] f59803e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f59804f;

    public b(y yVar, int... iArr) {
        if (iArr.length <= 0) {
            throw new IllegalStateException();
        }
        yVar.getClass();
        this.f59799a = yVar;
        int length = iArr.length;
        this.f59800b = length;
        this.f59802d = new o[length];
        int i2 = 0;
        for (int i3 = 0; i3 < iArr.length; i3++) {
            this.f59802d[i3] = yVar.f59788b[iArr[i3]];
        }
        Arrays.sort(this.f59802d, new a());
        this.f59801c = new int[this.f59800b];
        while (true) {
            int i5 = this.f59800b;
            if (i2 >= i5) {
                this.f59803e = new long[i5];
                return;
            } else {
                this.f59801c[i2] = yVar.a(this.f59802d[i2]);
                i2++;
            }
        }
    }

    public abstract int a();

    public final boolean a(int i2) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z2 = this.f59803e[i2] > jElapsedRealtime;
        int i3 = 0;
        while (i3 < this.f59800b && !z2) {
            z2 = i3 != i2 && this.f59803e[i3] <= jElapsedRealtime;
            i3++;
        }
        if (!z2) {
            return false;
        }
        long[] jArr = this.f59803e;
        jArr[i2] = Math.max(jArr[i2], jElapsedRealtime + 60000);
        return true;
    }

    public abstract Object b();

    public abstract int c();

    public abstract void d();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            b bVar = (b) obj;
            if (this.f59799a == bVar.f59799a && Arrays.equals(this.f59801c, bVar.f59801c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f59804f == 0) {
            this.f59804f = Arrays.hashCode(this.f59801c) + (System.identityHashCode(this.f59799a) * 31);
        }
        return this.f59804f;
    }
}
