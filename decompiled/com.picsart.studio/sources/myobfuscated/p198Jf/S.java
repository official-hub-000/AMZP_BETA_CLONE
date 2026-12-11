package myobfuscated.p198Jf;

import android.net.Uri;
import com.facebook.login.n;
import com.google.android.exoplayer2.metadata.icy.IcyHeaders;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.Map;
import myobfuscated.J2.N;
import myobfuscated.J2.s;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import myobfuscated.p1631pf.g;
import myobfuscated.p1631pf.j;
import myobfuscated.p2054vf.c;
import myobfuscated.p920fg.B;
import myobfuscated.p920fg.H;
import myobfuscated.p920fg.InterfaceC4316j;
import myobfuscated.p920fg.m;

/* JADX INFO: loaded from: classes4.dex */
public final class S implements B {
    public final Uri a;
    public final H b;
    public final n c;
    public final V d;
    public final N e;
    public volatile boolean g;
    public long i;
    public m j;
    public b0 l;
    public boolean m;
    public final /* synthetic */ V n;
    public final s f = new s();
    public boolean h = true;
    public long k = -1;

    public S(V v, Uri uri, InterfaceC4316j interfaceC4316j, n nVar, V v2, N n) {
        this.n = v;
        this.a = uri;
        this.b = new H(interfaceC4316j);
        this.c = nVar;
        this.d = v2;
        this.e = n;
        C3482u.b.getAndIncrement();
        this.j = a(0L);
    }

    public final m a(long j) {
        Map map = Collections.EMPTY_MAP;
        String str = this.n.i;
        Map map2 = V.M;
        Uri uri = this.a;
        d.n(uri, "The uri must be set.");
        return new m(uri, 0L, 1, null, map2, j, -1L, str, 6);
    }

    @Override // myobfuscated.p920fg.B
    public final void f() {
        this.g = true;
    }

    @Override // myobfuscated.p920fg.B
    public final void load() {
        InterfaceC4316j c3481t;
        int i;
        int iH = 0;
        while (iH == 0 && !this.g) {
            try {
                long j = this.f.a;
                m mVarA = a(j);
                this.j = mVarA;
                long jT = this.b.t(mVarA);
                this.k = jT;
                if (jT != -1) {
                    this.k = jT + j;
                }
                this.n.r = IcyHeaders.b(this.b.a.e());
                H h = this.b;
                IcyHeaders icyHeaders = this.n.r;
                if (icyHeaders == null || (i = icyHeaders.f) == -1) {
                    c3481t = h;
                } else {
                    c3481t = new C3481t(h, i, this);
                    b0 b0VarZ = this.n.z(new U(0, true));
                    this.l = b0VarZ;
                    b0VarZ.c(V.N);
                }
                this.c.N(c3481t, this.a, this.b.a.e(), j, this.k, this.d);
                if (this.n.r != null) {
                    j jVar = (j) this.c.b;
                    if (jVar instanceof c) {
                        ((c) jVar).p = true;
                    }
                }
                if (this.h) {
                    n nVar = this.c;
                    long j2 = this.i;
                    j jVar2 = (j) nVar.b;
                    jVar2.getClass();
                    jVar2.a(j, j2);
                    this.h = false;
                }
                while (iH == 0 && !this.g) {
                    try {
                        N n = this.e;
                        synchronized (n) {
                            while (!n.a) {
                                try {
                                    n.wait();
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        n nVar2 = this.c;
                        s sVar = this.f;
                        j jVar3 = (j) nVar2.b;
                        jVar3.getClass();
                        g gVar = (g) nVar2.c;
                        gVar.getClass();
                        iH = jVar3.h(gVar, sVar);
                        g gVar2 = (g) this.c.c;
                        long j3 = gVar2 != null ? gVar2.d : -1L;
                        if (j3 > this.n.j + j) {
                            this.e.c();
                            V v = this.n;
                            v.p.post(v.o);
                            j = j3;
                        }
                    } catch (InterruptedException unused) {
                        throw new InterruptedIOException();
                    }
                }
                if (iH == 1) {
                    iH = 0;
                } else {
                    g gVar3 = (g) this.c.c;
                    if ((gVar3 != null ? gVar3.d : -1L) != -1) {
                        this.f.a = gVar3 != null ? gVar3.d : -1L;
                    }
                }
                w.h(this.b);
            } catch (Throwable th2) {
                if (iH != 1) {
                    g gVar4 = (g) this.c.c;
                    if ((gVar4 != null ? gVar4.d : -1L) != -1) {
                        this.f.a = gVar4 != null ? gVar4.d : -1L;
                    }
                }
                w.h(this.b);
                throw th2;
            }
        }
    }
}
