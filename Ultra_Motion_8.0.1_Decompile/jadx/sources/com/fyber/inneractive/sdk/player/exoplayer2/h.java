package com.fyber.inneractive.sdk.player.exoplayer2;

import android.util.Log;
import com.fyber.inneractive.sdk.player.exoplayer2.source.z;

/* JADX INFO: loaded from: classes9.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.source.s f59510a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f59511b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.source.v[] f59512c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean[] f59513d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f59514e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f59515f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f59516g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f59517h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f59518i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f59519j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public h f59520k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f59521l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.trackselection.j f59522m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final a[] f59523n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final a[] f59524o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.trackselection.i f59525p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final c f59526q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.source.u f59527r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.trackselection.j f59528s;

    public h(a[] aVarArr, a[] aVarArr2, long j2, com.fyber.inneractive.sdk.player.exoplayer2.trackselection.i iVar, c cVar, com.fyber.inneractive.sdk.player.exoplayer2.source.u uVar, Object obj, int i2, boolean z2, long j3) {
        this.f59523n = aVarArr;
        this.f59524o = aVarArr2;
        this.f59514e = j2;
        this.f59525p = iVar;
        this.f59526q = cVar;
        this.f59527r = uVar;
        obj.getClass();
        this.f59511b = obj;
        this.f59515f = i2;
        this.f59517h = z2;
        this.f59516g = j3;
        this.f59512c = new com.fyber.inneractive.sdk.player.exoplayer2.source.v[aVarArr.length];
        this.f59513d = new boolean[aVarArr.length];
        this.f59510a = uVar.a(i2, cVar.f58492a, j3);
    }

    public final long a(long j2, boolean z2, boolean[] zArr) {
        int i2;
        com.fyber.inneractive.sdk.player.exoplayer2.trackselection.h hVar = this.f59522m.f59812b;
        for (int i3 = 0; i3 < hVar.f59808a; i3++) {
            this.f59513d[i3] = !z2 && this.f59522m.a(this.f59528s, i3);
        }
        long jA = this.f59510a.a((com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b[]) hVar.f59809b.clone(), this.f59513d, this.f59512c, zArr, j2);
        this.f59528s = this.f59522m;
        this.f59519j = false;
        int i5 = 0;
        while (true) {
            com.fyber.inneractive.sdk.player.exoplayer2.source.v[] vVarArr = this.f59512c;
            if (i5 >= vVarArr.length) {
                c cVar = this.f59526q;
                a[] aVarArr = this.f59523n;
                z zVar = this.f59522m.f59811a;
                cVar.f58497f = 0;
                for (int i7 = 0; i7 < aVarArr.length; i7++) {
                    if (hVar.f59809b[i7] != null) {
                        int i8 = cVar.f58497f;
                        int i9 = aVarArr[i7].f58329a;
                        int i10 = com.fyber.inneractive.sdk.player.exoplayer2.util.z.f60036a;
                        if (i9 == 0) {
                            i2 = 16777216;
                        } else if (i9 == 1) {
                            i2 = 3538944;
                        } else if (i9 == 2) {
                            i2 = 13107200;
                        } else {
                            if (i9 != 3 && i9 != 4) {
                                throw new IllegalStateException();
                            }
                            i2 = 131072;
                        }
                        cVar.f58497f = i8 + i2;
                    }
                }
                cVar.f58492a.a(cVar.f58497f);
                return jA;
            }
            if (vVarArr[i5] != null) {
                if (hVar.f59809b[i5] == null) {
                    throw new IllegalStateException();
                }
                this.f59519j = true;
            } else if (hVar.f59809b[i5] != null) {
                throw new IllegalStateException();
            }
            i5++;
        }
    }

    public final void a() {
        try {
            this.f59527r.a(this.f59510a);
        } catch (RuntimeException e2) {
            Log.e("ExoPlayerImplInternal", "Period release failed.", e2);
        }
    }
}
