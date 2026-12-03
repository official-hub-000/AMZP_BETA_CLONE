package com.fyber.inneractive.sdk.player.exoplayer2.upstream;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes8.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.t f59921a = new com.fyber.inneractive.sdk.player.exoplayer2.util.t();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f59922b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f59923c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f59924d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f59925e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f59926f;

    public final synchronized void a() {
        com.fyber.inneractive.sdk.player.exoplayer2.util.s sVar;
        int i2;
        float f3;
        try {
            if (this.f59922b <= 0) {
                throw new IllegalStateException();
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            int i3 = (int) (jElapsedRealtime - this.f59923c);
            long j2 = i3;
            this.f59925e += j2;
            long j3 = this.f59926f;
            long j4 = this.f59924d;
            this.f59926f = j3 + j4;
            if (i3 > 0) {
                float f4 = (8000 * j4) / j2;
                com.fyber.inneractive.sdk.player.exoplayer2.util.t tVar = this.f59921a;
                int iSqrt = (int) Math.sqrt(j4);
                if (tVar.f60024d != 1) {
                    Collections.sort(tVar.f60022b, com.fyber.inneractive.sdk.player.exoplayer2.util.t.f60019h);
                    tVar.f60024d = 1;
                }
                int i5 = tVar.f60027g;
                if (i5 > 0) {
                    com.fyber.inneractive.sdk.player.exoplayer2.util.s[] sVarArr = tVar.f60023c;
                    int i7 = i5 - 1;
                    tVar.f60027g = i7;
                    sVar = sVarArr[i7];
                } else {
                    sVar = new com.fyber.inneractive.sdk.player.exoplayer2.util.s();
                }
                int i8 = tVar.f60025e;
                tVar.f60025e = i8 + 1;
                sVar.f60016a = i8;
                sVar.f60017b = iSqrt;
                sVar.f60018c = f4;
                tVar.f60022b.add(sVar);
                tVar.f60026f += iSqrt;
                while (true) {
                    int i9 = tVar.f60026f;
                    int i10 = tVar.f60021a;
                    i2 = 0;
                    if (i9 <= i10) {
                        break;
                    }
                    int i11 = i9 - i10;
                    com.fyber.inneractive.sdk.player.exoplayer2.util.s sVar2 = (com.fyber.inneractive.sdk.player.exoplayer2.util.s) tVar.f60022b.get(0);
                    int i12 = sVar2.f60017b;
                    if (i12 <= i11) {
                        tVar.f60026f -= i12;
                        tVar.f60022b.remove(0);
                        int i13 = tVar.f60027g;
                        if (i13 < 5) {
                            com.fyber.inneractive.sdk.player.exoplayer2.util.s[] sVarArr2 = tVar.f60023c;
                            tVar.f60027g = i13 + 1;
                            sVarArr2[i13] = sVar2;
                        }
                    } else {
                        sVar2.f60017b = i12 - i11;
                        tVar.f60026f -= i11;
                    }
                }
                if (this.f59925e >= 2000 || this.f59926f >= 524288) {
                    com.fyber.inneractive.sdk.player.exoplayer2.util.t tVar2 = this.f59921a;
                    if (tVar2.f60024d != 0) {
                        Collections.sort(tVar2.f60022b, com.fyber.inneractive.sdk.player.exoplayer2.util.t.f60020i);
                        tVar2.f60024d = 0;
                    }
                    float f5 = 0.5f * tVar2.f60026f;
                    int i14 = 0;
                    while (true) {
                        if (i2 >= tVar2.f60022b.size()) {
                            if (!tVar2.f60022b.isEmpty()) {
                                ArrayList arrayList = tVar2.f60022b;
                                f3 = ((com.fyber.inneractive.sdk.player.exoplayer2.util.s) arrayList.get(arrayList.size() - 1)).f60018c;
                                break;
                            } else {
                                f3 = Float.NaN;
                                break;
                            }
                        }
                        com.fyber.inneractive.sdk.player.exoplayer2.util.s sVar3 = (com.fyber.inneractive.sdk.player.exoplayer2.util.s) tVar2.f60022b.get(i2);
                        i14 += sVar3.f60017b;
                        if (i14 >= f5) {
                            f3 = sVar3.f60018c;
                            break;
                        }
                        i2++;
                    }
                    Float.isNaN(f3);
                }
            }
            int i15 = this.f59922b - 1;
            this.f59922b = i15;
            if (i15 > 0) {
                this.f59923c = jElapsedRealtime;
            }
            this.f59924d = 0L;
        } catch (Throwable th) {
            throw th;
        }
    }
}
