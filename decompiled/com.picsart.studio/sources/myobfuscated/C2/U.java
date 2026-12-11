package myobfuscated.C2;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.media3.common.ParserException;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.HttpDataSource$CleartextNotPermittedException;
import androidx.media3.exoplayer.upstream.Loader$UnexpectedLoaderException;
import com.ironsource.Xa;
import j$.util.DesugarCollections;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executors;
import myobfuscated.J2.C3403n;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class U implements InterfaceC3051z, myobfuscated.J2.q, myobfuscated.F2.j, myobfuscated.F2.l {
    public static final Map Q;
    public static final androidx.media3.common.a R;
    public com.facebook.soloader.r A;
    public myobfuscated.J2.D B;
    public long C;
    public boolean D;
    public int E;
    public boolean F;
    public boolean G;
    public boolean H;
    public int I;
    public boolean J;
    public long K;
    public long L;
    public boolean M;
    public int N;
    public boolean O;
    public boolean P;
    public final Uri a;
    public final myobfuscated.p1724r2.e b;
    public final myobfuscated.p2228y2.f c;
    public final myobfuscated.F2.i d;
    public final I e;
    public final I f;
    public final X g;
    public final myobfuscated.F2.f h;
    public final String i;
    public final long j;
    public final androidx.media3.common.a k;
    public final long l;
    public final myobfuscated.F2.m m;
    public final com.facebook.login.n n;
    public final myobfuscated.p1518o2.h o;
    public final O p;
    public final O q;
    public final Handler r;
    public InterfaceC3050y s;
    public myobfuscated.W2.b t;
    public c0[] u;
    public T[] v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        Q = DesugarCollections.unmodifiableMap(map);
        C4630n c4630n = new C4630n();
        c4630n.a = "icy";
        c4630n.m = myobfuscated.p1293l2.E.l("application/x-icy");
        R = new androidx.media3.common.a(c4630n);
    }

    public U(Uri uri, myobfuscated.p1724r2.e eVar, com.facebook.login.n nVar, myobfuscated.p2228y2.f fVar, I i, myobfuscated.F2.i iVar, I i2, X x, myobfuscated.F2.f fVar2, String str, int i3, androidx.media3.common.a aVar, long j, myobfuscated.G2.a aVar2) {
        myobfuscated.F2.m mVar;
        this.a = uri;
        this.b = eVar;
        this.c = fVar;
        this.f = i;
        this.d = iVar;
        this.e = i2;
        this.g = x;
        this.h = fVar2;
        this.i = str;
        this.j = i3;
        this.k = aVar;
        if (aVar2 != null) {
            mVar = new myobfuscated.F2.m(aVar2);
        } else {
            String strConcat = "ExoPlayer:Loader:".concat("ProgressiveMediaPeriod");
            String str2 = myobfuscated.p1518o2.C.a;
            mVar = new myobfuscated.F2.m(new myobfuscated.G2.a(Executors.newSingleThreadExecutor(new myobfuscated.V1.a(strConcat, 2)), new myobfuscated.DG.a(5)));
        }
        this.m = mVar;
        this.n = nVar;
        this.l = j;
        this.o = new myobfuscated.p1518o2.h();
        this.p = new O(this, 1);
        this.q = new O(this, 2);
        this.r = myobfuscated.p1518o2.C.n(null);
        this.v = new T[0];
        this.u = new c0[0];
        this.L = -9223372036854775807L;
        this.E = 1;
    }

    public final myobfuscated.J2.J A(T t) {
        int length = this.u.length;
        for (int i = 0; i < length; i++) {
            if (t.equals(this.v[i])) {
                return this.u[i];
            }
        }
        if (this.w) {
            AbstractC4930a.S("ProgressiveMediaPeriod", "Extractor added new track (id=" + t.a + ") after finishing tracks.");
            return new C3403n();
        }
        myobfuscated.p2228y2.f fVar = this.c;
        fVar.getClass();
        c0 c0Var = new c0(this.h, fVar, this.f);
        c0Var.f = this;
        int i2 = length + 1;
        T[] tArr = (T[]) Arrays.copyOf(this.v, i2);
        tArr[length] = t;
        String str = myobfuscated.p1518o2.C.a;
        this.v = tArr;
        c0[] c0VarArr = (c0[]) Arrays.copyOf(this.u, i2);
        c0VarArr[length] = c0Var;
        this.u = c0VarArr;
        return c0Var;
    }

    public final void B(myobfuscated.J2.D d) {
        this.B = this.t == null ? d : new myobfuscated.J2.t(-9223372036854775807L);
        this.C = d.f();
        boolean z = !this.J && d.f() == -9223372036854775807L;
        this.D = z;
        this.E = z ? 7 : 1;
        if (this.x) {
            this.g.q(this.C, d, z);
        } else {
            x();
        }
    }

    public final void C() {
        Q q = new Q(this, this.a, this.b, this.n, this, this.o);
        if (this.x) {
            AbstractC4930a.m(l());
            long j = this.C;
            if (j != -9223372036854775807L && this.L > j) {
                this.O = true;
                this.L = -9223372036854775807L;
                return;
            }
            myobfuscated.J2.D d = this.B;
            d.getClass();
            long j2 = d.c(this.L).a.b;
            long j3 = this.L;
            q.f.a = j2;
            q.i = j3;
            q.h = true;
            q.l = false;
            for (c0 c0Var : this.u) {
                c0Var.t = this.L;
            }
            this.L = -9223372036854775807L;
        }
        this.N = i();
        int iS = this.d.s(this.E);
        myobfuscated.F2.m mVar = this.m;
        mVar.getClass();
        Looper looperMyLooper = Looper.myLooper();
        AbstractC4930a.n(looperMyLooper);
        mVar.c = null;
        myobfuscated.F2.k kVar = new myobfuscated.F2.k(mVar, looperMyLooper, q, this, iS, SystemClock.elapsedRealtime(), 0);
        AbstractC4930a.m(mVar.b == null);
        mVar.b = kVar;
        kVar.c();
    }

    public final boolean D() {
        return this.G || l();
    }

    @Override // myobfuscated.F2.j
    public final void a(Q q, long j, long j2, int i) {
        C3044s c3044s;
        myobfuscated.p1724r2.q qVar = q.b;
        if (i == 0) {
            Uri uri = q.j.a;
            c3044s = new C3044s(Collections.EMPTY_MAP);
        } else {
            Uri uri2 = qVar.c;
            c3044s = new C3044s(qVar.d);
        }
        C3049x c3049x = new C3049x(-1, null, myobfuscated.p1518o2.C.V(q.i), myobfuscated.p1518o2.C.V(this.C));
        I i2 = this.e;
        i2.a(new E(i2, c3044s, c3049x, i));
    }

    @Override // myobfuscated.C2.e0
    public final long b() {
        return q();
    }

    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:55:0x009c  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a2 A[LOOP:1: B:56:0x00a0->B:57:0x00a2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c0 A[LOOP:2: B:61:0x00be->B:62:0x00c0, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:55:0x009c, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:60:0x00b5, please report this as an issue */
    @Override // myobfuscated.C2.InterfaceC3051z
    public final long c(long j) {
        int i;
        int i2;
        boolean zR;
        g();
        boolean[] zArr = (boolean[]) this.A.c;
        if (!this.B.e()) {
            j = 0;
        }
        this.G = false;
        boolean z = true;
        boolean z2 = this.K == j;
        this.K = j;
        if (l()) {
            this.L = j;
            return j;
        }
        if (this.E == 7 || !(this.O || this.m.a())) {
            this.M = false;
            this.L = j;
            this.O = false;
            this.H = false;
            if (this.m.a()) {
                for (c0 c0Var : this.u) {
                    c0Var.h();
                }
                myobfuscated.F2.k kVar = this.m.b;
                AbstractC4930a.n(kVar);
                kVar.a(false);
                return j;
            }
            this.m.c = null;
            for (c0 c0Var2 : this.u) {
                c0Var2.p(false);
            }
        } else {
            int length = this.u.length;
            for (int i3 = 0; i3 < length; i3++) {
                c0 c0Var3 = this.u[i3];
                int i4 = c0Var3.q;
                if (c0Var3.s + i4 != 0 || !z2) {
                    if (this.z) {
                        synchronized (c0Var3) {
                            c0Var3.q();
                            int i5 = c0Var3.q;
                            if (i4 < i5 || i4 > c0Var3.p + i5) {
                                zR = false;
                            } else {
                                c0Var3.t = Long.MIN_VALUE;
                                c0Var3.s = i4 - i5;
                                zR = true;
                            }
                        }
                    } else {
                        zR = c0Var3.r(j, this.O);
                    }
                    if (!zR && (zArr[i3] || !this.y)) {
                        z = false;
                        break;
                    }
                }
            }
            if (!z) {
                this.M = false;
                this.L = j;
                this.O = false;
                this.H = false;
                if (this.m.a()) {
                    while (i2 < r2) {
                        c0Var.h();
                    }
                    myobfuscated.F2.k kVar2 = this.m.b;
                    AbstractC4930a.n(kVar2);
                    kVar2.a(false);
                    return j;
                }
                this.m.c = null;
                while (i < r2) {
                    c0Var2.p(false);
                }
            }
        }
        return j;
    }

    @Override // myobfuscated.F2.j
    public final void d(Q q, long j, long j2, boolean z) {
        myobfuscated.p1724r2.q qVar = q.b;
        Uri uri = qVar.c;
        C3044s c3044s = new C3044s(qVar.d);
        this.d.getClass();
        C3049x c3049x = new C3049x(-1, null, myobfuscated.p1518o2.C.V(q.i), myobfuscated.p1518o2.C.V(this.C));
        I i = this.e;
        i.a(new F(i, c3044s, c3049x, 1));
        if (z) {
            return;
        }
        for (c0 c0Var : this.u) {
            c0Var.p(false);
        }
        if (this.I > 0) {
            InterfaceC3050y interfaceC3050y = this.s;
            interfaceC3050y.getClass();
            interfaceC3050y.d(this);
        }
    }

    @Override // myobfuscated.F2.j
    public final void e(Q q, long j, long j2) {
        if (this.C == -9223372036854775807L && this.B != null) {
            long j3 = j(true);
            long j4 = j3 == Long.MIN_VALUE ? 0L : j3 + Xa.s;
            this.C = j4;
            this.g.q(j4, this.B, this.D);
        }
        myobfuscated.p1724r2.q qVar = q.b;
        Uri uri = qVar.c;
        C3044s c3044s = new C3044s(qVar.d);
        this.d.getClass();
        C3049x c3049x = new C3049x(-1, null, myobfuscated.p1518o2.C.V(q.i), myobfuscated.p1518o2.C.V(this.C));
        I i = this.e;
        i.a(new F(i, c3044s, c3049x, 0));
        this.O = true;
        InterfaceC3050y interfaceC3050y = this.s;
        interfaceC3050y.getClass();
        interfaceC3050y.d(this);
    }

    @Override // myobfuscated.F2.j
    public final myobfuscated.p014Af.f f(Q q, long j, long j2, IOException iOException, int i) {
        myobfuscated.p014Af.f fVar;
        myobfuscated.J2.D d;
        myobfuscated.p1724r2.q qVar = q.b;
        Uri uri = qVar.c;
        C3044s c3044s = new C3044s(qVar.d);
        String str = myobfuscated.p1518o2.C.a;
        this.d.getClass();
        long jMin = ((iOException instanceof ParserException) || (iOException instanceof FileNotFoundException) || (iOException instanceof HttpDataSource$CleartextNotPermittedException) || (iOException instanceof Loader$UnexpectedLoaderException) || DataSourceException.isCausedByPositionOutOfRange(iOException)) ? -9223372036854775807L : Math.min((i - 1) * 1000, 5000);
        if (jMin == -9223372036854775807L) {
            fVar = myobfuscated.F2.m.e;
        } else {
            int i2 = i();
            int i3 = i2 > this.N ? 1 : 0;
            if (this.J || !((d = this.B) == null || d.f() == -9223372036854775807L)) {
                this.N = i2;
            } else if (!this.x || D()) {
                this.G = this.x;
                this.K = 0L;
                this.N = 0;
                for (c0 c0Var : this.u) {
                    c0Var.p(false);
                }
                q.f.a = 0L;
                q.i = 0L;
                q.h = true;
                q.l = false;
            } else {
                this.M = true;
                fVar = myobfuscated.F2.m.d;
            }
            fVar = new myobfuscated.p014Af.f(i3, jMin);
        }
        myobfuscated.p014Af.f fVar2 = fVar;
        int i4 = fVar2.a;
        boolean z = !(i4 == 0 || i4 == 1);
        C3049x c3049x = new C3049x(-1, null, myobfuscated.p1518o2.C.V(q.i), myobfuscated.p1518o2.C.V(this.C));
        I i5 = this.e;
        i5.a(new G(i5, c3044s, c3049x, iOException, z));
        return fVar2;
    }

    public final void g() {
        AbstractC4930a.m(this.x);
        this.A.getClass();
        this.B.getClass();
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final long h() {
        if (this.H) {
            this.H = false;
            return this.K;
        }
        if (!this.G) {
            return -9223372036854775807L;
        }
        if (!this.O && i() <= this.N) {
            return -9223372036854775807L;
        }
        this.G = false;
        return this.K;
    }

    public final int i() {
        int i = 0;
        for (c0 c0Var : this.u) {
            i += c0Var.q + c0Var.p;
        }
        return i;
    }

    @Override // myobfuscated.C2.e0
    public final boolean isLoading() {
        boolean z;
        if (!this.m.a()) {
            return false;
        }
        myobfuscated.p1518o2.h hVar = this.o;
        synchronized (hVar) {
            z = hVar.b;
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public final long j(boolean z) {
        long jMax = Long.MIN_VALUE;
        for (int i = 0; i < this.u.length; i++) {
            if (z) {
                jMax = Math.max(jMax, this.u[i].j());
            } else {
                com.facebook.soloader.r rVar = this.A;
                rVar.getClass();
                if (((boolean[]) rVar.d)[i]) {
                    jMax = Math.max(jMax, this.u[i].j());
                }
            }
        }
        return jMax;
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final void k() throws IOException {
        int iS = this.d.s(this.E);
        myobfuscated.F2.m mVar = this.m;
        IOException iOException = mVar.c;
        if (iOException != null) {
            throw iOException;
        }
        myobfuscated.F2.k kVar = mVar.b;
        if (kVar != null) {
            if (iS == Integer.MIN_VALUE) {
                iS = kVar.b;
            }
            IOException iOException2 = kVar.d;
            if (iOException2 != null && kVar.e > iS) {
                throw iOException2;
            }
        }
        if (this.O && !this.x) {
            throw ParserException.createForMalformedContainer("Loading finished before preparation is complete.", null);
        }
    }

    public final boolean l() {
        return this.L != -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    @Override // myobfuscated.C2.InterfaceC3051z
    public final void m(long j) {
        long jG;
        long j2;
        int i;
        if (this.z) {
            return;
        }
        g();
        if (l()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.A.d;
        int length = this.u.length;
        int i2 = 0;
        while (i2 < length) {
            c0 c0Var = this.u[i2];
            boolean z = zArr[i2];
            Z z2 = c0Var.a;
            synchronized (c0Var) {
                try {
                    int i3 = c0Var.p;
                    jG = -1;
                    if (i3 != 0) {
                        long[] jArr = c0Var.n;
                        int i4 = c0Var.r;
                        if (j < jArr[i4]) {
                            j2 = j;
                        } else {
                            j2 = j;
                            int i5 = c0Var.i(i4, (!z || (i = c0Var.s) == i3) ? i3 : i + 1, j2, false);
                            if (i5 != -1) {
                                jG = c0Var.g(i5);
                            }
                        }
                    } else {
                        j2 = j;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            z2.b(jG);
            i2++;
            j = j2;
        }
    }

    @Override // myobfuscated.J2.q
    public final void n() {
        this.w = true;
        this.r.post(this.p);
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final l0 o() {
        g();
        return (l0) this.A.b;
    }

    @Override // myobfuscated.J2.q
    public final myobfuscated.J2.J p(int i, int i2) {
        return A(new T(i, false));
    }

    @Override // myobfuscated.C2.e0
    public final long q() {
        long j;
        boolean z;
        g();
        if (this.O || this.I == 0) {
            return Long.MIN_VALUE;
        }
        if (l()) {
            return this.L;
        }
        if (this.y) {
            int length = this.u.length;
            j = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                com.facebook.soloader.r rVar = this.A;
                if (((boolean[]) rVar.c)[i] && ((boolean[]) rVar.d)[i]) {
                    c0 c0Var = this.u[i];
                    synchronized (c0Var) {
                        z = c0Var.w;
                    }
                    if (!z) {
                        j = Math.min(j, this.u[i].j());
                    }
                }
            }
        } else {
            j = Long.MAX_VALUE;
        }
        if (j == Long.MAX_VALUE) {
            j = j(false);
        }
        return j == Long.MIN_VALUE ? this.K : j;
    }

    @Override // myobfuscated.C2.e0
    public final void r(long j) {
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final long s(myobfuscated.E2.u[] uVarArr, boolean[] zArr, d0[] d0VarArr, boolean[] zArr2, long j) {
        myobfuscated.E2.u uVar;
        g();
        com.facebook.soloader.r rVar = this.A;
        l0 l0Var = (l0) rVar.b;
        boolean[] zArr3 = (boolean[]) rVar.d;
        int i = this.I;
        for (int i2 = 0; i2 < uVarArr.length; i2++) {
            d0 d0Var = d0VarArr[i2];
            if (d0Var != null && (uVarArr[i2] == null || !zArr[i2])) {
                int i3 = ((S) d0Var).a;
                AbstractC4930a.m(zArr3[i3]);
                this.I--;
                zArr3[i3] = false;
                d0VarArr[i2] = null;
            }
        }
        boolean z = !this.F ? j == 0 || this.z : i != 0;
        for (int i4 = 0; i4 < uVarArr.length; i4++) {
            if (d0VarArr[i4] == null && (uVar = uVarArr[i4]) != null) {
                AbstractC4930a.m(uVar.length() == 1);
                AbstractC4930a.m(uVar.b(0) == 0);
                int iIndexOf = l0Var.b.indexOf(uVar.g());
                if (iIndexOf < 0) {
                    iIndexOf = -1;
                }
                AbstractC4930a.m(!zArr3[iIndexOf]);
                this.I++;
                zArr3[iIndexOf] = true;
                this.H = uVar.k().t | this.H;
                d0VarArr[i4] = new S(this, iIndexOf);
                zArr2[i4] = true;
                if (!z) {
                    c0 c0Var = this.u[iIndexOf];
                    z = (c0Var.q + c0Var.s == 0 || c0Var.r(j, true)) ? false : true;
                }
            }
        }
        if (this.I == 0) {
            this.M = false;
            this.G = false;
            this.H = false;
            myobfuscated.F2.m mVar = this.m;
            if (mVar.a()) {
                for (c0 c0Var2 : this.u) {
                    c0Var2.h();
                }
                myobfuscated.F2.k kVar = mVar.b;
                AbstractC4930a.n(kVar);
                kVar.a(false);
            } else {
                this.O = false;
                for (c0 c0Var3 : this.u) {
                    c0Var3.p(false);
                }
            }
        } else if (z) {
            j = c(j);
            for (int i5 = 0; i5 < d0VarArr.length; i5++) {
                if (d0VarArr[i5] != null) {
                    zArr2[i5] = true;
                }
            }
        }
        this.F = true;
        return j;
    }

    @Override // myobfuscated.C2.e0
    public final boolean t(myobfuscated.p2013v2.F f) {
        if (this.O) {
            return false;
        }
        myobfuscated.F2.m mVar = this.m;
        if (mVar.c != null || this.M) {
            return false;
        }
        if ((this.x || this.k != null) && this.I == 0) {
            return false;
        }
        boolean zE = this.o.e();
        if (mVar.a()) {
            return zE;
        }
        C();
        return true;
    }

    @Override // myobfuscated.J2.q
    public final void u(myobfuscated.J2.D d) {
        this.r.post(new myobfuscated.p040Bj.V(13, this, d));
    }

    @Override // myobfuscated.C2.InterfaceC3051z
    public final void v(InterfaceC3050y interfaceC3050y, long j) {
        this.s = interfaceC3050y;
        androidx.media3.common.a aVar = this.k;
        if (aVar == null) {
            this.o.e();
            C();
        } else {
            p(0, 3).a(aVar);
            B(new myobfuscated.J2.A(new long[]{0}, new long[]{0}, -9223372036854775807L));
            n();
            this.L = j;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007c A[RETURN] */
    @Override // myobfuscated.C2.InterfaceC3051z
    public final long w(long j, myobfuscated.p2013v2.i0 i0Var) {
        g();
        if (!this.B.e()) {
            return 0L;
        }
        myobfuscated.J2.C c = this.B.c(j);
        long j2 = c.a.a;
        long j3 = c.b.a;
        long j4 = i0Var.b;
        long j5 = i0Var.a;
        if (j5 == 0 && j4 == 0) {
            return j;
        }
        String str = myobfuscated.p1518o2.C.a;
        long j6 = j - j5;
        if (((j5 ^ j) & (j ^ j6)) < 0) {
            j6 = Long.MIN_VALUE;
        }
        long j7 = j + j4;
        if (((j4 ^ j7) & (j ^ j7)) < 0) {
            j7 = Long.MAX_VALUE;
        }
        boolean z = false;
        boolean z2 = j6 <= j2 && j2 <= j7;
        if (j6 <= j3 && j3 <= j7) {
            z = true;
        }
        if (z2 && z) {
            if (Math.abs(j2 - j) <= Math.abs(j3 - j)) {
                return j2;
            }
            return j3;
        }
        if (!z2) {
            if (z) {
                return j3;
            }
            return j6;
        }
        return j2;
    }

    public final void x() {
        androidx.media3.common.a aVar;
        long j = this.l;
        if (this.P || this.x || !this.w || this.B == null) {
            return;
        }
        for (c0 c0Var : this.u) {
            synchronized (c0Var) {
                aVar = c0Var.y ? null : c0Var.z;
            }
            if (aVar == null) {
                return;
            }
        }
        this.o.d();
        int length = this.u.length;
        myobfuscated.p1293l2.S[] sArr = new myobfuscated.p1293l2.S[length];
        boolean[] zArr = new boolean[length];
        for (int i = 0; i < length; i++) {
            androidx.media3.common.a aVarL = this.u[i].l();
            aVarL.getClass();
            String str = aVarL.n;
            boolean zH = myobfuscated.p1293l2.E.h(str);
            boolean z = zH || myobfuscated.p1293l2.E.k(str);
            zArr[i] = z;
            this.y = z | this.y;
            this.z = j != -9223372036854775807L && length == 1 && myobfuscated.p1293l2.E.i(str);
            myobfuscated.W2.b bVar = this.t;
            if (bVar != null) {
                int i2 = bVar.a;
                if (zH || this.v[i].b) {
                    myobfuscated.p1293l2.D d = aVarL.l;
                    myobfuscated.p1293l2.D d2 = d == null ? new myobfuscated.p1293l2.D(bVar) : d.a(bVar);
                    C4630n c4630nA = aVarL.a();
                    c4630nA.k = d2;
                    aVarL = new androidx.media3.common.a(c4630nA);
                }
                if (zH && aVarL.h == -1 && aVarL.i == -1 && i2 != -1) {
                    C4630n c4630nA2 = aVarL.a();
                    c4630nA2.h = i2;
                    aVarL = new androidx.media3.common.a(c4630nA2);
                }
            }
            int iO = this.c.o(aVarL);
            C4630n c4630nA3 = aVarL.a();
            c4630nA3.N = iO;
            androidx.media3.common.a aVar2 = new androidx.media3.common.a(c4630nA3);
            sArr[i] = new myobfuscated.p1293l2.S(Integer.toString(i), aVar2);
            this.H = aVar2.t | this.H;
        }
        this.A = new com.facebook.soloader.r(new l0(sArr), zArr);
        if (this.z && this.C == -9223372036854775807L) {
            this.C = j;
            this.B = new P(this, this.B);
        }
        this.g.q(this.C, this.B, this.D);
        this.x = true;
        InterfaceC3050y interfaceC3050y = this.s;
        interfaceC3050y.getClass();
        interfaceC3050y.a(this);
    }

    public final void y(int i) {
        g();
        com.facebook.soloader.r rVar = this.A;
        boolean[] zArr = (boolean[]) rVar.e;
        if (zArr[i]) {
            return;
        }
        androidx.media3.common.a aVar = ((l0) rVar.b).a(i).d[0];
        C3049x c3049x = new C3049x(myobfuscated.p1293l2.E.g(aVar.n), aVar, myobfuscated.p1518o2.C.V(this.K), -9223372036854775807L);
        I i2 = this.e;
        i2.a(new com.facebook.login.k(2, i2, c3049x));
        zArr[i] = true;
    }

    public final void z(int i) {
        g();
        if (this.M) {
            if ((!this.y || ((boolean[]) this.A.c)[i]) && !this.u[i].m(false)) {
                this.L = 0L;
                this.M = false;
                this.G = true;
                this.K = 0L;
                this.N = 0;
                for (c0 c0Var : this.u) {
                    c0Var.p(false);
                }
                InterfaceC3050y interfaceC3050y = this.s;
                interfaceC3050y.getClass();
                interfaceC3050y.d(this);
            }
        }
    }
}
