package com.fyber.inneractive.sdk.player.exoplayer2.source;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import com.fyber.inneractive.sdk.player.controller.b0;
import java.io.IOException;
import java.net.MalformedURLException;
import java.net.UnknownHostException;

/* JADX INFO: loaded from: classes9.dex */
public final class p implements s, com.fyber.inneractive.sdk.player.exoplayer2.extractor.j, com.fyber.inneractive.sdk.player.exoplayer2.upstream.x, com.fyber.inneractive.sdk.player.exoplayer2.extractor.f {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f59739A;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public long f59741C;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f59743E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f59744F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f59745G;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f59746a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.upstream.h f59747b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f59748c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f59749d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b0 f59750e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final t f59751f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.upstream.b f59752g;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final n f59755j;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public r f59761p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.q f59762q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f59763r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f59764s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f59765t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f59766u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f59767v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public z f59768w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f59769x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean[] f59770y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean[] f59771z;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f59753h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.upstream.b0 f59754i = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.b0("Loader:ExtractorMediaPeriod");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.e f59756k = new com.fyber.inneractive.sdk.player.exoplayer2.util.e();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final i f59757l = new i(this);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final j f59758m = new j(this);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Handler f59759n = new Handler();

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public long f59742D = -9223372036854775807L;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final SparseArray f59760o = new SparseArray();

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public long f59740B = -1;

    public p(Uri uri, com.fyber.inneractive.sdk.player.exoplayer2.upstream.h hVar, com.fyber.inneractive.sdk.player.exoplayer2.extractor.i[] iVarArr, int i2, Handler handler, b0 b0Var, t tVar, com.fyber.inneractive.sdk.player.exoplayer2.upstream.b bVar) {
        this.f59746a = uri;
        this.f59747b = hVar;
        this.f59748c = i2;
        this.f59749d = handler;
        this.f59750e = b0Var;
        this.f59751f = tVar;
        this.f59752g = bVar;
        this.f59755j = new n(iVarArr, this);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.x
    public final int a(com.fyber.inneractive.sdk.player.exoplayer2.upstream.z zVar, long j2, long j3, IOException iOException) {
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.q qVar;
        m mVar = (m) zVar;
        if (this.f59740B == -1) {
            this.f59740B = mVar.f59732i;
        }
        Handler handler = this.f59749d;
        if (handler != null && this.f59750e != null) {
            handler.post(new l(this, iOException));
        }
        if ((iOException instanceof a0) || (iOException instanceof com.fyber.inneractive.sdk.player.exoplayer2.upstream.v)) {
            return 3;
        }
        if ((iOException instanceof com.fyber.inneractive.sdk.player.exoplayer2.upstream.u) && iOException.getCause() != null && ((iOException.getCause() instanceof MalformedURLException) || (iOException.getCause() instanceof UnknownHostException))) {
            return 3;
        }
        int i2 = h() > this.f59743E ? 1 : 0;
        if (this.f59740B == -1 && ((qVar = this.f59762q) == null || qVar.c() == -9223372036854775807L)) {
            this.f59741C = 0L;
            this.f59766u = this.f59764s;
            int size = this.f59760o.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f59760o.valueAt(i3)).a(!this.f59764s || this.f59770y[i3]);
            }
            mVar.f59728e.f59158a = 0L;
            mVar.f59731h = 0L;
            mVar.f59730g = true;
        }
        this.f59743E = h();
        return i2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.s
    public final long a(long j2) {
        if (!this.f59762q.a()) {
            j2 = 0;
        }
        this.f59741C = j2;
        int size = this.f59760o.size();
        boolean zA = !(this.f59742D != -9223372036854775807L);
        for (int i2 = 0; zA && i2 < size; i2++) {
            if (this.f59770y[i2]) {
                zA = ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f59760o.valueAt(i2)).a(false, j2);
            }
        }
        if (!zA) {
            this.f59742D = j2;
            this.f59744F = false;
            if (this.f59754i.a()) {
                this.f59754i.f59818b.a(false);
            } else {
                for (int i3 = 0; i3 < size; i3++) {
                    ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f59760o.valueAt(i3)).a(this.f59770y[i3]);
                }
            }
        }
        this.f59766u = false;
        return j2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.s
    public final long a(com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b[] bVarArr, boolean[] zArr, v[] vVarArr, boolean[] zArr2, long j2) {
        com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b bVar;
        if (!this.f59764s) {
            throw new IllegalStateException();
        }
        for (int i2 = 0; i2 < bVarArr.length; i2++) {
            v vVar = vVarArr[i2];
            if (vVar != null && (bVarArr[i2] == null || !zArr[i2])) {
                int i3 = ((o) vVar).f59737a;
                boolean[] zArr3 = this.f59770y;
                if (!zArr3[i3]) {
                    throw new IllegalStateException();
                }
                this.f59767v--;
                zArr3[i3] = false;
                ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f59760o.valueAt(i3)).b();
                vVarArr[i2] = null;
            }
        }
        boolean z2 = false;
        for (int i5 = 0; i5 < bVarArr.length; i5++) {
            if (vVarArr[i5] == null && (bVar = bVarArr[i5]) != null) {
                int[] iArr = bVar.f59801c;
                if (iArr.length != 1) {
                    throw new IllegalStateException();
                }
                if (iArr[0] != 0) {
                    throw new IllegalStateException();
                }
                z zVar = this.f59768w;
                y yVar = bVar.f59799a;
                int i7 = 0;
                while (true) {
                    if (i7 >= zVar.f59791a) {
                        i7 = -1;
                        break;
                    }
                    if (zVar.f59792b[i7] == yVar) {
                        break;
                    }
                    i7++;
                }
                boolean[] zArr4 = this.f59770y;
                if (zArr4[i7]) {
                    throw new IllegalStateException();
                }
                this.f59767v++;
                zArr4[i7] = true;
                vVarArr[i5] = new o(this, i7);
                zArr2[i5] = true;
                z2 = true;
            }
        }
        if (!this.f59765t) {
            int size = this.f59760o.size();
            for (int i8 = 0; i8 < size; i8++) {
                if (!this.f59770y[i8]) {
                    ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f59760o.valueAt(i8)).b();
                }
            }
        }
        if (this.f59767v == 0) {
            this.f59766u = false;
            if (this.f59754i.a()) {
                this.f59754i.f59818b.a(false);
            }
        } else if (!this.f59765t ? j2 != 0 : z2) {
            j2 = a(j2);
            for (int i9 = 0; i9 < vVarArr.length; i9++) {
                if (vVarArr[i9] != null) {
                    zArr2[i9] = true;
                }
            }
        }
        this.f59765t = true;
        return j2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.j
    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.g a(int i2, int i3) {
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVar = (com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f59760o.get(i2);
        if (gVar != null) {
            return gVar;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVar2 = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.g(this.f59752g);
        gVar2.f58593n = this;
        this.f59760o.put(i2, gVar2);
        return gVar2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.s
    public final z a() {
        return this.f59768w;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.j
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.q qVar) {
        this.f59762q = qVar;
        this.f59759n.post(this.f59757l);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.s
    public final void a(r rVar) {
        this.f59761p = rVar;
        com.fyber.inneractive.sdk.player.exoplayer2.util.e eVar = this.f59756k;
        synchronized (eVar) {
            if (!eVar.f59981a) {
                eVar.f59981a = true;
                eVar.notifyAll();
            }
        }
        i();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.x
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.upstream.z zVar, long j2, long j3) {
        m mVar = (m) zVar;
        if (this.f59740B == -1) {
            this.f59740B = mVar.f59732i;
        }
        this.f59744F = true;
        if (this.f59769x == -9223372036854775807L) {
            int size = this.f59760o.size();
            long jMax = Long.MIN_VALUE;
            for (int i2 = 0; i2 < size; i2++) {
                jMax = Math.max(jMax, ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f59760o.valueAt(i2)).d());
            }
            long j4 = jMax == Long.MIN_VALUE ? 0L : 10000 + jMax;
            this.f59769x = j4;
            this.f59751f.a(new x(j4, j4, 0L, 0L, this.f59762q.a(), false), null);
        }
        com.fyber.inneractive.sdk.player.exoplayer2.l lVar = (com.fyber.inneractive.sdk.player.exoplayer2.l) this.f59761p;
        lVar.getClass();
        lVar.f59547f.obtainMessage(9, this).sendToTarget();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.x
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.upstream.z zVar, long j2, long j3, boolean z2) {
        m mVar = (m) zVar;
        if (this.f59740B == -1) {
            this.f59740B = mVar.f59732i;
        }
        if (z2 || this.f59767v <= 0) {
            return;
        }
        int size = this.f59760o.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f59760o.valueAt(i2)).a(this.f59770y[i2]);
        }
        com.fyber.inneractive.sdk.player.exoplayer2.l lVar = (com.fyber.inneractive.sdk.player.exoplayer2.l) this.f59761p;
        lVar.getClass();
        lVar.f59547f.obtainMessage(9, this).sendToTarget();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.j
    public final void b() {
        this.f59763r = true;
        this.f59759n.post(this.f59757l);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.w
    public final boolean b(long j2) {
        boolean z2 = false;
        if (this.f59744F || (this.f59764s && this.f59767v == 0)) {
            return false;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.util.e eVar = this.f59756k;
        synchronized (eVar) {
            if (!eVar.f59981a) {
                eVar.f59981a = true;
                eVar.notifyAll();
                z2 = true;
            }
        }
        if (this.f59754i.a()) {
            return z2;
        }
        i();
        return true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.s
    public final long c() {
        long jMax;
        if (this.f59744F) {
            return Long.MIN_VALUE;
        }
        long j2 = this.f59742D;
        if (j2 != -9223372036854775807L) {
            return j2;
        }
        int i2 = 0;
        if (this.f59739A) {
            int size = this.f59760o.size();
            jMax = Long.MAX_VALUE;
            while (i2 < size) {
                if (this.f59771z[i2]) {
                    jMax = Math.min(jMax, ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f59760o.valueAt(i2)).d());
                }
                i2++;
            }
        } else {
            int size2 = this.f59760o.size();
            jMax = Long.MIN_VALUE;
            while (i2 < size2) {
                jMax = Math.max(jMax, ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f59760o.valueAt(i2)).d());
                i2++;
            }
        }
        return jMax == Long.MIN_VALUE ? this.f59741C : jMax;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.s
    public final void d() throws IOException {
        this.f59754i.b();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.f
    public final void e() {
        this.f59759n.post(this.f59757l);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.w
    public final long f() {
        if (this.f59767v == 0) {
            return Long.MIN_VALUE;
        }
        return c();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.s
    public final long g() {
        if (!this.f59766u) {
            return -9223372036854775807L;
        }
        this.f59766u = false;
        return this.f59741C;
    }

    public final int h() {
        int size = this.f59760o.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.e eVar = ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) this.f59760o.valueAt(i3)).f58582c;
            i2 += eVar.f58546j + eVar.f58545i;
        }
        return i2;
    }

    public final void i() {
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.q qVar;
        m mVar = new m(this, this.f59746a, this.f59747b, this.f59755j, this.f59756k);
        if (this.f59764s) {
            long j2 = this.f59742D;
            if (j2 == -9223372036854775807L) {
                throw new IllegalStateException();
            }
            long j3 = this.f59769x;
            if (j3 != -9223372036854775807L && j2 >= j3) {
                this.f59744F = true;
                this.f59742D = -9223372036854775807L;
                return;
            }
            long jA = this.f59762q.a(j2);
            long j4 = this.f59742D;
            mVar.f59728e.f59158a = jA;
            mVar.f59731h = j4;
            mVar.f59730g = true;
            this.f59742D = -9223372036854775807L;
        }
        this.f59743E = h();
        int i2 = this.f59748c;
        if (i2 == -1) {
            i2 = (this.f59764s && this.f59740B == -1 && ((qVar = this.f59762q) == null || qVar.c() == -9223372036854775807L)) ? 6 : 3;
        }
        int i3 = i2;
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.b0 b0Var = this.f59754i;
        b0Var.getClass();
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            throw new IllegalStateException();
        }
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.y yVar = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.y(b0Var, looperMyLooper, mVar, this, i3, SystemClock.elapsedRealtime());
        if (b0Var.f59818b != null) {
            throw new IllegalStateException();
        }
        b0Var.f59818b = yVar;
        yVar.f59969e = null;
        b0Var.f59817a.execute(yVar);
    }
}
