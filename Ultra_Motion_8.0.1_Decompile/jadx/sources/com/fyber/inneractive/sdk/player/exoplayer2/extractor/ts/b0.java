package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final class b0 implements com.fyber.inneractive.sdk.player.exoplayer2.extractor.i {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final long f59254l = com.fyber.inneractive.sdk.player.exoplayer2.util.z.a("AC-3");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final long f59255m = com.fyber.inneractive.sdk.player.exoplayer2.util.z.a("EAC3");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final long f59256n = com.fyber.inneractive.sdk.player.exoplayer2.util.z.a("HEVC");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f59257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f59258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59259c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SparseIntArray f59260d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f59261e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final SparseArray f59262f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final SparseBooleanArray f59263g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.j f59264h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f59265i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f59266j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public f0 f59267k;

    public b0(int i2, com.fyber.inneractive.sdk.player.exoplayer2.util.v vVar, e eVar) {
        this.f59261e = eVar;
        this.f59257a = i2;
        if (i2 == 1 || i2 == 2) {
            this.f59258b = Collections.singletonList(vVar);
        } else {
            ArrayList arrayList = new ArrayList();
            this.f59258b = arrayList;
            arrayList.add(vVar);
        }
        this.f59259c = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(940);
        this.f59263g = new SparseBooleanArray();
        this.f59262f = new SparseArray();
        this.f59260d = new SparseIntArray();
        a();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final int a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar, com.fyber.inneractive.sdk.player.exoplayer2.extractor.o oVar) throws InterruptedException, EOFException {
        f0 f0Var;
        int iMin;
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar2;
        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar = this.f59259c;
        byte[] bArr = nVar.f60008a;
        int i2 = nVar.f60009b;
        if (940 - i2 < 188) {
            int i3 = nVar.f60010c - i2;
            if (i3 > 0) {
                System.arraycopy(bArr, i2, bArr, 0, i3);
            }
            com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar2 = this.f59259c;
            nVar2.f60008a = bArr;
            nVar2.f60010c = i3;
            nVar2.f60009b = 0;
        }
        while (true) {
            com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar3 = this.f59259c;
            int i5 = nVar3.f60010c;
            int i7 = nVar3.f60009b;
            if (i5 - i7 >= 188) {
                while (i7 < i5 && bArr[i7] != 71) {
                    i7++;
                }
                this.f59259c.e(i7);
                int i8 = i7 + 188;
                if (i8 > i5) {
                    return 0;
                }
                int iB = this.f59259c.b();
                if ((8388608 & iB) != 0) {
                    this.f59259c.e(i8);
                    return 0;
                }
                boolean z2 = true;
                boolean z3 = (4194304 & iB) != 0;
                int i9 = (2096896 & iB) >> 8;
                boolean z4 = (iB & 32) != 0;
                boolean z5 = (iB & 16) != 0;
                if (this.f59257a != 2) {
                    int i10 = iB & 15;
                    int i11 = this.f59260d.get(i9, i10 - 1);
                    this.f59260d.put(i9, i10);
                    if (i11 == i10) {
                        if (z5) {
                            this.f59259c.e(i8);
                            return 0;
                        }
                    } else if (i10 == ((i11 + 1) & 15)) {
                    }
                    z2 = false;
                } else {
                    z2 = false;
                }
                if (z4) {
                    int iJ = this.f59259c.j();
                    com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar4 = this.f59259c;
                    nVar4.e(nVar4.f60009b + iJ);
                }
                if (z5 && (f0Var = (f0) this.f59262f.get(i9)) != null) {
                    if (z2) {
                        f0Var.a();
                    }
                    this.f59259c.d(i8);
                    f0Var.a(this.f59259c, z3);
                    this.f59259c.d(i5);
                }
                this.f59259c.e(i8);
                return 0;
            }
            int i12 = 940 - i5;
            int i13 = bVar.f58531f;
            if (i13 == 0) {
                iMin = 0;
            } else {
                iMin = Math.min(i13, i12);
                System.arraycopy(bVar.f58529d, 0, bArr, i5, iMin);
                bVar.b(iMin);
            }
            if (iMin == 0) {
                bVar2 = bVar;
                iMin = bVar2.a(bArr, i5, i12, 0, true);
            } else {
                bVar2 = bVar;
            }
            if (iMin != -1) {
                bVar2.f58528c += (long) iMin;
            }
            if (iMin == -1) {
                return -1;
            }
            this.f59259c.d(i5 + iMin);
            bVar = bVar2;
        }
    }

    public final void a() {
        this.f59263g.clear();
        this.f59262f.clear();
        this.f59261e.getClass();
        SparseArray sparseArray = new SparseArray();
        int size = sparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            this.f59262f.put(sparseArray.keyAt(i2), (f0) sparseArray.valueAt(i2));
        }
        this.f59262f.put(0, new w(new z(this)));
        this.f59267k = null;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(long j2, long j3) {
        int size = this.f59258b.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((com.fyber.inneractive.sdk.player.exoplayer2.util.v) this.f59258b.get(i2)).f60034c = -9223372036854775807L;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar = this.f59259c;
        nVar.f60009b = 0;
        nVar.f60010c = 0;
        this.f59260d.clear();
        a();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar) {
        this.f59264h = jVar;
        jVar.a(new com.fyber.inneractive.sdk.player.exoplayer2.extractor.p(-9223372036854775807L));
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final boolean a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar) throws InterruptedException, EOFException {
        byte[] bArr = this.f59259c.f60008a;
        bVar.a(bArr, 0, 940, false);
        for (int i2 = 0; i2 < 188; i2++) {
            int i3 = 0;
            while (true) {
                if (i3 == 5) {
                    bVar.a(i2);
                    return true;
                }
                if (bArr[(i3 * 188) + i2] != 71) {
                    break;
                }
                i3++;
            }
        }
        return false;
    }
}
