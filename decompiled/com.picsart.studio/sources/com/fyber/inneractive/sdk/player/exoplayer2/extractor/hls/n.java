package com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.q;
import com.fyber.inneractive.sdk.player.exoplayer2.source.w;
import com.fyber.inneractive.sdk.player.exoplayer2.source.z;
import com.fyber.inneractive.sdk.player.exoplayer2.upstream.b0;
import com.fyber.inneractive.sdk.player.exoplayer2.upstream.v;
import com.fyber.inneractive.sdk.player.exoplayer2.upstream.x;
import com.fyber.inneractive.sdk.player.exoplayer2.upstream.y;
import com.inmobi.media.core.config.models.CrashConfig;
import com.ironsource.X3;
import com.unity3d.services.core.device.MimeTypes;
import java.io.IOException;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class n implements x, w, com.fyber.inneractive.sdk.player.exoplayer2.extractor.j, com.fyber.inneractive.sdk.player.exoplayer2.extractor.f {
    public final int a;
    public final i b;
    public final f c;
    public final com.fyber.inneractive.sdk.player.exoplayer2.upstream.b d;
    public final com.fyber.inneractive.sdk.player.exoplayer2.o e;
    public final int f;
    public final com.fyber.inneractive.sdk.player.exoplayer2.source.f h;
    public boolean n;
    public boolean o;
    public int p;
    public com.fyber.inneractive.sdk.player.exoplayer2.o q;
    public int r;
    public boolean s;
    public z t;
    public int u;
    public boolean[] v;
    public long w;
    public long x;
    public boolean y;
    public final b0 g = new b0("Loader:HlsSampleStreamWrapper");
    public final d i = new d();
    public final SparseArray j = new SparseArray();
    public final LinkedList k = new LinkedList();
    public final m l = new m(this);
    public final Handler m = new Handler();

    public n(int i, i iVar, f fVar, com.fyber.inneractive.sdk.player.exoplayer2.upstream.b bVar, long j, com.fyber.inneractive.sdk.player.exoplayer2.o oVar, int i2, com.fyber.inneractive.sdk.player.exoplayer2.source.f fVar2) {
        this.a = i;
        this.b = iVar;
        this.c = fVar;
        this.d = bVar;
        this.e = oVar;
        this.f = i2;
        this.h = fVar2;
        this.w = j;
        this.x = j;
    }

    public static com.fyber.inneractive.sdk.player.exoplayer2.o a(com.fyber.inneractive.sdk.player.exoplayer2.o oVar, com.fyber.inneractive.sdk.player.exoplayer2.o oVar2) {
        String strA;
        if (oVar == null) {
            return oVar2;
        }
        int iC = com.fyber.inneractive.sdk.player.exoplayer2.util.i.c(oVar2.f);
        if (iC == 1) {
            strA = a(oVar.c, 1);
        } else {
            strA = iC == 2 ? a(oVar.c, 2) : null;
        }
        return new com.fyber.inneractive.sdk.player.exoplayer2.o(oVar.a, oVar2.e, oVar2.f, strA, oVar.b, oVar2.g, oVar.j, oVar.k, oVar2.l, oVar2.m, oVar2.n, oVar2.p, oVar2.o, oVar2.q, oVar2.r, oVar2.s, oVar2.t, oVar2.u, oVar2.v, oVar.x, oVar.y, oVar2.z, oVar2.w, oVar2.h, oVar2.i, oVar2.d);
    }

    public static String a(String str, int i) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] strArrSplit = str.split("(\\s*,\\s*)|(\\s*$)");
        StringBuilder sb = new StringBuilder();
        for (String str2 : strArrSplit) {
            if (i == com.fyber.inneractive.sdk.player.exoplayer2.util.i.c(com.fyber.inneractive.sdk.player.exoplayer2.util.i.a(str2))) {
                if (sb.length() > 0) {
                    sb.append(",");
                }
                sb.append(str2);
            }
        }
        if (sb.length() > 0) {
            return sb.toString();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0091  */
    /* JADX WARN: Code duplicated, block: B:36:0x0093  */
    /* JADX WARN: Code duplicated, block: B:38:0x009d  */
    /* JADX WARN: Code duplicated, block: B:39:0x009f  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:50:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:55:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:58:0x0107  */
    /* JADX WARN: Code duplicated, block: B:61:0x011b  */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.x
    public final int a(com.fyber.inneractive.sdk.player.exoplayer2.upstream.z zVar, long j, long j2, IOException iOException) {
        boolean z;
        boolean z2;
        com.fyber.inneractive.sdk.player.exoplayer2.source.f fVar;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar;
        int i;
        int i2;
        com.fyber.inneractive.sdk.player.exoplayer2.o oVar;
        int i3;
        Object obj;
        long j3;
        long j4;
        long jC;
        i iVar;
        boolean z3;
        boolean zA;
        v vVar;
        int i4;
        com.fyber.inneractive.sdk.player.exoplayer2.source.chunk.a aVar = (com.fyber.inneractive.sdk.player.exoplayer2.source.chunk.a) zVar;
        boolean z4 = aVar instanceof h;
        boolean z5 = !z4 || aVar.c() == 0;
        f fVar2 = this.c;
        if (z5) {
            com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b bVar = fVar2.p;
            int iA = fVar2.f.a(aVar.c);
            int i5 = 0;
            while (true) {
                if (i5 >= bVar.b) {
                    i5 = -1;
                    break;
                }
                if (bVar.c[i5] == iA) {
                    break;
                }
                i5++;
            }
            if ((iOException instanceof v) && ((i4 = (vVar = (v) iOException).a) == 404 || i4 == 410)) {
                zA = bVar.a(i5);
                int i6 = vVar.a;
                if (zA) {
                    StringBuilder sbA = l.a("Blacklisted: duration=60000, responseCode=", i6, ", format=");
                    sbA.append(bVar.d[i5]);
                    Log.w("ChunkedTrackBlacklist", sbA.toString());
                } else {
                    StringBuilder sbA2 = l.a("Blacklisting failed (cannot blacklist last enabled track): responseCode=", i6, ", format=");
                    sbA2.append(bVar.d[i5]);
                    Log.w("ChunkedTrackBlacklist", sbA2.toString());
                }
            } else {
                zA = false;
            }
            if (zA) {
                z = true;
            }
            if (z) {
                if (z4) {
                    if (((h) this.k.removeLast()) == aVar) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (z3) {
                        throw new IllegalStateException();
                    }
                    if (this.k.isEmpty()) {
                        this.x = this.w;
                    }
                }
                z2 = true;
            } else {
                z2 = false;
            }
            fVar = this.h;
            kVar = aVar.a;
            i = aVar.b;
            i2 = this.a;
            oVar = aVar.c;
            i3 = aVar.d;
            obj = aVar.e;
            j3 = aVar.f;
            j4 = aVar.g;
            jC = aVar.c();
            if (fVar.b != null) {
                fVar.a.post(new com.fyber.inneractive.sdk.player.exoplayer2.source.d(fVar, kVar, i, i2, oVar, i3, obj, j3, j4, j, j2, jC, iOException, z2));
            }
            if (z2) {
                return 0;
            }
            if (!this.o) {
                b(this.w);
                return 2;
            }
            iVar = this.b;
            iVar.getClass();
            if (iVar.m == null) {
                return 2;
            }
            com.fyber.inneractive.sdk.player.exoplayer2.l lVar = (com.fyber.inneractive.sdk.player.exoplayer2.l) iVar.j;
            lVar.getClass();
            lVar.f.obtainMessage(9, iVar).sendToTarget();
            return 2;
        }
        fVar2.getClass();
        z = false;
        if (z) {
            if (z4) {
                if (((h) this.k.removeLast()) == aVar) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z3) {
                    throw new IllegalStateException();
                }
                if (this.k.isEmpty()) {
                    this.x = this.w;
                }
            }
            z2 = true;
        } else {
            z2 = false;
        }
        fVar = this.h;
        kVar = aVar.a;
        i = aVar.b;
        i2 = this.a;
        oVar = aVar.c;
        i3 = aVar.d;
        obj = aVar.e;
        j3 = aVar.f;
        j4 = aVar.g;
        jC = aVar.c();
        if (fVar.b != null) {
            fVar.a.post(new com.fyber.inneractive.sdk.player.exoplayer2.source.d(fVar, kVar, i, i2, oVar, i3, obj, j3, j4, j, j2, jC, iOException, z2));
        }
        if (z2) {
            return 0;
        }
        if (!this.o) {
            b(this.w);
            return 2;
        }
        iVar = this.b;
        iVar.getClass();
        if (iVar.m == null) {
            return 2;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.l lVar2 = (com.fyber.inneractive.sdk.player.exoplayer2.l) iVar.j;
        lVar2.getClass();
        lVar2.f.obtainMessage(9, iVar).sendToTarget();
        return 2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.j
    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.g a(int i, int i2) {
        if (this.j.indexOfKey(i) >= 0) {
            return (com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.j.get(i);
        }
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVar = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.g(this.d);
        gVar.n = this;
        gVar.c.r = this.r;
        this.j.put(i, gVar);
        return gVar;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.j
    public final void a(q qVar) {
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.x
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.upstream.z zVar, long j, long j2) {
        com.fyber.inneractive.sdk.player.exoplayer2.source.chunk.a aVar = (com.fyber.inneractive.sdk.player.exoplayer2.source.chunk.a) zVar;
        f fVar = this.c;
        fVar.getClass();
        if (aVar instanceof c) {
            c cVar = (c) aVar;
            fVar.i = cVar.i;
            fVar.a(cVar.a.a, cVar.l, cVar.m);
        }
        com.fyber.inneractive.sdk.player.exoplayer2.source.f fVar2 = this.h;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar = aVar.a;
        int i = aVar.b;
        int i2 = this.a;
        com.fyber.inneractive.sdk.player.exoplayer2.o oVar = aVar.c;
        int i3 = aVar.d;
        Object obj = aVar.e;
        long j3 = aVar.f;
        long j4 = aVar.g;
        long jC = aVar.c();
        if (fVar2.b != null) {
            fVar2.a.post(new com.fyber.inneractive.sdk.player.exoplayer2.source.b(fVar2, kVar, i, i2, oVar, i3, obj, j3, j4, j, j2, jC));
        }
        if (!this.o) {
            b(this.w);
            return;
        }
        i iVar = this.b;
        iVar.getClass();
        if (iVar.m == null) {
            return;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.l lVar = (com.fyber.inneractive.sdk.player.exoplayer2.l) iVar.j;
        lVar.getClass();
        lVar.f.obtainMessage(9, iVar).sendToTarget();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.x
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.upstream.z zVar, long j, long j2, boolean z) {
        com.fyber.inneractive.sdk.player.exoplayer2.source.chunk.a aVar = (com.fyber.inneractive.sdk.player.exoplayer2.source.chunk.a) zVar;
        com.fyber.inneractive.sdk.player.exoplayer2.source.f fVar = this.h;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar = aVar.a;
        int i = aVar.b;
        int i2 = this.a;
        com.fyber.inneractive.sdk.player.exoplayer2.o oVar = aVar.c;
        int i3 = aVar.d;
        Object obj = aVar.e;
        long j3 = aVar.f;
        long j4 = aVar.g;
        long jC = aVar.c();
        if (fVar.b != null) {
            fVar.a.post(new com.fyber.inneractive.sdk.player.exoplayer2.source.c(fVar, kVar, i, i2, oVar, i3, obj, j3, j4, j, j2, jC));
        }
        if (z) {
            return;
        }
        int size = this.j.size();
        for (int i4 = 0; i4 < size; i4++) {
            ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.j.valueAt(i4)).a(this.v[i4]);
        }
        i iVar = this.b;
        iVar.getClass();
        if (iVar.m == null) {
            return;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.l lVar = (com.fyber.inneractive.sdk.player.exoplayer2.l) iVar.j;
        lVar.getClass();
        lVar.f.obtainMessage(9, iVar).sendToTarget();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.j
    public final void b() {
        this.n = true;
        this.m.post(this.l);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x021a  */
    /* JADX WARN: Code duplicated, block: B:104:0x022e  */
    /* JADX WARN: Code duplicated, block: B:108:0x029a  */
    /* JADX WARN: Code duplicated, block: B:110:0x029d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x029f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:112:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:114:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:116:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:119:0x02cd A[LOOP:0: B:117:0x02c5->B:119:0x02cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:121:0x02de  */
    /* JADX WARN: Code duplicated, block: B:124:0x02e7 A[LOOP:1: B:122:0x02df->B:124:0x02e7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:128:0x0306  */
    /* JADX WARN: Code duplicated, block: B:130:0x0315  */
    /* JADX WARN: Code duplicated, block: B:132:0x0335  */
    /* JADX WARN: Code duplicated, block: B:134:0x0346  */
    /* JADX WARN: Code duplicated, block: B:136:0x034c  */
    /* JADX WARN: Code duplicated, block: B:144:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x013b  */
    /* JADX WARN: Code duplicated, block: B:80:0x0144  */
    /* JADX WARN: Code duplicated, block: B:82:0x014e  */
    /* JADX WARN: Code duplicated, block: B:84:0x0152  */
    /* JADX WARN: Code duplicated, block: B:86:0x015d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0163  */
    /* JADX WARN: Code duplicated, block: B:89:0x0170  */
    /* JADX WARN: Code duplicated, block: B:91:0x0180  */
    /* JADX WARN: Code duplicated, block: B:92:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:94:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:95:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:98:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:99:0x0202  */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.w
    public final boolean b(long j) {
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a aVar;
        h hVar;
        int iMax;
        int size;
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a aVar2;
        int i;
        int i2;
        boolean z;
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.c cVar;
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.c cVar2;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar;
        int i3;
        o oVar;
        com.fyber.inneractive.sdk.player.exoplayer2.util.v vVar;
        long j2;
        boolean z2;
        Uri uriA;
        int i4;
        boolean z3;
        com.fyber.inneractive.sdk.player.exoplayer2.source.chunk.a aVar3;
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a aVar4;
        b0 b0Var;
        int i5;
        Looper looperMyLooper;
        long jElapsedRealtime;
        y yVar;
        com.fyber.inneractive.sdk.player.exoplayer2.source.f fVar;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar2;
        int i6;
        int i7;
        com.fyber.inneractive.sdk.player.exoplayer2.o oVar2;
        int i8;
        Object obj;
        long j3;
        long j4;
        int i9;
        boolean z4;
        int i10;
        int i11;
        if (this.y || this.g.a()) {
            return false;
        }
        f fVar2 = this.c;
        h hVar2 = this.k.isEmpty() ? null : (h) this.k.getLast();
        long j5 = this.x;
        if (j5 == -9223372036854775807L) {
            j5 = j;
        }
        d dVar = this.i;
        int iA = hVar2 == null ? -1 : fVar2.f.a(hVar2.c);
        fVar2.k = null;
        if (hVar2 != null) {
            Math.max(0L, hVar2.f - j5);
        }
        fVar2.p.d();
        com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b bVar = fVar2.p;
        int i12 = bVar.c[bVar.a()];
        boolean z5 = iA != i12;
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a aVar5 = fVar2.d[i12];
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.h hVar3 = (com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.h) fVar2.e.d.get(aVar5);
        if (hVar3.d != null) {
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            h hVar4 = hVar2;
            boolean z6 = z5;
            long jMax = Math.max(CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL, com.fyber.inneractive.sdk.player.exoplayer2.b.a(hVar3.d.o));
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.d dVar2 = hVar3.d;
            if (!dVar2.j && (i4 = dVar2.b) != 2 && i4 != 1) {
                aVar = aVar5;
                if (hVar3.e + jMax > jElapsedRealtime2) {
                }
                j2 = -9223372036854775807L;
                z2 = true;
                d dVar3 = this.i;
                z3 = dVar3.b;
                aVar3 = dVar3.a;
                aVar4 = dVar3.c;
                dVar3.a = null;
                dVar3.b = false;
                dVar3.c = null;
                if (z3) {
                    this.y = z2;
                    return z2;
                }
                if (aVar3 == null) {
                    if (aVar4 != null) {
                        return false;
                    }
                    ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.h) this.b.a.d.get(aVar4)).b();
                    return false;
                }
                if (aVar3 instanceof h) {
                    this.x = j2;
                    h hVar5 = (h) aVar3;
                    hVar5.D = this;
                    i9 = hVar5.j;
                    z4 = hVar5.t;
                    this.r = i9;
                    for (i10 = 0; i10 < this.j.size(); i10++) {
                        ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.j.valueAt(i10)).c.r = i9;
                    }
                    if (z4) {
                        for (i11 = 0; i11 < this.j.size(); i11++) {
                            ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.j.valueAt(i11)).m = z2;
                        }
                    }
                    this.k.add(hVar5);
                }
                b0Var = this.g;
                i5 = this.f;
                b0Var.getClass();
                looperMyLooper = Looper.myLooper();
                if (looperMyLooper != null) {
                    throw new IllegalStateException();
                }
                jElapsedRealtime = SystemClock.elapsedRealtime();
                yVar = new y(b0Var, looperMyLooper, aVar3, this, i5, jElapsedRealtime);
                if (b0Var.b == null) {
                    throw new IllegalStateException();
                }
                b0Var.b = yVar;
                yVar.e = null;
                b0Var.a.execute(yVar);
                fVar = this.h;
                kVar2 = aVar3.a;
                i6 = aVar3.b;
                i7 = this.a;
                oVar2 = aVar3.c;
                i8 = aVar3.d;
                obj = aVar3.e;
                j3 = aVar3.f;
                j4 = aVar3.g;
                if (fVar.b != null) {
                    fVar.a.post(new com.fyber.inneractive.sdk.player.exoplayer2.source.a(fVar, kVar2, i6, i7, oVar2, i8, obj, j3, j4, jElapsedRealtime));
                }
                return z2;
            }
            aVar = aVar5;
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.d dVarA = fVar2.e.a(aVar);
            if (hVar4 == null || z6) {
                hVar = hVar4;
                if (hVar != null) {
                    j5 = hVar.f;
                }
                if (dVarA.j || j5 <= dVarA.d + dVarA.o) {
                    List list = dVarA.m;
                    Long lValueOf = Long.valueOf(j5 - dVarA.d);
                    boolean z7 = !fVar2.e.m || hVar == null;
                    int i13 = com.fyber.inneractive.sdk.player.exoplayer2.util.z.a;
                    int iBinarySearch = Collections.binarySearch(list, lValueOf);
                    if (iBinarySearch < 0) {
                        iMax = -(iBinarySearch + 2);
                    } else {
                        while (true) {
                            int i14 = iBinarySearch - 1;
                            if (i14 < 0 || ((Comparable) list.get(i14)).compareTo(lValueOf) != 0) {
                                break;
                            }
                            iBinarySearch = i14;
                        }
                        iMax = iBinarySearch;
                    }
                    if (z7) {
                        iMax = Math.max(0, iMax);
                    }
                    int i15 = dVarA.g;
                    size = iMax + i15;
                    if (size < i15 && hVar != null) {
                        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a aVar6 = fVar2.d[iA];
                        dVarA = fVar2.e.a(aVar6);
                        size = hVar.i + 1;
                        aVar2 = aVar6;
                    }
                    i = dVarA.g;
                    if (size < i) {
                        fVar2.j = new com.fyber.inneractive.sdk.player.exoplayer2.source.g();
                        j2 = -9223372036854775807L;
                        z2 = true;
                    } else {
                        i2 = size - i;
                        if (i2 >= dVarA.m.size()) {
                            z = true;
                            cVar = (com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.c) dVarA.m.get(i2);
                            if (cVar.e) {
                                uriA = com.fyber.inneractive.sdk.player.exoplayer2.util.x.a(dVarA.a, cVar.f);
                                if (!uriA.equals(fVar2.l)) {
                                    dVar.a = new c(fVar2.b, new com.fyber.inneractive.sdk.player.exoplayer2.upstream.k(uriA, 0L, 0L, -1L, null, 1), fVar2.d[iA].b, fVar2.p.c(), fVar2.p.b(), fVar2.i, cVar.g);
                                } else if (!com.fyber.inneractive.sdk.player.exoplayer2.util.z.a(cVar.g, fVar2.n)) {
                                    fVar2.a(uriA, cVar.g, fVar2.m);
                                }
                            } else {
                                fVar2.l = null;
                                fVar2.m = null;
                                fVar2.n = null;
                                fVar2.o = null;
                            }
                            cVar2 = dVarA.l;
                            if (cVar2 != null) {
                                Uri uriA2 = com.fyber.inneractive.sdk.player.exoplayer2.util.x.a(dVarA.a, cVar2.a);
                                long j6 = cVar2.h;
                                kVar = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.k(uriA2, j6, j6, cVar2.i, null, 0);
                            } else {
                                kVar = null;
                            }
                            long j7 = dVarA.d + cVar.d;
                            i3 = dVarA.f + cVar.c;
                            oVar = fVar2.c;
                            vVar = (com.fyber.inneractive.sdk.player.exoplayer2.util.v) oVar.a.get(i3);
                            if (vVar == null) {
                                vVar = new com.fyber.inneractive.sdk.player.exoplayer2.util.v(Long.MAX_VALUE);
                                oVar.a.put(i3, vVar);
                            }
                            com.fyber.inneractive.sdk.player.exoplayer2.util.v vVar2 = vVar;
                            Uri uriA3 = com.fyber.inneractive.sdk.player.exoplayer2.util.x.a(dVarA.a, cVar.a);
                            long j8 = cVar.h;
                            com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar3 = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.k(uriA3, j8, j8, cVar.i, null, 0);
                            com.fyber.inneractive.sdk.player.exoplayer2.upstream.h hVar6 = fVar2.a;
                            List list2 = fVar2.g;
                            int iC = fVar2.p.c();
                            Object objB = fVar2.p.b();
                            long j9 = j7 + cVar.b;
                            boolean z8 = fVar2.h;
                            byte[] bArr = fVar2.m;
                            byte[] bArr2 = fVar2.o;
                            j2 = -9223372036854775807L;
                            z2 = true;
                            dVar.a = new h(hVar6, kVar3, kVar, aVar2, list2, iC, objB, j7, j9, size, i3, z8, vVar2, hVar, bArr, bArr2);
                        } else if (dVarA.j) {
                            z = true;
                            dVar.b = true;
                        } else {
                            z = true;
                            dVar.c = aVar2;
                            fVar2.k = aVar2;
                        }
                        z2 = z;
                        j2 = -9223372036854775807L;
                    }
                    d dVar4 = this.i;
                    z3 = dVar4.b;
                    aVar3 = dVar4.a;
                    aVar4 = dVar4.c;
                    dVar4.a = null;
                    dVar4.b = false;
                    dVar4.c = null;
                    if (z3) {
                        this.y = z2;
                        return z2;
                    }
                    if (aVar3 == null) {
                        if (aVar4 != null) {
                            return false;
                        }
                        ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.h) this.b.a.d.get(aVar4)).b();
                        return false;
                    }
                    if (aVar3 instanceof h) {
                        this.x = j2;
                        h hVar7 = (h) aVar3;
                        hVar7.D = this;
                        i9 = hVar7.j;
                        z4 = hVar7.t;
                        this.r = i9;
                        while (i10 < this.j.size()) {
                            ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.j.valueAt(i10)).c.r = i9;
                        }
                        if (z4) {
                            while (i11 < this.j.size()) {
                                ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.j.valueAt(i11)).m = z2;
                            }
                        }
                        this.k.add(hVar7);
                    }
                    b0Var = this.g;
                    i5 = this.f;
                    b0Var.getClass();
                    looperMyLooper = Looper.myLooper();
                    if (looperMyLooper != null) {
                        throw new IllegalStateException();
                    }
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                    yVar = new y(b0Var, looperMyLooper, aVar3, this, i5, jElapsedRealtime);
                    if (b0Var.b == null) {
                        throw new IllegalStateException();
                    }
                    b0Var.b = yVar;
                    yVar.e = null;
                    b0Var.a.execute(yVar);
                    fVar = this.h;
                    kVar2 = aVar3.a;
                    i6 = aVar3.b;
                    i7 = this.a;
                    oVar2 = aVar3.c;
                    i8 = aVar3.d;
                    obj = aVar3.e;
                    j3 = aVar3.f;
                    j4 = aVar3.g;
                    if (fVar.b != null) {
                        fVar.a.post(new com.fyber.inneractive.sdk.player.exoplayer2.source.a(fVar, kVar2, i6, i7, oVar2, i8, obj, j3, j4, jElapsedRealtime));
                    }
                    return z2;
                }
                size = dVarA.g + dVarA.m.size();
            } else {
                hVar = hVar4;
                size = hVar.i + 1;
            }
            aVar2 = aVar;
            iA = i12;
            i = dVarA.g;
            if (size < i) {
                fVar2.j = new com.fyber.inneractive.sdk.player.exoplayer2.source.g();
                j2 = -9223372036854775807L;
                z2 = true;
            } else {
                i2 = size - i;
                if (i2 >= dVarA.m.size()) {
                    z = true;
                    cVar = (com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.c) dVarA.m.get(i2);
                    if (cVar.e) {
                        uriA = com.fyber.inneractive.sdk.player.exoplayer2.util.x.a(dVarA.a, cVar.f);
                        if (!uriA.equals(fVar2.l)) {
                            dVar.a = new c(fVar2.b, new com.fyber.inneractive.sdk.player.exoplayer2.upstream.k(uriA, 0L, 0L, -1L, null, 1), fVar2.d[iA].b, fVar2.p.c(), fVar2.p.b(), fVar2.i, cVar.g);
                        } else if (!com.fyber.inneractive.sdk.player.exoplayer2.util.z.a(cVar.g, fVar2.n)) {
                            fVar2.a(uriA, cVar.g, fVar2.m);
                        }
                    } else {
                        fVar2.l = null;
                        fVar2.m = null;
                        fVar2.n = null;
                        fVar2.o = null;
                    }
                    cVar2 = dVarA.l;
                    if (cVar2 != null) {
                        Uri uriA4 = com.fyber.inneractive.sdk.player.exoplayer2.util.x.a(dVarA.a, cVar2.a);
                        long j10 = cVar2.h;
                        kVar = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.k(uriA4, j10, j10, cVar2.i, null, 0);
                    } else {
                        kVar = null;
                    }
                    long j11 = dVarA.d + cVar.d;
                    i3 = dVarA.f + cVar.c;
                    oVar = fVar2.c;
                    vVar = (com.fyber.inneractive.sdk.player.exoplayer2.util.v) oVar.a.get(i3);
                    if (vVar == null) {
                        vVar = new com.fyber.inneractive.sdk.player.exoplayer2.util.v(Long.MAX_VALUE);
                        oVar.a.put(i3, vVar);
                    }
                    com.fyber.inneractive.sdk.player.exoplayer2.util.v vVar3 = vVar;
                    Uri uriA5 = com.fyber.inneractive.sdk.player.exoplayer2.util.x.a(dVarA.a, cVar.a);
                    long j12 = cVar.h;
                    com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar4 = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.k(uriA5, j12, j12, cVar.i, null, 0);
                    com.fyber.inneractive.sdk.player.exoplayer2.upstream.h hVar8 = fVar2.a;
                    List list3 = fVar2.g;
                    int iC2 = fVar2.p.c();
                    Object objB2 = fVar2.p.b();
                    long j13 = j11 + cVar.b;
                    boolean z9 = fVar2.h;
                    byte[] bArr3 = fVar2.m;
                    byte[] bArr4 = fVar2.o;
                    j2 = -9223372036854775807L;
                    z2 = true;
                    dVar.a = new h(hVar8, kVar4, kVar, aVar2, list3, iC2, objB2, j11, j13, size, i3, z9, vVar3, hVar, bArr3, bArr4);
                } else if (dVarA.j) {
                    z = true;
                    dVar.b = true;
                } else {
                    z = true;
                    dVar.c = aVar2;
                    fVar2.k = aVar2;
                }
                z2 = z;
                j2 = -9223372036854775807L;
            }
            d dVar5 = this.i;
            z3 = dVar5.b;
            aVar3 = dVar5.a;
            aVar4 = dVar5.c;
            dVar5.a = null;
            dVar5.b = false;
            dVar5.c = null;
            if (z3) {
                this.y = z2;
                return z2;
            }
            if (aVar3 == null) {
                if (aVar4 != null) {
                    return false;
                }
                ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.h) this.b.a.d.get(aVar4)).b();
                return false;
            }
            if (aVar3 instanceof h) {
                this.x = j2;
                h hVar9 = (h) aVar3;
                hVar9.D = this;
                i9 = hVar9.j;
                z4 = hVar9.t;
                this.r = i9;
                while (i10 < this.j.size()) {
                    ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.j.valueAt(i10)).c.r = i9;
                }
                if (z4) {
                    while (i11 < this.j.size()) {
                        ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.j.valueAt(i11)).m = z2;
                    }
                }
                this.k.add(hVar9);
            }
            b0Var = this.g;
            i5 = this.f;
            b0Var.getClass();
            looperMyLooper = Looper.myLooper();
            if (looperMyLooper != null) {
                throw new IllegalStateException();
            }
            jElapsedRealtime = SystemClock.elapsedRealtime();
            yVar = new y(b0Var, looperMyLooper, aVar3, this, i5, jElapsedRealtime);
            if (b0Var.b == null) {
                throw new IllegalStateException();
            }
            b0Var.b = yVar;
            yVar.e = null;
            b0Var.a.execute(yVar);
            fVar = this.h;
            kVar2 = aVar3.a;
            i6 = aVar3.b;
            i7 = this.a;
            oVar2 = aVar3.c;
            i8 = aVar3.d;
            obj = aVar3.e;
            j3 = aVar3.f;
            j4 = aVar3.g;
            if (fVar.b != null) {
                fVar.a.post(new com.fyber.inneractive.sdk.player.exoplayer2.source.a(fVar, kVar2, i6, i7, oVar2, i8, obj, j3, j4, jElapsedRealtime));
            }
            return z2;
        }
        aVar = aVar5;
        dVar.c = aVar;
        fVar2.k = aVar;
        j2 = -9223372036854775807L;
        z2 = true;
        d dVar6 = this.i;
        z3 = dVar6.b;
        aVar3 = dVar6.a;
        aVar4 = dVar6.c;
        dVar6.a = null;
        dVar6.b = false;
        dVar6.c = null;
        if (z3) {
            this.y = z2;
            return z2;
        }
        if (aVar3 == null) {
            if (aVar4 != null) {
                return false;
            }
            ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.h) this.b.a.d.get(aVar4)).b();
            return false;
        }
        if (aVar3 instanceof h) {
            this.x = j2;
            h hVar10 = (h) aVar3;
            hVar10.D = this;
            i9 = hVar10.j;
            z4 = hVar10.t;
            this.r = i9;
            while (i10 < this.j.size()) {
                ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.j.valueAt(i10)).c.r = i9;
            }
            if (z4) {
                while (i11 < this.j.size()) {
                    ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.j.valueAt(i11)).m = z2;
                }
            }
            this.k.add(hVar10);
        }
        b0Var = this.g;
        i5 = this.f;
        b0Var.getClass();
        looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null) {
            throw new IllegalStateException();
        }
        jElapsedRealtime = SystemClock.elapsedRealtime();
        yVar = new y(b0Var, looperMyLooper, aVar3, this, i5, jElapsedRealtime);
        if (b0Var.b == null) {
            throw new IllegalStateException();
        }
        b0Var.b = yVar;
        yVar.e = null;
        b0Var.a.execute(yVar);
        fVar = this.h;
        kVar2 = aVar3.a;
        i6 = aVar3.b;
        i7 = this.a;
        oVar2 = aVar3.c;
        i8 = aVar3.d;
        obj = aVar3.e;
        j3 = aVar3.f;
        j4 = aVar3.g;
        if (fVar.b != null) {
            fVar.a.post(new com.fyber.inneractive.sdk.player.exoplayer2.source.a(fVar, kVar2, i6, i7, oVar2, i8, obj, j3, j4, jElapsedRealtime));
        }
        return z2;
    }

    public final void c(long j) {
        this.w = j;
        this.x = j;
        this.y = false;
        this.k.clear();
        if (this.g.a()) {
            this.g.b.a(false);
            return;
        }
        int size = this.j.size();
        for (int i = 0; i < size; i++) {
            ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.j.valueAt(i)).a(this.v[i]);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.f
    public final void e() {
        this.m.post(this.l);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.w
    public final long f() {
        long j = this.x;
        if (j != -9223372036854775807L) {
            return j;
        }
        if (this.y) {
            return Long.MIN_VALUE;
        }
        return ((h) this.k.getLast()).g;
    }

    public final void h() {
        if (this.s || this.o || !this.n) {
            return;
        }
        int size = this.j.size();
        for (int i = 0; i < size; i++) {
            if (((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.j.valueAt(i)).e() == null) {
                return;
            }
        }
        int size2 = this.j.size();
        int i2 = 0;
        char c = 0;
        int i3 = -1;
        while (true) {
            char c2 = 3;
            if (i2 >= size2) {
                break;
            }
            String str = ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.j.valueAt(i2)).e().f;
            if (!MimeTypes.BASE_TYPE_VIDEO.equals(com.fyber.inneractive.sdk.player.exoplayer2.util.i.b(str))) {
                c2 = MimeTypes.BASE_TYPE_AUDIO.equals(com.fyber.inneractive.sdk.player.exoplayer2.util.i.b(str)) ? (char) 2 : X3.i.K0.equals(com.fyber.inneractive.sdk.player.exoplayer2.util.i.b(str)) ? (char) 1 : (char) 0;
            }
            if (c2 > c) {
                i3 = i2;
                c = c2;
            } else if (c2 == c && i3 != -1) {
                i3 = -1;
            }
            i2++;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.source.y yVar = this.c.f;
        int i4 = yVar.a;
        this.u = -1;
        this.v = new boolean[size2];
        com.fyber.inneractive.sdk.player.exoplayer2.source.y[] yVarArr = new com.fyber.inneractive.sdk.player.exoplayer2.source.y[size2];
        for (int i5 = 0; i5 < size2; i5++) {
            com.fyber.inneractive.sdk.player.exoplayer2.o oVarE = ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.j.valueAt(i5)).e();
            if (i5 == i3) {
                com.fyber.inneractive.sdk.player.exoplayer2.o[] oVarArr = new com.fyber.inneractive.sdk.player.exoplayer2.o[i4];
                for (int i6 = 0; i6 < i4; i6++) {
                    oVarArr[i6] = a(yVar.b[i6], oVarE);
                }
                yVarArr[i5] = new com.fyber.inneractive.sdk.player.exoplayer2.source.y(oVarArr);
                this.u = i5;
            } else {
                yVarArr[i5] = new com.fyber.inneractive.sdk.player.exoplayer2.source.y(a((c == 3 && MimeTypes.BASE_TYPE_AUDIO.equals(com.fyber.inneractive.sdk.player.exoplayer2.util.i.b(oVarE.f))) ? this.e : null, oVarE));
            }
        }
        this.t = new z(yVarArr);
        this.o = true;
        i iVar = this.b;
        int i7 = iVar.k - 1;
        iVar.k = i7;
        if (i7 > 0) {
            return;
        }
        int i8 = 0;
        for (n nVar : iVar.n) {
            i8 += nVar.t.a;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.source.y[] yVarArr2 = new com.fyber.inneractive.sdk.player.exoplayer2.source.y[i8];
        int i9 = 0;
        for (n nVar2 : iVar.n) {
            int i10 = nVar2.t.a;
            int i11 = 0;
            while (i11 < i10) {
                yVarArr2[i9] = nVar2.t.b[i11];
                i11++;
                i9++;
            }
        }
        iVar.m = new z(yVarArr2);
        ((com.fyber.inneractive.sdk.player.exoplayer2.l) iVar.j).f.obtainMessage(8, iVar).sendToTarget();
    }
}
