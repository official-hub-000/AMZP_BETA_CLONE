package myobfuscated.p198Jf;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import com.facebook.login.n;
import com.facebook.soloader.r;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.b;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.icy.IcyHeaders;
import com.google.android.exoplayer2.source.TrackGroup;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.android.exoplayer2.upstream.HttpDataSource$CleartextNotPermittedException;
import com.google.android.exoplayer2.upstream.Loader$UnexpectedLoaderException;
import com.ironsource.Xa;
import j$.util.DesugarCollections;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import myobfuscated.F2.k;
import myobfuscated.H2.RunnableC3286d;
import myobfuscated.J2.N;
import myobfuscated.p014Af.f;
import myobfuscated.p1058hf.AbstractC4420f;
import myobfuscated.p1058hf.f0;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1566of.c;
import myobfuscated.p1566of.e;
import myobfuscated.p1631pf.j;
import myobfuscated.p1631pf.l;
import myobfuscated.p1631pf.m;
import myobfuscated.p1631pf.s;
import myobfuscated.p1631pf.v;
import myobfuscated.p920fg.A;
import myobfuscated.p920fg.B;
import myobfuscated.p920fg.C;
import myobfuscated.p920fg.D;
import myobfuscated.p920fg.H;
import myobfuscated.p920fg.InterfaceC4308b;
import myobfuscated.p920fg.InterfaceC4316j;
import myobfuscated.p920fg.u;
import myobfuscated.p920fg.z;

/* JADX INFO: loaded from: classes4.dex */
public final class V implements B, l, A, C, a0 {
    public static final Map M;
    public static final Format N;
    public boolean A;
    public boolean C;
    public boolean D;
    public int E;
    public long G;
    public boolean I;
    public int J;
    public boolean K;
    public boolean L;
    public final Uri a;
    public final InterfaceC4316j b;
    public final e c;
    public final z d;
    public final J e;
    public final c f;
    public final Y g;
    public final InterfaceC4308b h;
    public final String i;
    public final long j;
    public final n l;
    public final Q n;
    public final Q o;
    public A q;
    public IcyHeaders r;
    public boolean u;
    public boolean v;
    public boolean w;
    public r x;
    public s y;
    public final D k = new D("Loader:ProgressiveMediaPeriod");
    public final N m = new N();
    public final Handler p = w.m(null);
    public U[] t = new U[0];
    public b0[] s = new b0[0];
    public long H = -9223372036854775807L;
    public long F = -1;
    public long z = -9223372036854775807L;
    public int B = 1;

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        M = DesugarCollections.unmodifiableMap(map);
        b bVar = new b();
        bVar.a = "icy";
        bVar.k = "application/x-icy";
        N = new Format(bVar);
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [myobfuscated.Jf.Q] */
    /* JADX WARN: Type inference failed for: r1v6, types: [myobfuscated.Jf.Q] */
    public V(Uri uri, InterfaceC4316j interfaceC4316j, m mVar, e eVar, c cVar, z zVar, J j, Y y, InterfaceC4308b interfaceC4308b, String str, int i) {
        this.a = uri;
        this.b = interfaceC4316j;
        this.c = eVar;
        this.f = cVar;
        this.d = zVar;
        this.e = j;
        this.g = y;
        this.h = interfaceC4308b;
        this.i = str;
        this.j = i;
        this.l = new n(mVar);
        final int i2 = 0;
        this.n = new Runnable(this) { // from class: myobfuscated.Jf.Q
            public final /* synthetic */ V b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (i2) {
                    case 0:
                        this.b.u();
                        break;
                    default:
                        V v = this.b;
                        if (!v.L) {
                            A a = v.q;
                            a.getClass();
                            a.d(v);
                        }
                        break;
                }
            }
        };
        final int i3 = 1;
        this.o = new Runnable(this) { // from class: myobfuscated.Jf.Q
            public final /* synthetic */ V b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (i3) {
                    case 0:
                        this.b.u();
                        break;
                    default:
                        V v = this.b;
                        if (!v.L) {
                            A a = v.q;
                            a.getClass();
                            a.d(v);
                        }
                        break;
                }
            }
        };
    }

    public final void A() {
        S s = new S(this, this.a, this.b, this.l, this, this.m);
        if (this.v) {
            d.l(t());
            long j = this.z;
            if (j != -9223372036854775807L && this.H > j) {
                this.K = true;
                this.H = -9223372036854775807L;
                return;
            }
            s sVar = this.y;
            sVar.getClass();
            long j2 = sVar.c(this.H).a.b;
            long j3 = this.H;
            s.f.a = j2;
            s.i = j3;
            s.h = true;
            s.m = false;
            for (b0 b0Var : this.s) {
                b0Var.u = this.H;
            }
            this.H = -9223372036854775807L;
        }
        this.J = g();
        this.k.f(s, this, ((u) this.d).c(this.B));
        this.e.m(new C3482u(s.j), 1, -1, null, 0, null, s.i, this.z);
    }

    public final boolean B() {
        return this.D || t();
    }

    @Override // myobfuscated.p1631pf.l
    public final void G(s sVar) {
        this.p.post(new RunnableC3286d(20, this, sVar));
    }

    @Override // myobfuscated.p198Jf.e0
    public final boolean H(long j) {
        if (this.K) {
            return false;
        }
        D d = this.k;
        if (d.c() || this.I) {
            return false;
        }
        if (this.v && this.E == 0) {
            return false;
        }
        boolean zD = this.m.d();
        if (d.d()) {
            return zD;
        }
        A();
        return true;
    }

    @Override // myobfuscated.p198Jf.a0
    public final void a() {
        this.p.post(this.n);
    }

    @Override // myobfuscated.p198Jf.e0
    public final long b() {
        if (this.E == 0) {
            return Long.MIN_VALUE;
        }
        return q();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[LOOP:1: B:25:0x0054->B:26:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0062  */
    /* JADX WARN: Code duplicated, block: B:31:0x006b A[LOOP:2: B:30:0x0069->B:31:0x006b, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:24:0x0051, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:29:0x0062, please report this as an issue */
    @Override // myobfuscated.p198Jf.B
    public final long c(long j) {
        D d;
        int i;
        d();
        boolean[] zArr = (boolean[]) this.x.c;
        if (!this.y.e()) {
            j = 0;
        }
        this.D = false;
        this.G = j;
        if (t()) {
            this.H = j;
            return j;
        }
        if (this.B == 7) {
            this.I = false;
            this.H = j;
            this.K = false;
            d = this.k;
            if (d.d()) {
                d.c = null;
                for (b0 b0Var : this.s) {
                    b0Var.A(false);
                }
                break;
                break;
            }
            for (b0 b0Var2 : this.s) {
                b0Var2.i();
            }
            d.b();
            return j;
        }
        int length = this.s.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (!this.s[i2].D(j, false) && (zArr[i2] || !this.w)) {
                this.I = false;
                this.H = j;
                this.K = false;
                d = this.k;
                if (d.d()) {
                    d.c = null;
                    while (i < r2) {
                        b0Var.A(false);
                    }
                    break;
                }
                while (i < r3) {
                    b0Var2.i();
                }
                d.b();
                return j;
            }
        }
        return j;
    }

    public final void d() {
        d.l(this.v);
        this.x.getClass();
        this.y.getClass();
    }

    @Override // myobfuscated.p198Jf.B
    public final long e(long j, f0 f0Var) {
        d();
        if (!this.y.e()) {
            return 0L;
        }
        myobfuscated.p1631pf.r rVarC = this.y.c(j);
        return f0Var.a(j, rVarC.a.a, rVarC.b.a);
    }

    @Override // myobfuscated.p920fg.A
    public final f f(B b, long j, long j2, IOException iOException, int i) {
        f fVar;
        s sVar;
        S s = (S) b;
        if (this.F == -1) {
            this.F = s.k;
        }
        H h = s.b;
        Uri uri = h.c;
        C3482u c3482u = new C3482u(h.d);
        UUID uuid = AbstractC4420f.a;
        z zVar = this.d;
        ((u) zVar).getClass();
        long jMin = ((iOException instanceof ParserException) || (iOException instanceof FileNotFoundException) || (iOException instanceof HttpDataSource$CleartextNotPermittedException) || (iOException instanceof Loader$UnexpectedLoaderException)) ? -9223372036854775807L : Math.min((i - 1) * 1000, 5000);
        if (jMin == -9223372036854775807L) {
            fVar = D.f;
        } else {
            int iG = g();
            int i2 = iG > this.J ? 1 : 0;
            if (this.F != -1 || ((sVar = this.y) != null && sVar.f() != -9223372036854775807L)) {
                this.J = iG;
            } else if (!this.v || B()) {
                this.D = this.v;
                this.G = 0L;
                this.J = 0;
                for (b0 b0Var : this.s) {
                    b0Var.A(false);
                }
                s.f.a = 0L;
                s.i = 0L;
                s.h = true;
                s.m = false;
            } else {
                this.I = true;
                fVar = D.e;
            }
            fVar = new f(i2, jMin);
        }
        f fVar2 = fVar;
        boolean zA = fVar2.a();
        this.e.j(c3482u, 1, -1, null, 0, null, s.i, this.z, iOException, !zA);
        if (!zA) {
            zVar.getClass();
        }
        return fVar2;
    }

    public final int g() {
        int i = 0;
        for (b0 b0Var : this.s) {
            i += b0Var.r + b0Var.q;
        }
        return i;
    }

    @Override // myobfuscated.p198Jf.B
    public final long h() {
        if (!this.D) {
            return -9223372036854775807L;
        }
        if (!this.K && g() <= this.J) {
            return -9223372036854775807L;
        }
        this.D = false;
        return this.G;
    }

    @Override // myobfuscated.p920fg.A
    public final void i(B b, long j, long j2) {
        s sVar;
        S s = (S) b;
        if (this.z == -9223372036854775807L && (sVar = this.y) != null) {
            boolean zE = sVar.e();
            long jS = s();
            long j3 = jS == Long.MIN_VALUE ? 0L : jS + Xa.s;
            this.z = j3;
            this.g.b(j3, zE, this.A);
        }
        H h = s.b;
        Uri uri = h.c;
        C3482u c3482u = new C3482u(h.d);
        this.d.getClass();
        this.e.h(c3482u, 1, -1, null, 0, null, s.i, this.z);
        if (this.F == -1) {
            this.F = s.k;
        }
        this.K = true;
        A a = this.q;
        a.getClass();
        a.d(this);
    }

    @Override // myobfuscated.p198Jf.e0
    public final boolean isLoading() {
        boolean z;
        if (!this.k.d()) {
            return false;
        }
        N n = this.m;
        synchronized (n) {
            z = n.a;
        }
        return z;
    }

    @Override // myobfuscated.p920fg.A
    public final void j(B b, long j, long j2, boolean z) {
        S s = (S) b;
        H h = s.b;
        Uri uri = h.c;
        C3482u c3482u = new C3482u(h.d);
        this.d.getClass();
        this.e.e(c3482u, 1, -1, null, 0, null, s.i, this.z);
        if (z) {
            return;
        }
        if (this.F == -1) {
            this.F = s.k;
        }
        for (b0 b0Var : this.s) {
            b0Var.A(false);
        }
        if (this.E > 0) {
            A a = this.q;
            a.getClass();
            a.d(this);
        }
    }

    @Override // myobfuscated.p198Jf.B
    public final void k() throws IOException {
        int iC = ((u) this.d).c(this.B);
        D d = this.k;
        IOException iOException = d.c;
        if (iOException != null) {
            throw iOException;
        }
        k kVar = d.b;
        if (kVar != null) {
            if (iC == Integer.MIN_VALUE) {
                iC = kVar.b;
            }
            IOException iOException2 = kVar.d;
            if (iOException2 != null && kVar.e > iC) {
                throw iOException2;
            }
        }
        if (this.K && !this.v) {
            throw new ParserException("Loading finished before preparation is complete.");
        }
    }

    @Override // myobfuscated.p920fg.C
    public final void l() {
        for (b0 b0Var : this.s) {
            b0Var.A(true);
            C4620d c4620d = b0Var.h;
            if (c4620d != null) {
                c4620d.E(b0Var.d);
                b0Var.h = null;
                b0Var.g = null;
            }
        }
        n nVar = this.l;
        j jVar = (j) nVar.b;
        if (jVar != null) {
            jVar.release();
            nVar.b = null;
        }
        nVar.c = null;
    }

    @Override // myobfuscated.p198Jf.B
    public final void m(long j) throws Throwable {
        d();
        if (t()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.x.d;
        int length = this.s.length;
        for (int i = 0; i < length; i++) {
            this.s[i].h(j, zArr[i]);
        }
    }

    @Override // myobfuscated.p1631pf.l
    public final void n() {
        this.u = true;
        this.p.post(this.n);
    }

    @Override // myobfuscated.p198Jf.B
    public final TrackGroupArray o() {
        d();
        return (TrackGroupArray) this.x.b;
    }

    @Override // myobfuscated.p1631pf.l
    /* JADX INFO: renamed from: p */
    public final v mo1445p(int i, int i2) {
        return z(new U(i, false));
    }

    @Override // myobfuscated.p198Jf.e0
    public final long q() {
        long jS;
        boolean z;
        d();
        boolean[] zArr = (boolean[]) this.x.c;
        if (this.K) {
            return Long.MIN_VALUE;
        }
        if (t()) {
            return this.H;
        }
        if (this.w) {
            int length = this.s.length;
            jS = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                if (zArr[i]) {
                    b0 b0Var = this.s[i];
                    synchronized (b0Var) {
                        z = b0Var.x;
                    }
                    if (!z) {
                        jS = Math.min(jS, this.s[i].n());
                    }
                }
            }
        } else {
            jS = Long.MAX_VALUE;
        }
        if (jS == Long.MAX_VALUE) {
            jS = s();
        }
        return jS == Long.MIN_VALUE ? this.G : jS;
    }

    @Override // myobfuscated.p198Jf.e0
    public final void r(long j) {
    }

    public final long s() {
        long jMax = Long.MIN_VALUE;
        for (b0 b0Var : this.s) {
            jMax = Math.max(jMax, b0Var.n());
        }
        return jMax;
    }

    public final boolean t() {
        return this.H != -9223372036854775807L;
    }

    public final void u() {
        Metadata metadata;
        if (this.L || this.v || !this.u || this.y == null) {
            return;
        }
        for (b0 b0Var : this.s) {
            if (b0Var.t() == null) {
                return;
            }
        }
        N n = this.m;
        synchronized (n) {
            n.a = false;
        }
        int length = this.s.length;
        TrackGroup[] trackGroupArr = new TrackGroup[length];
        boolean[] zArr = new boolean[length];
        for (int i = 0; i < length; i++) {
            Format formatT = this.s[i].t();
            formatT.getClass();
            String str = formatT.l;
            boolean zJ = myobfuscated.p1060hg.m.j(str);
            boolean z = zJ || myobfuscated.p1060hg.m.l(str);
            zArr[i] = z;
            this.w = z | this.w;
            IcyHeaders icyHeaders = this.r;
            if (icyHeaders != null) {
                int i2 = icyHeaders.a;
                if (zJ || this.t[i].b) {
                    Metadata metadata2 = formatT.j;
                    if (metadata2 == null) {
                        metadata = new Metadata(icyHeaders);
                    } else {
                        Metadata.Entry[] entryArr = metadata2.a;
                        int i3 = w.a;
                        Object[] objArrCopyOf = Arrays.copyOf(entryArr, entryArr.length + 1);
                        System.arraycopy(new Metadata.Entry[]{icyHeaders}, 0, objArrCopyOf, entryArr.length, 1);
                        metadata = new Metadata((Metadata.Entry[]) objArrCopyOf);
                    }
                    b bVarB = formatT.b();
                    bVarB.i = metadata;
                    formatT = new Format(bVarB);
                }
                if (zJ && formatT.f == -1 && formatT.g == -1 && i2 != -1) {
                    b bVarB2 = formatT.b();
                    bVarB2.f = i2;
                    formatT = new Format(bVarB2);
                }
            }
            Class clsI = this.c.i(formatT);
            b bVarB3 = formatT.b();
            bVarB3.D = clsI;
            trackGroupArr[i] = new TrackGroup(new Format(bVarB3));
        }
        this.x = new r(new TrackGroupArray(trackGroupArr), zArr);
        this.v = true;
        A a = this.q;
        a.getClass();
        a.a(this);
    }

    public final void v(int i) {
        d();
        r rVar = this.x;
        boolean[] zArr = (boolean[]) rVar.e;
        if (zArr[i]) {
            return;
        }
        Format format = ((TrackGroupArray) rVar.b).b[i].b[0];
        this.e.c(myobfuscated.p1060hg.m.h(format.l), format, 0, null, this.G);
        zArr[i] = true;
    }

    @Override // myobfuscated.p198Jf.B
    public final long w(myobfuscated.p712cg.c[] cVarArr, boolean[] zArr, c0[] c0VarArr, boolean[] zArr2, long j) {
        myobfuscated.p712cg.c cVar;
        d();
        r rVar = this.x;
        TrackGroupArray trackGroupArray = (TrackGroupArray) rVar.b;
        boolean[] zArr3 = (boolean[]) rVar.d;
        int i = this.E;
        int i2 = 0;
        for (int i3 = 0; i3 < cVarArr.length; i3++) {
            c0 c0Var = c0VarArr[i3];
            if (c0Var != null && (cVarArr[i3] == null || !zArr[i3])) {
                int i4 = ((T) c0Var).a;
                d.l(zArr3[i4]);
                this.E--;
                zArr3[i4] = false;
                c0VarArr[i3] = null;
            }
        }
        boolean z = !this.C ? j == 0 : i != 0;
        for (int i5 = 0; i5 < cVarArr.length; i5++) {
            if (c0VarArr[i5] == null && (cVar = cVarArr[i5]) != null) {
                int[] iArr = cVar.c;
                d.l(iArr.length == 1);
                d.l(iArr[0] == 0);
                int iB = trackGroupArray.b(cVar.a);
                d.l(!zArr3[iB]);
                this.E++;
                zArr3[iB] = true;
                c0VarArr[i5] = new T(this, iB);
                zArr2[i5] = true;
                if (!z) {
                    b0 b0Var = this.s[iB];
                    z = (b0Var.D(j, true) || b0Var.q() == 0) ? false : true;
                }
            }
        }
        if (this.E == 0) {
            this.I = false;
            this.D = false;
            D d = this.k;
            if (d.d()) {
                b0[] b0VarArr = this.s;
                int length = b0VarArr.length;
                while (i2 < length) {
                    b0VarArr[i2].i();
                    i2++;
                }
                d.b();
            } else {
                for (b0 b0Var2 : this.s) {
                    b0Var2.A(false);
                }
            }
        } else if (z) {
            j = c(j);
            while (i2 < c0VarArr.length) {
                if (c0VarArr[i2] != null) {
                    zArr2[i2] = true;
                }
                i2++;
            }
        }
        this.C = true;
        return j;
    }

    public final void x(int i) {
        d();
        boolean[] zArr = (boolean[]) this.x.c;
        if (this.I && zArr[i] && !this.s[i].u(false)) {
            this.H = 0L;
            this.I = false;
            this.D = true;
            this.G = 0L;
            this.J = 0;
            for (b0 b0Var : this.s) {
                b0Var.A(false);
            }
            A a = this.q;
            a.getClass();
            a.d(this);
        }
    }

    @Override // myobfuscated.p198Jf.B
    public final void y(A a, long j) {
        this.q = a;
        this.m.d();
        A();
    }

    public final b0 z(U u) {
        int length = this.s.length;
        for (int i = 0; i < length; i++) {
            if (u.equals(this.t[i])) {
                return this.s[i];
            }
        }
        Looper looper = this.p.getLooper();
        looper.getClass();
        e eVar = this.c;
        eVar.getClass();
        c cVar = this.f;
        cVar.getClass();
        b0 b0Var = new b0(this.h, looper, eVar, cVar);
        b0Var.f = this;
        int i2 = length + 1;
        U[] uArr = (U[]) Arrays.copyOf(this.t, i2);
        uArr[length] = u;
        int i3 = w.a;
        this.t = uArr;
        b0[] b0VarArr = (b0[]) Arrays.copyOf(this.s, i2);
        b0VarArr[length] = b0Var;
        this.s = b0VarArr;
        return b0Var;
    }
}
