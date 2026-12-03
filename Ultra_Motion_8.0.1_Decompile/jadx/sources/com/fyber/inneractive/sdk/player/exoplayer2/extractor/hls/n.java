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
import java.io.IOException;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class n implements x, w, com.fyber.inneractive.sdk.player.exoplayer2.extractor.j, com.fyber.inneractive.sdk.player.exoplayer2.extractor.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f58672a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f58673b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f58674c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.upstream.b f58675d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.o f58676e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f58677f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.source.f f58679h;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f58685n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f58686o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f58687p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.o f58688q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f58689r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f58690s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public z f58691t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f58692u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean[] f58693v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f58694w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f58695x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f58696y;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final b0 f58678g = new b0("Loader:HlsSampleStreamWrapper");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d f58680i = new d();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final SparseArray f58681j = new SparseArray();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final LinkedList f58682k = new LinkedList();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final m f58683l = new m(this);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Handler f58684m = new Handler();

    public n(int i2, i iVar, f fVar, com.fyber.inneractive.sdk.player.exoplayer2.upstream.b bVar, long j2, com.fyber.inneractive.sdk.player.exoplayer2.o oVar, int i3, com.fyber.inneractive.sdk.player.exoplayer2.source.f fVar2) {
        this.f58672a = i2;
        this.f58673b = iVar;
        this.f58674c = fVar;
        this.f58675d = bVar;
        this.f58676e = oVar;
        this.f58677f = i3;
        this.f58679h = fVar2;
        this.f58694w = j2;
        this.f58695x = j2;
    }

    public static com.fyber.inneractive.sdk.player.exoplayer2.o a(com.fyber.inneractive.sdk.player.exoplayer2.o oVar, com.fyber.inneractive.sdk.player.exoplayer2.o oVar2) {
        String strA;
        if (oVar == null) {
            return oVar2;
        }
        int iC = com.fyber.inneractive.sdk.player.exoplayer2.util.i.c(oVar2.f59660f);
        if (iC == 1) {
            strA = a(oVar.f59657c, 1);
        } else {
            strA = iC == 2 ? a(oVar.f59657c, 2) : null;
        }
        return new com.fyber.inneractive.sdk.player.exoplayer2.o(oVar.f59655a, oVar2.f59659e, oVar2.f59660f, strA, oVar.f59656b, oVar2.f59661g, oVar.f59664j, oVar.f59665k, oVar2.f59666l, oVar2.f59667m, oVar2.f59668n, oVar2.f59670p, oVar2.f59669o, oVar2.f59671q, oVar2.f59672r, oVar2.f59673s, oVar2.f59674t, oVar2.f59675u, oVar2.f59676v, oVar.f59678x, oVar.f59679y, oVar2.f59680z, oVar2.f59677w, oVar2.f59662h, oVar2.f59663i, oVar2.f59658d);
    }

    public static String a(String str, int i2) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] strArrSplit = str.split("(\\s*,\\s*)|(\\s*$)");
        StringBuilder sb = new StringBuilder();
        for (String str2 : strArrSplit) {
            if (i2 == com.fyber.inneractive.sdk.player.exoplayer2.util.i.c(com.fyber.inneractive.sdk.player.exoplayer2.util.i.a(str2))) {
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
    public final int a(com.fyber.inneractive.sdk.player.exoplayer2.upstream.z zVar, long j2, long j3, IOException iOException) {
        boolean z2;
        boolean z3;
        com.fyber.inneractive.sdk.player.exoplayer2.source.f fVar;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar;
        int i2;
        int i3;
        com.fyber.inneractive.sdk.player.exoplayer2.o oVar;
        int i5;
        Object obj;
        long j4;
        long j5;
        long jC;
        i iVar;
        boolean z4;
        boolean zA;
        v vVar;
        int i7;
        com.fyber.inneractive.sdk.player.exoplayer2.source.chunk.a aVar = (com.fyber.inneractive.sdk.player.exoplayer2.source.chunk.a) zVar;
        boolean z5 = aVar instanceof h;
        boolean z6 = !z5 || aVar.c() == 0;
        f fVar2 = this.f58674c;
        if (z6) {
            com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b bVar = fVar2.f58623p;
            int iA = fVar2.f58613f.a(aVar.f59700c);
            int i8 = 0;
            while (true) {
                if (i8 >= bVar.f59800b) {
                    i8 = -1;
                    break;
                }
                if (bVar.f59801c[i8] == iA) {
                    break;
                }
                i8++;
            }
            if ((iOException instanceof v) && ((i7 = (vVar = (v) iOException).f59962a) == 404 || i7 == 410)) {
                zA = bVar.a(i8);
                int i9 = vVar.f59962a;
                if (zA) {
                    StringBuilder sbA = l.a("Blacklisted: duration=60000, responseCode=", i9, ", format=");
                    sbA.append(bVar.f59802d[i8]);
                    Log.w("ChunkedTrackBlacklist", sbA.toString());
                } else {
                    StringBuilder sbA2 = l.a("Blacklisting failed (cannot blacklist last enabled track): responseCode=", i9, ", format=");
                    sbA2.append(bVar.f59802d[i8]);
                    Log.w("ChunkedTrackBlacklist", sbA2.toString());
                }
            } else {
                zA = false;
            }
            if (zA) {
                z2 = true;
            }
            if (z2) {
                if (z5) {
                    if (((h) this.f58682k.removeLast()) == aVar) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (z4) {
                        throw new IllegalStateException();
                    }
                    if (this.f58682k.isEmpty()) {
                        this.f58695x = this.f58694w;
                    }
                }
                z3 = true;
            } else {
                z3 = false;
            }
            fVar = this.f58679h;
            kVar = aVar.f59698a;
            i2 = aVar.f59699b;
            i3 = this.f58672a;
            oVar = aVar.f59700c;
            i5 = aVar.f59701d;
            obj = aVar.f59702e;
            j4 = aVar.f59703f;
            j5 = aVar.f59704g;
            jC = aVar.c();
            if (fVar.f59716b != null) {
                fVar.f59715a.post(new com.fyber.inneractive.sdk.player.exoplayer2.source.d(fVar, kVar, i2, i3, oVar, i5, obj, j4, j5, j2, j3, jC, iOException, z3));
            }
            if (z3) {
                return 0;
            }
            if (!this.f58686o) {
                b(this.f58694w);
                return 2;
            }
            iVar = this.f58673b;
            iVar.getClass();
            if (iVar.f58660m == null) {
                return 2;
            }
            com.fyber.inneractive.sdk.player.exoplayer2.l lVar = (com.fyber.inneractive.sdk.player.exoplayer2.l) iVar.f58657j;
            lVar.getClass();
            lVar.f59547f.obtainMessage(9, iVar).sendToTarget();
            return 2;
        }
        fVar2.getClass();
        z2 = false;
        if (z2) {
            if (z5) {
                if (((h) this.f58682k.removeLast()) == aVar) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (z4) {
                    throw new IllegalStateException();
                }
                if (this.f58682k.isEmpty()) {
                    this.f58695x = this.f58694w;
                }
            }
            z3 = true;
        } else {
            z3 = false;
        }
        fVar = this.f58679h;
        kVar = aVar.f59698a;
        i2 = aVar.f59699b;
        i3 = this.f58672a;
        oVar = aVar.f59700c;
        i5 = aVar.f59701d;
        obj = aVar.f59702e;
        j4 = aVar.f59703f;
        j5 = aVar.f59704g;
        jC = aVar.c();
        if (fVar.f59716b != null) {
            fVar.f59715a.post(new com.fyber.inneractive.sdk.player.exoplayer2.source.d(fVar, kVar, i2, i3, oVar, i5, obj, j4, j5, j2, j3, jC, iOException, z3));
        }
        if (z3) {
            return 0;
        }
        if (!this.f58686o) {
            b(this.f58694w);
            return 2;
        }
        iVar = this.f58673b;
        iVar.getClass();
        if (iVar.f58660m == null) {
            return 2;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.l lVar2 = (com.fyber.inneractive.sdk.player.exoplayer2.l) iVar.f58657j;
        lVar2.getClass();
        lVar2.f59547f.obtainMessage(9, iVar).sendToTarget();
        return 2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.j
    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.g a(int i2, int i3) {
        if (this.f58681j.indexOfKey(i2) >= 0) {
            return (com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f58681j.get(i2);
        }
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVar = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.g(this.f58675d);
        gVar.f58593n = this;
        gVar.f58582c.f58554r = this.f58689r;
        this.f58681j.put(i2, gVar);
        return gVar;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.j
    public final void a(q qVar) {
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.x
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.upstream.z zVar, long j2, long j3) {
        com.fyber.inneractive.sdk.player.exoplayer2.source.chunk.a aVar = (com.fyber.inneractive.sdk.player.exoplayer2.source.chunk.a) zVar;
        f fVar = this.f58674c;
        fVar.getClass();
        if (aVar instanceof c) {
            c cVar = (c) aVar;
            fVar.f58616i = cVar.f58599i;
            fVar.a(cVar.f59698a.f59910a, cVar.f58602l, cVar.f58603m);
        }
        com.fyber.inneractive.sdk.player.exoplayer2.source.f fVar2 = this.f58679h;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar = aVar.f59698a;
        int i2 = aVar.f59699b;
        int i3 = this.f58672a;
        com.fyber.inneractive.sdk.player.exoplayer2.o oVar = aVar.f59700c;
        int i5 = aVar.f59701d;
        Object obj = aVar.f59702e;
        long j4 = aVar.f59703f;
        long j5 = aVar.f59704g;
        long jC = aVar.c();
        if (fVar2.f59716b != null) {
            fVar2.f59715a.post(new com.fyber.inneractive.sdk.player.exoplayer2.source.b(fVar2, kVar, i2, i3, oVar, i5, obj, j4, j5, j2, j3, jC));
        }
        if (!this.f58686o) {
            b(this.f58694w);
            return;
        }
        i iVar = this.f58673b;
        iVar.getClass();
        if (iVar.f58660m == null) {
            return;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.l lVar = (com.fyber.inneractive.sdk.player.exoplayer2.l) iVar.f58657j;
        lVar.getClass();
        lVar.f59547f.obtainMessage(9, iVar).sendToTarget();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.x
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.upstream.z zVar, long j2, long j3, boolean z2) {
        com.fyber.inneractive.sdk.player.exoplayer2.source.chunk.a aVar = (com.fyber.inneractive.sdk.player.exoplayer2.source.chunk.a) zVar;
        com.fyber.inneractive.sdk.player.exoplayer2.source.f fVar = this.f58679h;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar = aVar.f59698a;
        int i2 = aVar.f59699b;
        int i3 = this.f58672a;
        com.fyber.inneractive.sdk.player.exoplayer2.o oVar = aVar.f59700c;
        int i5 = aVar.f59701d;
        Object obj = aVar.f59702e;
        long j4 = aVar.f59703f;
        long j5 = aVar.f59704g;
        long jC = aVar.c();
        if (fVar.f59716b != null) {
            fVar.f59715a.post(new com.fyber.inneractive.sdk.player.exoplayer2.source.c(fVar, kVar, i2, i3, oVar, i5, obj, j4, j5, j2, j3, jC));
        }
        if (z2) {
            return;
        }
        int size = this.f58681j.size();
        for (int i7 = 0; i7 < size; i7++) {
            ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f58681j.valueAt(i7)).a(this.f58693v[i7]);
        }
        i iVar = this.f58673b;
        iVar.getClass();
        if (iVar.f58660m == null) {
            return;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.l lVar = (com.fyber.inneractive.sdk.player.exoplayer2.l) iVar.f58657j;
        lVar.getClass();
        lVar.f59547f.obtainMessage(9, iVar).sendToTarget();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.j
    public final void b() {
        this.f58685n = true;
        this.f58684m.post(this.f58683l);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00a4  */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.w
    public final boolean b(long j2) {
        long j3;
        h hVar;
        boolean z2;
        int size;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar;
        int i2;
        if (this.f58696y || this.f58678g.a()) {
            return false;
        }
        f fVar = this.f58674c;
        h hVar2 = this.f58682k.isEmpty() ? null : (h) this.f58682k.getLast();
        long j4 = this.f58695x;
        if (j4 == -9223372036854775807L) {
            j4 = j2;
        }
        d dVar = this.f58680i;
        int iA = hVar2 == null ? -1 : fVar.f58613f.a(hVar2.f59700c);
        fVar.f58618k = null;
        if (hVar2 != null) {
            Math.max(0L, hVar2.f59703f - j4);
        }
        fVar.f58623p.d();
        com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b bVar = fVar.f58623p;
        int i3 = bVar.f59801c[bVar.a()];
        boolean z3 = iA != i3;
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a aVar = fVar.f58611d[i3];
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.h hVar3 = (com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.h) fVar.f58612e.f58776d.get(aVar);
        if (hVar3.f58765d == null) {
            dVar.f58606c = aVar;
            fVar.f58618k = aVar;
            j3 = -9223372036854775807L;
        } else {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            h hVar4 = hVar2;
            long jMax = Math.max(30000L, com.fyber.inneractive.sdk.player.exoplayer2.b.a(hVar3.f58765d.f58735o));
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.d dVar2 = hVar3.f58765d;
            if (dVar2.f58730j || (i2 = dVar2.f58722b) == 2 || i2 == 1 || hVar3.f58766e + jMax > jElapsedRealtime) {
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.d dVarA = fVar.f58612e.a(aVar);
                if (hVar4 == null || z3) {
                    hVar = hVar4;
                    if (hVar != null) {
                        j4 = hVar.f59703f;
                    }
                    if (dVarA.f58730j) {
                        z2 = true;
                    } else {
                        z2 = true;
                        if (j4 > dVarA.f58724d + dVarA.f58735o) {
                            iA = i3;
                            size = dVarA.f58727g + dVarA.f58733m.size();
                        }
                    }
                    List list = dVarA.f58733m;
                    Long lValueOf = Long.valueOf(j4 - dVarA.f58724d);
                    boolean z4 = (!fVar.f58612e.f58785m || hVar == null) ? z2 : false;
                    int i5 = com.fyber.inneractive.sdk.player.exoplayer2.util.z.f60036a;
                    int iBinarySearch = Collections.binarySearch(list, lValueOf);
                    if (iBinarySearch < 0) {
                        iBinarySearch = -(iBinarySearch + 2);
                    } else {
                        while (true) {
                            int i7 = iBinarySearch - 1;
                            if (i7 < 0 || ((Comparable) list.get(i7)).compareTo(lValueOf) != 0) {
                                break;
                            }
                            iBinarySearch = i7;
                        }
                    }
                    if (z4) {
                        iBinarySearch = Math.max(0, iBinarySearch);
                    }
                    int i8 = dVarA.f58727g;
                    int i9 = iBinarySearch + i8;
                    if (i9 >= i8 || hVar == null) {
                        iA = i3;
                        size = i9;
                    } else {
                        aVar = fVar.f58611d[iA];
                        dVarA = fVar.f58612e.a(aVar);
                        size = hVar.f59706i + 1;
                    }
                } else {
                    hVar = hVar4;
                    iA = i3;
                    size = hVar.f59706i + 1;
                    z2 = true;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a aVar2 = aVar;
                int i10 = dVarA.f58727g;
                if (size < i10) {
                    fVar.f58617j = new com.fyber.inneractive.sdk.player.exoplayer2.source.g();
                } else {
                    int i11 = size - i10;
                    if (i11 < dVarA.f58733m.size()) {
                        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.c cVar = (com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.c) dVarA.f58733m.get(i11);
                        if (cVar.f58717e) {
                            Uri uriA = com.fyber.inneractive.sdk.player.exoplayer2.util.x.a(dVarA.f58736a, cVar.f58718f);
                            if (!uriA.equals(fVar.f58619l)) {
                                dVar.f58604a = new c(fVar.f58609b, new com.fyber.inneractive.sdk.player.exoplayer2.upstream.k(uriA, 0L, 0L, -1L, null, 1), fVar.f58611d[iA].f58707b, fVar.f58623p.c(), fVar.f58623p.b(), fVar.f58616i, cVar.f58719g);
                            } else if (!com.fyber.inneractive.sdk.player.exoplayer2.util.z.a(cVar.f58719g, fVar.f58621n)) {
                                fVar.a(uriA, cVar.f58719g, fVar.f58620m);
                            }
                        } else {
                            fVar.f58619l = null;
                            fVar.f58620m = null;
                            fVar.f58621n = null;
                            fVar.f58622o = null;
                        }
                        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.c cVar2 = dVarA.f58732l;
                        if (cVar2 != null) {
                            Uri uriA2 = com.fyber.inneractive.sdk.player.exoplayer2.util.x.a(dVarA.f58736a, cVar2.f58713a);
                            long j5 = cVar2.f58720h;
                            kVar = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.k(uriA2, j5, j5, cVar2.f58721i, null, 0);
                        } else {
                            kVar = null;
                        }
                        long j6 = dVarA.f58724d + cVar.f58716d;
                        int i12 = dVarA.f58726f + cVar.f58715c;
                        o oVar = fVar.f58610c;
                        com.fyber.inneractive.sdk.player.exoplayer2.util.v vVar = (com.fyber.inneractive.sdk.player.exoplayer2.util.v) oVar.f58697a.get(i12);
                        if (vVar == null) {
                            vVar = new com.fyber.inneractive.sdk.player.exoplayer2.util.v(Long.MAX_VALUE);
                            oVar.f58697a.put(i12, vVar);
                        }
                        Uri uriA3 = com.fyber.inneractive.sdk.player.exoplayer2.util.x.a(dVarA.f58736a, cVar.f58713a);
                        long j7 = cVar.f58720h;
                        com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar2 = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.k(uriA3, j7, j7, cVar.f58721i, null, 0);
                        com.fyber.inneractive.sdk.player.exoplayer2.upstream.h hVar5 = fVar.f58608a;
                        List list2 = fVar.f58614g;
                        int iC = fVar.f58623p.c();
                        Object objB = fVar.f58623p.b();
                        h hVar6 = hVar;
                        long j9 = j6 + cVar.f58714b;
                        boolean z5 = fVar.f58615h;
                        byte[] bArr = fVar.f58620m;
                        byte[] bArr2 = fVar.f58622o;
                        j3 = -9223372036854775807L;
                        dVar.f58604a = new h(hVar5, kVar2, kVar, aVar2, list2, iC, objB, j6, j9, size, i12, z5, vVar, hVar6, bArr, bArr2);
                    } else if (dVarA.f58730j) {
                        dVar.f58605b = z2;
                    } else {
                        dVar.f58606c = aVar2;
                        fVar.f58618k = aVar2;
                    }
                }
            } else {
                dVar.f58606c = aVar;
                fVar.f58618k = aVar;
            }
            j3 = -9223372036854775807L;
        }
        d dVar3 = this.f58680i;
        boolean z6 = dVar3.f58605b;
        com.fyber.inneractive.sdk.player.exoplayer2.source.chunk.a aVar3 = dVar3.f58604a;
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a aVar4 = dVar3.f58606c;
        dVar3.f58604a = null;
        dVar3.f58605b = false;
        dVar3.f58606c = null;
        if (z6) {
            this.f58696y = true;
            return true;
        }
        if (aVar3 == null) {
            if (aVar4 == null) {
                return false;
            }
            ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.h) this.f58673b.f58648a.f58776d.get(aVar4)).b();
            return false;
        }
        if (aVar3 instanceof h) {
            this.f58695x = j3;
            h hVar7 = (h) aVar3;
            hVar7.f58628D = this;
            int i13 = hVar7.f58631j;
            boolean z7 = hVar7.f58641t;
            this.f58689r = i13;
            for (int i14 = 0; i14 < this.f58681j.size(); i14++) {
                ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f58681j.valueAt(i14)).f58582c.f58554r = i13;
            }
            if (z7) {
                for (int i15 = 0; i15 < this.f58681j.size(); i15++) {
                    ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f58681j.valueAt(i15)).f58592m = true;
                }
            }
            this.f58682k.add(hVar7);
        }
        b0 b0Var = this.f58678g;
        int i16 = this.f58677f;
        b0Var.getClass();
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            throw new IllegalStateException();
        }
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        y yVar = new y(b0Var, looperMyLooper, aVar3, this, i16, jElapsedRealtime2);
        if (b0Var.f59818b != null) {
            throw new IllegalStateException();
        }
        b0Var.f59818b = yVar;
        yVar.f59969e = null;
        b0Var.f59817a.execute(yVar);
        com.fyber.inneractive.sdk.player.exoplayer2.source.f fVar2 = this.f58679h;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar3 = aVar3.f59698a;
        int i17 = aVar3.f59699b;
        int i18 = this.f58672a;
        com.fyber.inneractive.sdk.player.exoplayer2.o oVar2 = aVar3.f59700c;
        int i19 = aVar3.f59701d;
        Object obj = aVar3.f59702e;
        long j10 = aVar3.f59703f;
        long j11 = aVar3.f59704g;
        if (fVar2.f59716b == null) {
            return true;
        }
        fVar2.f59715a.post(new com.fyber.inneractive.sdk.player.exoplayer2.source.a(fVar2, kVar3, i17, i18, oVar2, i19, obj, j10, j11, jElapsedRealtime2));
        return true;
    }

    public final void c(long j2) {
        this.f58694w = j2;
        this.f58695x = j2;
        this.f58696y = false;
        this.f58682k.clear();
        if (this.f58678g.a()) {
            this.f58678g.f59818b.a(false);
            return;
        }
        int size = this.f58681j.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f58681j.valueAt(i2)).a(this.f58693v[i2]);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.f
    public final void e() {
        this.f58684m.post(this.f58683l);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.w
    public final long f() {
        long j2 = this.f58695x;
        if (j2 != -9223372036854775807L) {
            return j2;
        }
        if (this.f58696y) {
            return Long.MIN_VALUE;
        }
        return ((h) this.f58682k.getLast()).f59704g;
    }

    public final void h() {
        if (this.f58690s || this.f58686o || !this.f58685n) {
            return;
        }
        int size = this.f58681j.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f58681j.valueAt(i2)).e() == null) {
                return;
            }
        }
        int size2 = this.f58681j.size();
        int i3 = 0;
        char c2 = 0;
        int i5 = -1;
        while (true) {
            char c4 = 3;
            if (i3 >= size2) {
                break;
            }
            String str = ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f58681j.valueAt(i3)).e().f59660f;
            if (!"video".equals(com.fyber.inneractive.sdk.player.exoplayer2.util.i.b(str))) {
                c4 = "audio".equals(com.fyber.inneractive.sdk.player.exoplayer2.util.i.b(str)) ? (char) 2 : "text".equals(com.fyber.inneractive.sdk.player.exoplayer2.util.i.b(str)) ? (char) 1 : (char) 0;
            }
            if (c4 > c2) {
                i5 = i3;
                c2 = c4;
            } else if (c4 == c2 && i5 != -1) {
                i5 = -1;
            }
            i3++;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.source.y yVar = this.f58674c.f58613f;
        int i7 = yVar.f59787a;
        this.f58692u = -1;
        this.f58693v = new boolean[size2];
        com.fyber.inneractive.sdk.player.exoplayer2.source.y[] yVarArr = new com.fyber.inneractive.sdk.player.exoplayer2.source.y[size2];
        for (int i8 = 0; i8 < size2; i8++) {
            com.fyber.inneractive.sdk.player.exoplayer2.o oVarE = ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f58681j.valueAt(i8)).e();
            if (i8 == i5) {
                com.fyber.inneractive.sdk.player.exoplayer2.o[] oVarArr = new com.fyber.inneractive.sdk.player.exoplayer2.o[i7];
                for (int i9 = 0; i9 < i7; i9++) {
                    oVarArr[i9] = a(yVar.f59788b[i9], oVarE);
                }
                yVarArr[i8] = new com.fyber.inneractive.sdk.player.exoplayer2.source.y(oVarArr);
                this.f58692u = i8;
            } else {
                yVarArr[i8] = new com.fyber.inneractive.sdk.player.exoplayer2.source.y(a((c2 == 3 && "audio".equals(com.fyber.inneractive.sdk.player.exoplayer2.util.i.b(oVarE.f59660f))) ? this.f58676e : null, oVarE));
            }
        }
        this.f58691t = new z(yVarArr);
        this.f58686o = true;
        i iVar = this.f58673b;
        int i10 = iVar.f58658k - 1;
        iVar.f58658k = i10;
        if (i10 > 0) {
            return;
        }
        int i11 = 0;
        for (n nVar : iVar.f58661n) {
            i11 += nVar.f58691t.f59791a;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.source.y[] yVarArr2 = new com.fyber.inneractive.sdk.player.exoplayer2.source.y[i11];
        int i12 = 0;
        for (n nVar2 : iVar.f58661n) {
            int i13 = nVar2.f58691t.f59791a;
            int i14 = 0;
            while (i14 < i13) {
                yVarArr2[i12] = nVar2.f58691t.f59792b[i14];
                i14++;
                i12++;
            }
        }
        iVar.f58660m = new z(yVarArr2);
        ((com.fyber.inneractive.sdk.player.exoplayer2.l) iVar.f58657j).f59547f.obtainMessage(8, iVar).sendToTarget();
    }
}
