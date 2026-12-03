package com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls;

import android.os.Handler;
import android.text.TextUtils;
import com.fyber.inneractive.sdk.player.exoplayer2.source.r;
import com.fyber.inneractive.sdk.player.exoplayer2.source.s;
import com.fyber.inneractive.sdk.player.exoplayer2.source.v;
import com.fyber.inneractive.sdk.player.exoplayer2.source.y;
import com.fyber.inneractive.sdk.player.exoplayer2.source.z;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final class i implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.k f58648a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f58649b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.source.f f58651d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.upstream.b f58652e;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f58656i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public r f58657j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f58658k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f58659l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public z f58660m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public n[] f58661n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public n[] f58662o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.source.h f58663p;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f58650c = 3;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final IdentityHashMap f58653f = new IdentityHashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final o f58654g = new o();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Handler f58655h = new Handler();

    public i(com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.k kVar, b bVar, com.fyber.inneractive.sdk.player.exoplayer2.source.f fVar, com.fyber.inneractive.sdk.player.exoplayer2.upstream.b bVar2, long j2) {
        this.f58648a = kVar;
        this.f58649b = bVar;
        this.f58651d = fVar;
        this.f58652e = bVar2;
        this.f58656i = j2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.s
    public final long a(long j2) {
        this.f58654g.f58697a.clear();
        for (n nVar : this.f58662o) {
            nVar.c(j2);
        }
        return j2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.s
    public final long a(com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b[] bVarArr, boolean[] zArr, v[] vVarArr, boolean[] zArr2, long j2) {
        int[] iArr;
        int i2;
        boolean z2;
        v[] vVarArr2;
        int i3;
        int[] iArr2 = new int[bVarArr.length];
        int[] iArr3 = new int[bVarArr.length];
        for (int i5 = 0; i5 < bVarArr.length; i5++) {
            v vVar = vVarArr[i5];
            iArr2[i5] = vVar == null ? -1 : ((Integer) this.f58653f.get(vVar)).intValue();
            iArr3[i5] = -1;
            com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b bVar = bVarArr[i5];
            if (bVar != null) {
                y yVar = bVar.f59799a;
                int i7 = 0;
                while (true) {
                    n[] nVarArr = this.f58661n;
                    if (i7 >= nVarArr.length) {
                        break;
                    }
                    z zVar = nVarArr[i7].f58691t;
                    int i8 = 0;
                    while (true) {
                        if (i8 >= zVar.f59791a) {
                            i8 = -1;
                            break;
                        }
                        if (zVar.f59792b[i8] == yVar) {
                            break;
                        }
                        i8++;
                    }
                    if (i8 != -1) {
                        iArr3[i5] = i7;
                        break;
                    }
                    i7++;
                }
            }
        }
        this.f58653f.clear();
        int length = bVarArr.length;
        v[] vVarArr3 = new v[length];
        v[] vVarArr4 = new v[bVarArr.length];
        int length2 = bVarArr.length;
        com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b[] bVarArr2 = new com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b[length2];
        ArrayList arrayList = new ArrayList(this.f58661n.length);
        int i9 = 0;
        boolean z3 = false;
        while (i9 < this.f58661n.length) {
            int i10 = 0;
            while (true) {
                iArr = iArr2;
                if (i10 >= bVarArr.length) {
                    break;
                }
                vVarArr4[i10] = iArr[i10] == i9 ? vVarArr[i10] : null;
                bVarArr2[i10] = iArr3[i10] == i9 ? bVarArr[i10] : null;
                i10++;
                iArr2 = iArr;
            }
            n nVar = this.f58661n[i9];
            boolean z4 = this.f58659l;
            if (!nVar.f58686o) {
                throw new IllegalStateException();
            }
            int i11 = 0;
            while (i11 < length2) {
                v vVar2 = vVarArr4[i11];
                if (vVar2 == null || (bVarArr2[i11] != null && zArr[i11])) {
                    i3 = i11;
                } else {
                    i3 = i11;
                    int i12 = ((k) vVar2).f58669a;
                    boolean[] zArr3 = nVar.f58693v;
                    if (!zArr3[i12]) {
                        throw new IllegalStateException();
                    }
                    zArr3[i12] = false;
                    nVar.f58687p--;
                    ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) nVar.f58681j.valueAt(i12)).b();
                    vVarArr4[i3] = null;
                }
                i11 = i3 + 1;
                iArr3 = iArr3;
            }
            int[] iArr4 = iArr3;
            int i13 = 0;
            boolean z5 = false;
            com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b bVar2 = null;
            while (i13 < length2) {
                if (vVarArr4[i13] == null) {
                    i2 = i13;
                    com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b bVar3 = bVarArr2[i2];
                    z2 = z4;
                    if (bVar3 != null) {
                        z zVar2 = nVar.f58691t;
                        vVarArr2 = vVarArr4;
                        y yVar2 = bVar3.f59799a;
                        int i14 = 0;
                        while (true) {
                            if (i14 >= zVar2.f59791a) {
                                i14 = -1;
                                break;
                            }
                            if (zVar2.f59792b[i14] == yVar2) {
                                break;
                            }
                            i14++;
                        }
                        boolean[] zArr4 = nVar.f58693v;
                        if (zArr4[i14]) {
                            throw new IllegalStateException();
                        }
                        zArr4[i14] = true;
                        nVar.f58687p++;
                        if (i14 == nVar.f58692u) {
                            nVar.f58674c.f58623p = bVar3;
                            bVar2 = bVar3;
                        }
                        vVarArr2[i2] = new k(nVar, i14);
                        zArr2[i2] = true;
                        z5 = true;
                    }
                    i13 = i2 + 1;
                    z4 = z2;
                    vVarArr4 = vVarArr2;
                    length2 = length2;
                    bVarArr2 = bVarArr2;
                } else {
                    i2 = i13;
                    z2 = z4;
                }
                vVarArr2 = vVarArr4;
                i13 = i2 + 1;
                z4 = z2;
                vVarArr4 = vVarArr2;
                length2 = length2;
                bVarArr2 = bVarArr2;
            }
            v[] vVarArr5 = vVarArr4;
            int i15 = length2;
            com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b[] bVarArr3 = bVarArr2;
            if (!z4) {
                int size = nVar.f58681j.size();
                for (int i16 = 0; i16 < size; i16++) {
                    if (!nVar.f58693v[i16]) {
                        ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) nVar.f58681j.valueAt(i16)).b();
                    }
                }
                if (bVar2 != null && !nVar.f58682k.isEmpty()) {
                    bVar2.d();
                    if (bVar2.f59801c[bVar2.a()] != nVar.f58674c.f58613f.a(((h) nVar.f58682k.getLast()).f59700c)) {
                        nVar.c(nVar.f58694w);
                    }
                }
            }
            if (nVar.f58687p == 0) {
                nVar.f58674c.f58617j = null;
                nVar.f58688q = null;
                nVar.f58682k.clear();
                if (nVar.f58678g.a()) {
                    nVar.f58678g.f59818b.a(false);
                }
            }
            z3 |= z5;
            boolean z6 = false;
            for (int i17 = 0; i17 < bVarArr.length; i17++) {
                if (iArr4[i17] == i9) {
                    v vVar3 = vVarArr5[i17];
                    if (vVar3 == null) {
                        throw new IllegalStateException();
                    }
                    vVarArr3[i17] = vVar3;
                    this.f58653f.put(vVarArr5[i17], Integer.valueOf(i9));
                    z6 = true;
                } else if (iArr[i17] == i9 && vVarArr5[i17] != null) {
                    throw new IllegalStateException();
                }
            }
            if (z6) {
                arrayList.add(this.f58661n[i9]);
            }
            i9++;
            iArr2 = iArr;
            iArr3 = iArr4;
            vVarArr4 = vVarArr5;
            length2 = i15;
            bVarArr2 = bVarArr3;
        }
        System.arraycopy(vVarArr3, 0, vVarArr, 0, length);
        n[] nVarArr2 = new n[arrayList.size()];
        this.f58662o = nVarArr2;
        arrayList.toArray(nVarArr2);
        n[] nVarArr3 = this.f58662o;
        if (nVarArr3.length > 0) {
            nVarArr3[0].f58674c.f58615h = true;
            int i18 = 1;
            while (true) {
                n[] nVarArr4 = this.f58662o;
                if (i18 >= nVarArr4.length) {
                    break;
                }
                nVarArr4[i18].f58674c.f58615h = false;
                i18++;
            }
        }
        this.f58663p = new com.fyber.inneractive.sdk.player.exoplayer2.source.h(this.f58662o);
        if (this.f58659l && z3) {
            a(j2);
            for (int i19 = 0; i19 < bVarArr.length; i19++) {
                if (vVarArr[i19] != null) {
                    zArr2[i19] = true;
                }
            }
        }
        this.f58659l = true;
        return j2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.s
    public final z a() {
        return this.f58660m;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.s
    public final void a(r rVar) {
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVar;
        this.f58648a.f58779g.add(this);
        this.f58657j = rVar;
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.b bVar = this.f58648a.f58782j;
        ArrayList arrayList = new ArrayList(bVar.f58708b);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a aVar = (com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a) arrayList.get(i2);
            com.fyber.inneractive.sdk.player.exoplayer2.o oVar = aVar.f58707b;
            if (oVar.f59665k <= 0) {
                String str = oVar.f59657c;
                if (!TextUtils.isEmpty(str)) {
                    String[] strArrSplit = str.split("(\\s*,\\s*)|(\\s*$)");
                    int length = strArrSplit.length;
                    int i3 = 0;
                    while (true) {
                        if (i3 < length) {
                            if (strArrSplit[i3].startsWith("avc")) {
                                arrayList2.add(aVar);
                            } else {
                                i3++;
                            }
                        }
                    }
                }
                String str2 = aVar.f58707b.f59657c;
                if (!TextUtils.isEmpty(str2)) {
                    for (String str3 : str2.split("(\\s*,\\s*)|(\\s*$)")) {
                        if (str3.startsWith("mp4a")) {
                            arrayList3.add(aVar);
                            break;
                        }
                    }
                }
            } else {
                arrayList2.add(aVar);
            }
        }
        if (!arrayList2.isEmpty()) {
            arrayList = arrayList2;
        } else if (arrayList3.size() < arrayList.size()) {
            arrayList.removeAll(arrayList3);
        }
        List list = bVar.f58709c;
        List list2 = bVar.f58710d;
        int size = list2.size() + list.size() + 1;
        this.f58661n = new n[size];
        this.f58658k = size;
        if (arrayList.isEmpty()) {
            throw new IllegalArgumentException();
        }
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a[] aVarArr = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a[arrayList.size()];
        arrayList.toArray(aVarArr);
        com.fyber.inneractive.sdk.player.exoplayer2.o oVar2 = bVar.f58711e;
        f fVar = new f(this.f58648a, aVarArr, this.f58649b, this.f58654g, bVar.f58712f);
        n nVar = new n(0, this, fVar, this.f58652e, this.f58656i, oVar2, this.f58650c, this.f58651d);
        this.f58661n[0] = nVar;
        fVar.f58615h = true;
        if (!nVar.f58686o) {
            nVar.b(nVar.f58694w);
        }
        int i5 = 0;
        int i7 = 1;
        while (i5 < list.size()) {
            n nVar2 = new n(1, this, new f(this.f58648a, new com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a[]{(com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a) list.get(i5)}, this.f58649b, this.f58654g, Collections.EMPTY_LIST), this.f58652e, this.f58656i, null, this.f58650c, this.f58651d);
            int i8 = i7 + 1;
            this.f58661n[i7] = nVar2;
            if (!nVar2.f58686o) {
                nVar2.b(nVar2.f58694w);
            }
            i5++;
            i7 = i8;
        }
        int i9 = 0;
        while (i9 < list2.size()) {
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a aVar2 = (com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a) list2.get(i9);
            f fVar2 = new f(this.f58648a, new com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a[]{aVar2}, this.f58649b, this.f58654g, Collections.EMPTY_LIST);
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.b bVar2 = this.f58652e;
            n nVar3 = new n(3, this, fVar2, bVar2, this.f58656i, null, this.f58650c, this.f58651d);
            com.fyber.inneractive.sdk.player.exoplayer2.o oVar3 = aVar2.f58707b;
            if (nVar3.f58681j.indexOfKey(0) >= 0) {
                gVar = (com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) nVar3.f58681j.get(0);
            } else {
                gVar = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.g(bVar2);
                gVar.f58593n = nVar3;
                gVar.f58582c.f58554r = nVar3.f58689r;
                nVar3.f58681j.put(0, gVar);
            }
            gVar.a(oVar3);
            nVar3.f58685n = true;
            nVar3.h();
            this.f58661n[i7] = nVar3;
            i9++;
            i7++;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.w
    public final boolean b(long j2) {
        return this.f58663p.b(j2);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.s
    public final long c() {
        long jMax;
        long jMin = Long.MAX_VALUE;
        for (n nVar : this.f58662o) {
            if (nVar.f58696y) {
                jMax = Long.MIN_VALUE;
            } else {
                jMax = nVar.f58695x;
                if (jMax == -9223372036854775807L) {
                    jMax = nVar.f58694w;
                    h hVar = (h) nVar.f58682k.getLast();
                    if (!hVar.f58630F) {
                        if (nVar.f58682k.size() > 1) {
                            LinkedList linkedList = nVar.f58682k;
                            hVar = (h) linkedList.get(linkedList.size() - 2);
                        } else {
                            hVar = null;
                        }
                    }
                    if (hVar != null) {
                        jMax = Math.max(jMax, hVar.f59704g);
                    }
                    int size = nVar.f58681j.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        jMax = Math.max(jMax, ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) nVar.f58681j.valueAt(i2)).d());
                    }
                }
            }
            if (jMax != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jMax);
            }
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.s
    public final void d() throws IOException {
        n[] nVarArr = this.f58661n;
        if (nVarArr != null) {
            for (n nVar : nVarArr) {
                nVar.f58678g.b();
                f fVar = nVar.f58674c;
                com.fyber.inneractive.sdk.player.exoplayer2.source.g gVar = fVar.f58617j;
                if (gVar != null) {
                    throw gVar;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a aVar = fVar.f58618k;
                if (aVar != null) {
                    com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.h hVar = (com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.h) fVar.f58612e.f58776d.get(aVar);
                    hVar.f58763b.b();
                    IOException iOException = hVar.f58771j;
                    if (iOException != null) {
                        throw iOException;
                    }
                }
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.w
    public final long f() {
        return this.f58663p.f();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.s
    public final long g() {
        return -9223372036854775807L;
    }
}
