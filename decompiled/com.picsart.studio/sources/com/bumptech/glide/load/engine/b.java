package com.bumptech.glide.load.engine;

import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import com.bumptech.glide.Priority;
import com.bumptech.glide.load.DataSource;
import com.facebook.login.n;
import java.util.ArrayList;
import myobfuscated.Ad0.A;
import myobfuscated.G8.g;
import myobfuscated.J8.h;
import myobfuscated.J8.i;
import myobfuscated.J8.m;
import myobfuscated.J8.q;
import myobfuscated.J8.r;
import myobfuscated.J8.s;
import myobfuscated.J8.t;
import myobfuscated.J8.u;
import myobfuscated.J8.w;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements myobfuscated.J8.d, Runnable, Comparable, myobfuscated.p820e9.b {
    public myobfuscated.H8.e A;
    public volatile myobfuscated.J8.e B;
    public volatile boolean C;
    public volatile boolean D;
    public boolean E;
    public final i d;
    public final myobfuscated.E1.d e;
    public myobfuscated.D8.d h;
    public myobfuscated.G8.d i;
    public Priority j;
    public m k;
    public int l;
    public int m;
    public h n;
    public g o;
    public e p;
    public int q;
    public DecodeJob$Stage r;
    public DecodeJob$RunReason s;
    public long t;
    public Object u;
    public Thread v;
    public myobfuscated.G8.d w;
    public myobfuscated.G8.d x;
    public Object y;
    public DataSource z;
    public final myobfuscated.J8.f a = new myobfuscated.J8.f();
    public final ArrayList b = new ArrayList();
    public final myobfuscated.p820e9.e c = new myobfuscated.p820e9.e();
    public final n f = new n();
    public final A g = new A();

    public b(i iVar, myobfuscated.p578ai0.n nVar) {
        this.d = iVar;
        this.e = nVar;
    }

    @Override // myobfuscated.J8.d
    public final void a(myobfuscated.G8.d dVar, Object obj, myobfuscated.H8.e eVar, DataSource dataSource, myobfuscated.G8.d dVar2) {
        this.w = dVar;
        this.y = obj;
        this.A = eVar;
        this.z = dataSource;
        this.x = dVar2;
        this.E = dVar != this.a.a().get(0);
        if (Thread.currentThread() != this.v) {
            o(DecodeJob$RunReason.DECODE_DATA);
        } else {
            f();
        }
    }

    @Override // myobfuscated.p820e9.b
    public final myobfuscated.p820e9.e b() {
        return this.c;
    }

    @Override // myobfuscated.J8.d
    public final void c(myobfuscated.G8.d dVar, Exception exc, myobfuscated.H8.e eVar, DataSource dataSource) {
        eVar.c();
        GlideException glideException = new GlideException("Fetching data failed", exc);
        glideException.setLoggingDetails(dVar, dataSource, eVar.b());
        this.b.add(glideException);
        if (Thread.currentThread() != this.v) {
            o(DecodeJob$RunReason.SWITCH_TO_SOURCE_SERVICE);
        } else {
            p();
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        b bVar = (b) obj;
        int iOrdinal = this.j.ordinal() - bVar.j.ordinal();
        return iOrdinal == 0 ? this.q - bVar.q : iOrdinal;
    }

    public final t d(myobfuscated.H8.e eVar, Object obj, DataSource dataSource) {
        if (obj == null) {
            eVar.c();
            return null;
        }
        try {
            int i = myobfuscated.p748d9.i.b;
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            t tVarE = e(obj, dataSource);
            if (Log.isLoggable("DecodeJob", 2)) {
                i(jElapsedRealtimeNanos, "Decoded result " + tVarE, null);
            }
            return tVarE;
        } finally {
            eVar.c();
        }
    }

    public final t e(Object obj, DataSource dataSource) {
        Class<?> cls = obj.getClass();
        myobfuscated.J8.f fVar = this.a;
        r rVarC = fVar.c(cls);
        g gVar = this.o;
        if (Build.VERSION.SDK_INT >= 26) {
            boolean z = dataSource == DataSource.RESOURCE_DISK_CACHE || fVar.r;
            myobfuscated.G8.f fVar2 = myobfuscated.Q8.n.i;
            Boolean bool = (Boolean) gVar.c(fVar2);
            if (bool == null || (bool.booleanValue() && !z)) {
                gVar = new g();
                myobfuscated.p748d9.c cVar = this.o.b;
                myobfuscated.p748d9.c cVar2 = gVar.b;
                cVar2.h(cVar);
                cVar2.put(fVar2, Boolean.valueOf(z));
            }
        }
        g gVar2 = gVar;
        myobfuscated.H8.g gVarH = this.h.b().h(obj);
        try {
            return rVarC.a(this.l, this.m, new myobfuscated.E40.a(this, 28, dataSource, false), gVar2, gVarH);
        } finally {
            gVarH.c();
        }
    }

    public final void f() {
        t tVarD;
        if (Log.isLoggable("DecodeJob", 2)) {
            i(this.t, "Retrieved data", "data: " + this.y + ", cache key: " + this.w + ", fetcher: " + this.A);
        }
        s sVar = null;
        try {
            tVarD = d(this.A, this.y, this.z);
        } catch (GlideException e) {
            e.setLoggingDetails(this.x, this.z);
            this.b.add(e);
            tVarD = null;
        }
        if (tVarD == null) {
            p();
            return;
        }
        DataSource dataSource = this.z;
        boolean z = this.E;
        if (tVarD instanceof q) {
            ((q) tVarD).initialize();
        }
        boolean z2 = true;
        if (((s) this.f.c) != null) {
            sVar = (s) s.e.b();
            sVar.d = false;
            sVar.c = true;
            sVar.b = tVarD;
            tVarD = sVar;
        }
        r();
        e eVar = this.p;
        synchronized (eVar) {
            eVar.n = tVarD;
            eVar.o = dataSource;
            eVar.v = z;
        }
        eVar.h();
        this.r = DecodeJob$Stage.ENCODE;
        try {
            n nVar = this.f;
            if (((s) nVar.c) == null) {
                z2 = false;
            }
            if (z2) {
                i iVar = this.d;
                g gVar = this.o;
                nVar.getClass();
                try {
                    iVar.a().k((myobfuscated.G8.d) nVar.a, new n((myobfuscated.G8.i) nVar.b, (s) nVar.c, gVar));
                    ((s) nVar.c).d();
                } catch (Throwable th) {
                    ((s) nVar.c).d();
                    throw th;
                }
            }
            if (sVar != null) {
                sVar.d();
            }
            k();
        } catch (Throwable th2) {
            if (sVar != null) {
                sVar.d();
            }
            throw th2;
        }
    }

    public final myobfuscated.J8.e g() {
        int i = a.b[this.r.ordinal()];
        myobfuscated.J8.f fVar = this.a;
        if (i == 1) {
            return new u(fVar, this);
        }
        if (i == 2) {
            return new myobfuscated.J8.b(fVar.a(), fVar, this);
        }
        if (i == 3) {
            return new w(fVar, this);
        }
        if (i == 4) {
            return null;
        }
        throw new IllegalStateException("Unrecognized stage: " + this.r);
    }

    public final DecodeJob$Stage h(DecodeJob$Stage decodeJob$Stage) {
        boolean z;
        boolean z2;
        int i = a.b[decodeJob$Stage.ordinal()];
        if (i == 1) {
            switch (this.n.a) {
                case 0:
                    z = false;
                    break;
                case 1:
                default:
                    z = true;
                    break;
            }
            return z ? DecodeJob$Stage.DATA_CACHE : h(DecodeJob$Stage.DATA_CACHE);
        }
        if (i == 2) {
            return DecodeJob$Stage.SOURCE;
        }
        if (i == 3 || i == 4) {
            return DecodeJob$Stage.FINISHED;
        }
        if (i != 5) {
            throw new IllegalArgumentException("Unrecognized stage: " + decodeJob$Stage);
        }
        switch (this.n.a) {
            case 0:
            case 1:
                z2 = false;
                break;
            default:
                z2 = true;
                break;
        }
        return z2 ? DecodeJob$Stage.RESOURCE_CACHE : h(DecodeJob$Stage.RESOURCE_CACHE);
    }

    public final void i(long j, String str, String str2) {
        StringBuilder sbV = myobfuscated.S6.a.v(str, " in ");
        sbV.append(myobfuscated.p748d9.i.a(j));
        sbV.append(", load key: ");
        sbV.append(this.k);
        sbV.append(str2 != null ? ", ".concat(str2) : "");
        sbV.append(", thread: ");
        sbV.append(Thread.currentThread().getName());
        Log.v("DecodeJob", sbV.toString());
    }

    public final void j() {
        r();
        GlideException glideException = new GlideException("Failed to load resource", new ArrayList(this.b));
        e eVar = this.p;
        synchronized (eVar) {
            eVar.q = glideException;
        }
        eVar.g();
        l();
    }

    public final void k() {
        boolean zB;
        A a = this.g;
        synchronized (a) {
            a.b = true;
            zB = a.b();
        }
        if (zB) {
            n();
        }
    }

    public final void l() {
        boolean zB;
        A a = this.g;
        synchronized (a) {
            a.c = true;
            zB = a.b();
        }
        if (zB) {
            n();
        }
    }

    public final void m() {
        boolean zB;
        A a = this.g;
        synchronized (a) {
            a.a = true;
            zB = a.b();
        }
        if (zB) {
            n();
        }
    }

    public final void n() {
        A a = this.g;
        synchronized (a) {
            a.b = false;
            a.a = false;
            a.c = false;
        }
        n nVar = this.f;
        nVar.a = null;
        nVar.b = null;
        nVar.c = null;
        myobfuscated.J8.f fVar = this.a;
        fVar.c = null;
        fVar.d = null;
        fVar.n = null;
        fVar.g = null;
        fVar.k = null;
        fVar.i = null;
        fVar.o = null;
        fVar.j = null;
        fVar.p = null;
        fVar.a.clear();
        fVar.l = false;
        fVar.b.clear();
        fVar.m = false;
        this.C = false;
        this.h = null;
        this.i = null;
        this.o = null;
        this.j = null;
        this.k = null;
        this.p = null;
        this.r = null;
        this.B = null;
        this.v = null;
        this.w = null;
        this.y = null;
        this.z = null;
        this.A = null;
        this.t = 0L;
        this.D = false;
        this.u = null;
        this.b.clear();
        this.e.a(this);
    }

    public final void o(DecodeJob$RunReason decodeJob$RunReason) {
        this.s = decodeJob$RunReason;
        e eVar = this.p;
        (eVar.m ? eVar.i : eVar.h).execute(this);
    }

    public final void p() {
        this.v = Thread.currentThread();
        int i = myobfuscated.p748d9.i.b;
        this.t = SystemClock.elapsedRealtimeNanos();
        boolean zB = false;
        while (!this.D && this.B != null && !(zB = this.B.b())) {
            this.r = h(this.r);
            this.B = g();
            if (this.r == DecodeJob$Stage.SOURCE) {
                o(DecodeJob$RunReason.SWITCH_TO_SOURCE_SERVICE);
                return;
            }
        }
        if ((this.r == DecodeJob$Stage.FINISHED || this.D) && !zB) {
            j();
        }
    }

    public final void q() {
        int i = a.a[this.s.ordinal()];
        if (i == 1) {
            this.r = h(DecodeJob$Stage.INITIALIZE);
            this.B = g();
            p();
        } else if (i == 2) {
            p();
        } else if (i == 3) {
            f();
        } else {
            throw new IllegalStateException("Unrecognized run reason: " + this.s);
        }
    }

    public final void r() {
        this.c.a();
        if (this.C) {
            throw new IllegalStateException("Already notified", this.b.isEmpty() ? null : (Throwable) myobfuscated.p1229k9.d.j(this.b, 1));
        }
        this.C = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        myobfuscated.H8.e eVar = this.A;
        try {
            try {
                try {
                    if (this.D) {
                        j();
                        if (eVar != null) {
                            eVar.c();
                            return;
                        }
                        return;
                    }
                    q();
                    if (eVar != null) {
                        eVar.c();
                    }
                } catch (Throwable th) {
                    if (Log.isLoggable("DecodeJob", 3)) {
                        Log.d("DecodeJob", "DecodeJob threw unexpectedly, isCancelled: " + this.D + ", stage: " + this.r, th);
                    }
                    if (this.r != DecodeJob$Stage.ENCODE) {
                        this.b.add(th);
                        j();
                    }
                    if (!this.D) {
                        throw th;
                    }
                    throw th;
                }
            } catch (CallbackException e) {
                throw e;
            }
        } catch (Throwable th2) {
            if (eVar != null) {
                eVar.c();
            }
            throw th2;
        }
    }
}
