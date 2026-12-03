package com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist;

import android.os.Looper;
import android.os.SystemClock;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.n;
import com.fyber.inneractive.sdk.player.exoplayer2.l;
import com.fyber.inneractive.sdk.player.exoplayer2.r;
import com.fyber.inneractive.sdk.player.exoplayer2.source.t;
import com.fyber.inneractive.sdk.player.exoplayer2.upstream.b0;
import com.fyber.inneractive.sdk.player.exoplayer2.upstream.d0;
import com.fyber.inneractive.sdk.player.exoplayer2.upstream.v;
import com.fyber.inneractive.sdk.player.exoplayer2.upstream.x;
import com.fyber.inneractive.sdk.player.exoplayer2.upstream.y;
import com.fyber.inneractive.sdk.player.exoplayer2.upstream.z;
import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements x, Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f58762a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b0 f58763b = new b0("HlsPlaylistTracker:MediaPlaylist");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d0 f58764c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f58765d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f58766e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f58767f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f58768g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f58769h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f58770i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public IOException f58771j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ k f58772k;

    public h(k kVar, a aVar, long j2) {
        this.f58772k = kVar;
        this.f58762a = aVar;
        this.f58768g = j2;
        this.f58764c = new d0(kVar.f58773a.f58598a.a(), com.fyber.inneractive.sdk.player.exoplayer2.util.x.a(kVar.f58782j.f58736a, aVar.f58706a), kVar.f58774b);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.x
    public final int a(z zVar, long j2, long j3, IOException iOException) {
        int i2;
        IOException iOException2 = iOException;
        d0 d0Var = (d0) zVar;
        boolean z2 = iOException2 instanceof r;
        com.fyber.inneractive.sdk.player.exoplayer2.source.f fVar = this.f58772k.f58781i;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar = d0Var.f59888a;
        long j4 = d0Var.f59893f;
        if (fVar.f59716b != null) {
            iOException2 = iOException;
            fVar.f59715a.post(new com.fyber.inneractive.sdk.player.exoplayer2.source.d(fVar, kVar, 4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, j2, j3, j4, iOException, z2));
        }
        if (z2) {
            return 3;
        }
        if ((iOException2 instanceof v) && ((i2 = ((v) iOException2).f59962a) == 404 || i2 == 410)) {
            a();
            k kVar2 = this.f58772k;
            if (kVar2.f58783k != this.f58762a) {
                return 2;
            }
            List list = kVar2.f58782j.f58708b;
            int size = list.size();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            for (int i3 = 0; i3 < size; i3++) {
                h hVar = (h) kVar2.f58776d.get(list.get(i3));
                if (jElapsedRealtime > hVar.f58769h) {
                    kVar2.f58783k = hVar.f58762a;
                    hVar.b();
                    return 2;
                }
            }
        }
        return 0;
    }

    public final void a() {
        this.f58769h = SystemClock.elapsedRealtime() + 60000;
        k kVar = this.f58772k;
        a aVar = this.f58762a;
        int size = kVar.f58779g.size();
        for (int i2 = 0; i2 < size; i2++) {
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.i iVar = (com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.i) kVar.f58779g.get(i2);
            for (n nVar : iVar.f58661n) {
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.f fVar = nVar.f58674c;
                int iA = fVar.f58613f.a(aVar.f58707b);
                if (iA != -1) {
                    com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b bVar = fVar.f58623p;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= bVar.f59800b) {
                            i3 = -1;
                            break;
                        } else if (bVar.f59801c[i3] == iA) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    if (i3 != -1) {
                        fVar.f58623p.a(i3);
                    }
                }
            }
            if (iVar.f58660m != null) {
                l lVar = (l) iVar.f58657j;
                lVar.getClass();
                lVar.f59547f.obtainMessage(9, iVar).sendToTarget();
            } else {
                for (n nVar2 : iVar.f58661n) {
                    if (!nVar2.f58686o) {
                        nVar2.b(nVar2.f58694w);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0200  */
    /* JADX WARN: Code duplicated, block: B:108:0x0218  */
    /* JADX WARN: Code duplicated, block: B:110:0x021c  */
    /* JADX WARN: Code duplicated, block: B:112:0x022e  */
    /* JADX WARN: Code duplicated, block: B:113:0x023d  */
    /* JADX WARN: Code duplicated, block: B:115:0x024c  */
    /* JADX WARN: Code duplicated, block: B:117:0x025f  */
    /* JADX WARN: Code duplicated, block: B:120:0x0264  */
    /* JADX WARN: Code duplicated, block: B:126:0x0205 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0132  */
    /* JADX WARN: Code duplicated, block: B:66:0x013f  */
    /* JADX WARN: Code duplicated, block: B:68:0x0143  */
    /* JADX WARN: Code duplicated, block: B:71:0x0158  */
    /* JADX WARN: Code duplicated, block: B:73:0x015c  */
    /* JADX WARN: Code duplicated, block: B:74:0x0163  */
    /* JADX WARN: Code duplicated, block: B:77:0x016a  */
    /* JADX WARN: Code duplicated, block: B:79:0x0170  */
    /* JADX WARN: Code duplicated, block: B:80:0x0174  */
    /* JADX WARN: Code duplicated, block: B:82:0x018a  */
    /* JADX WARN: Code duplicated, block: B:84:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:90:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:93:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:95:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:96:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:98:0x01fa  */
    public final void a(d dVar) {
        long j2;
        long j3;
        long j4;
        int i2;
        d dVar2;
        long j5;
        k kVar;
        a aVar;
        int i3;
        int size;
        int i5;
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.i iVar;
        n[] nVarArr;
        int length;
        int i7;
        n nVar;
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.j jVar;
        long j6;
        long j7;
        com.fyber.inneractive.sdk.player.exoplayer2.source.x xVar;
        long j9;
        List list;
        long j10;
        int size2;
        int size3;
        d dVar3 = this.f58765d;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.f58766e = jElapsedRealtime;
        k kVar2 = this.f58772k;
        kVar2.getClass();
        if (dVar3 != null) {
            int i8 = dVar.f58727g;
            int i9 = dVar3.f58727g;
            if (i8 <= i9 && (i8 < i9 || ((size2 = dVar.f58733m.size()) <= (size3 = dVar3.f58733m.size()) && (size2 != size3 || !dVar.f58730j || dVar3.f58730j)))) {
                dVar2 = (!dVar.f58730j || dVar3.f58730j) ? dVar3 : new d(dVar3.f58722b, dVar3.f58736a, dVar3.f58723c, dVar3.f58724d, dVar3.f58725e, dVar3.f58726f, dVar3.f58727g, dVar3.f58728h, dVar3.f58729i, true, dVar3.f58731k, dVar3.f58732l, dVar3.f58733m, dVar3.f58734n);
            }
            this.f58765d = dVar2;
            if (dVar2 != dVar3) {
                this.f58771j = null;
                this.f58767f = jElapsedRealtime;
                kVar = this.f58772k;
                aVar = this.f58762a;
                if (aVar == kVar.f58783k) {
                    if (kVar.f58784l == null) {
                        kVar.f58785m = !dVar2.f58730j;
                    }
                    kVar.f58784l = dVar2;
                    jVar = kVar.f58778f;
                    jVar.getClass();
                    j6 = dVar2.f58723c;
                    if (jVar.f58667d.f58785m) {
                        if (dVar2.f58730j) {
                            j9 = dVar2.f58724d + dVar2.f58735o;
                        } else {
                            j9 = -9223372036854775807L;
                        }
                        list = dVar2.f58733m;
                        if (j6 == -9223372036854775807L) {
                            if (list.isEmpty()) {
                                i3 = 0;
                                j10 = 0;
                            } else {
                                i3 = 0;
                                j6 = ((c) list.get(Math.max(0, list.size() - 3))).f58716d;
                            }
                            xVar = new com.fyber.inneractive.sdk.player.exoplayer2.source.x(j9, dVar2.f58735o, dVar2.f58724d, j10, true, !dVar2.f58730j);
                        } else {
                            i3 = 0;
                        }
                        j10 = j6;
                        xVar = new com.fyber.inneractive.sdk.player.exoplayer2.source.x(j9, dVar2.f58735o, dVar2.f58724d, j10, true, !dVar2.f58730j);
                    } else {
                        i3 = 0;
                        if (j6 == -9223372036854775807L) {
                            j7 = 0;
                        } else {
                            j7 = j6;
                        }
                        long j11 = dVar2.f58724d;
                        long j12 = dVar2.f58735o;
                        xVar = new com.fyber.inneractive.sdk.player.exoplayer2.source.x(j11 + j12, j12, j11, j7, true, false);
                    }
                    t tVar = jVar.f58668e;
                    b bVar = jVar.f58667d.f58782j;
                    tVar.a(xVar, new com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.g());
                } else {
                    i3 = 0;
                }
                size = kVar.f58779g.size();
                for (i5 = i3; i5 < size; i5++) {
                    iVar = (com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.i) kVar.f58779g.get(i5);
                    if (iVar.f58660m != null) {
                        l lVar = (l) iVar.f58657j;
                        lVar.getClass();
                        lVar.f59547f.obtainMessage(9, iVar).sendToTarget();
                    } else {
                        nVarArr = iVar.f58661n;
                        length = nVarArr.length;
                        for (i7 = i3; i7 < length; i7++) {
                            nVar = nVarArr[i7];
                            if (!nVar.f58686o) {
                                nVar.b(nVar.f58694w);
                            }
                        }
                    }
                }
                if (aVar == kVar.f58783k || dVar2.f58730j) {
                    j5 = -9223372036854775807L;
                } else {
                    j5 = this.f58765d.f58729i;
                }
            } else if (dVar2.f58730j) {
                j5 = -9223372036854775807L;
            } else {
                if (jElapsedRealtime - this.f58767f > com.fyber.inneractive.sdk.player.exoplayer2.b.a(dVar2.f58729i) * 3.5d) {
                    String str = this.f58762a.f58706a;
                    this.f58771j = new j();
                    a();
                } else if (dVar.f58733m.size() + dVar.f58727g < this.f58765d.f58727g) {
                    String str2 = this.f58762a.f58706a;
                    this.f58771j = new i();
                }
                j5 = this.f58765d.f58729i / 2;
            }
            if (j5 != -9223372036854775807L) {
                this.f58770i = this.f58772k.f58777e.postDelayed(this, com.fyber.inneractive.sdk.player.exoplayer2.b.a(j5));
            }
        }
        dVar.getClass();
        if (dVar.f58731k) {
            j2 = dVar.f58724d;
        } else {
            d dVar4 = kVar2.f58784l;
            j2 = dVar4 != null ? dVar4.f58724d : 0L;
            if (dVar3 != null) {
                int size4 = dVar3.f58733m.size();
                int i10 = dVar.f58727g - dVar3.f58727g;
                List list2 = dVar3.f58733m;
                c cVar = i10 < list2.size() ? (c) list2.get(i10) : null;
                if (cVar != null) {
                    j3 = dVar3.f58724d;
                    j4 = cVar.f58716d;
                } else if (size4 == dVar.f58727g - dVar3.f58727g) {
                    j3 = dVar3.f58724d;
                    j4 = dVar3.f58735o;
                }
                j2 = j3 + j4;
            }
        }
        long j13 = j2;
        if (dVar.f58725e) {
            i2 = dVar.f58726f;
        } else {
            d dVar5 = kVar2.f58784l;
            i2 = dVar5 != null ? dVar5.f58726f : 0;
            if (dVar3 != null) {
                int i11 = dVar.f58727g - dVar3.f58727g;
                List list3 = dVar3.f58733m;
                c cVar2 = i11 < list3.size() ? (c) list3.get(i11) : null;
                if (cVar2 != null) {
                    i2 = (dVar3.f58726f + cVar2.f58715c) - ((c) dVar.f58733m.get(0)).f58715c;
                }
            }
        }
        dVar2 = new d(dVar.f58722b, dVar.f58736a, dVar.f58723c, j13, true, i2, dVar.f58727g, dVar.f58728h, dVar.f58729i, dVar.f58730j, dVar.f58731k, dVar.f58732l, dVar.f58733m, dVar.f58734n);
        this.f58765d = dVar2;
        if (dVar2 != dVar3) {
            this.f58771j = null;
            this.f58767f = jElapsedRealtime;
            kVar = this.f58772k;
            aVar = this.f58762a;
            if (aVar == kVar.f58783k) {
                if (kVar.f58784l == null) {
                    kVar.f58785m = !dVar2.f58730j;
                }
                kVar.f58784l = dVar2;
                jVar = kVar.f58778f;
                jVar.getClass();
                j6 = dVar2.f58723c;
                if (jVar.f58667d.f58785m) {
                    if (dVar2.f58730j) {
                        j9 = dVar2.f58724d + dVar2.f58735o;
                    } else {
                        j9 = -9223372036854775807L;
                    }
                    list = dVar2.f58733m;
                    if (j6 == -9223372036854775807L) {
                        if (list.isEmpty()) {
                            i3 = 0;
                            j10 = 0;
                        } else {
                            i3 = 0;
                            j6 = ((c) list.get(Math.max(0, list.size() - 3))).f58716d;
                        }
                        xVar = new com.fyber.inneractive.sdk.player.exoplayer2.source.x(j9, dVar2.f58735o, dVar2.f58724d, j10, true, !dVar2.f58730j);
                    } else {
                        i3 = 0;
                    }
                    j10 = j6;
                    xVar = new com.fyber.inneractive.sdk.player.exoplayer2.source.x(j9, dVar2.f58735o, dVar2.f58724d, j10, true, !dVar2.f58730j);
                } else {
                    i3 = 0;
                    if (j6 == -9223372036854775807L) {
                        j7 = 0;
                    } else {
                        j7 = j6;
                    }
                    long j14 = dVar2.f58724d;
                    long j15 = dVar2.f58735o;
                    xVar = new com.fyber.inneractive.sdk.player.exoplayer2.source.x(j14 + j15, j15, j14, j7, true, false);
                }
                t tVar2 = jVar.f58668e;
                b bVar2 = jVar.f58667d.f58782j;
                tVar2.a(xVar, new com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.g());
            } else {
                i3 = 0;
            }
            size = kVar.f58779g.size();
            while (i5 < size) {
                iVar = (com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.i) kVar.f58779g.get(i5);
                if (iVar.f58660m != null) {
                    l lVar2 = (l) iVar.f58657j;
                    lVar2.getClass();
                    lVar2.f59547f.obtainMessage(9, iVar).sendToTarget();
                } else {
                    nVarArr = iVar.f58661n;
                    length = nVarArr.length;
                    while (i7 < length) {
                        nVar = nVarArr[i7];
                        if (!nVar.f58686o) {
                            nVar.b(nVar.f58694w);
                        }
                    }
                }
            }
            if (aVar == kVar.f58783k) {
                j5 = -9223372036854775807L;
            } else {
                j5 = -9223372036854775807L;
            }
        } else if (dVar2.f58730j) {
            if (jElapsedRealtime - this.f58767f > com.fyber.inneractive.sdk.player.exoplayer2.b.a(dVar2.f58729i) * 3.5d) {
                String str3 = this.f58762a.f58706a;
                this.f58771j = new j();
                a();
            } else if (dVar.f58733m.size() + dVar.f58727g < this.f58765d.f58727g) {
                String str4 = this.f58762a.f58706a;
                this.f58771j = new i();
            }
            j5 = this.f58765d.f58729i / 2;
        } else {
            j5 = -9223372036854775807L;
        }
        if (j5 != -9223372036854775807L) {
            this.f58770i = this.f58772k.f58777e.postDelayed(this, com.fyber.inneractive.sdk.player.exoplayer2.b.a(j5));
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.x
    public final void a(z zVar, long j2, long j3) {
        d0 d0Var = (d0) zVar;
        e eVar = d0Var.f59891d;
        if (!(eVar instanceof d)) {
            this.f58771j = new r("Loaded playlist has unexpected type.");
            return;
        }
        a((d) eVar);
        com.fyber.inneractive.sdk.player.exoplayer2.source.f fVar = this.f58772k.f58781i;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar = d0Var.f59888a;
        long j4 = d0Var.f59893f;
        if (fVar.f59716b != null) {
            fVar.f59715a.post(new com.fyber.inneractive.sdk.player.exoplayer2.source.b(fVar, kVar, 4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, j2, j3, j4));
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.x
    public final void a(z zVar, long j2, long j3, boolean z2) {
        d0 d0Var = (d0) zVar;
        com.fyber.inneractive.sdk.player.exoplayer2.source.f fVar = this.f58772k.f58781i;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.k kVar = d0Var.f59888a;
        long j4 = d0Var.f59893f;
        if (fVar.f59716b != null) {
            fVar.f59715a.post(new com.fyber.inneractive.sdk.player.exoplayer2.source.c(fVar, kVar, 4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, j2, j3, j4));
        }
    }

    public final void b() {
        this.f58769h = 0L;
        if (this.f58770i || this.f58763b.a()) {
            return;
        }
        b0 b0Var = this.f58763b;
        d0 d0Var = this.f58764c;
        int i2 = this.f58772k.f58775c;
        b0Var.getClass();
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            throw new IllegalStateException();
        }
        y yVar = new y(b0Var, looperMyLooper, d0Var, this, i2, SystemClock.elapsedRealtime());
        if (b0Var.f59818b != null) {
            throw new IllegalStateException();
        }
        b0Var.f59818b = yVar;
        yVar.f59969e = null;
        b0Var.f59817a.execute(yVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f58770i = false;
        b();
    }
}
