package myobfuscated.p992gg;

import com.google.android.exoplayer2.upstream.cache.Cache$CacheException;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.q;
import myobfuscated.p1060hg.w;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1715qu.f;
import myobfuscated.p1724r2.g;
import myobfuscated.p1795s2.a;
import myobfuscated.p1795s2.h;
import myobfuscated.p1795s2.n;
import myobfuscated.p1795s2.o;
import myobfuscated.p1795s2.p;
import myobfuscated.p791dl0.h0;
import myobfuscated.p920fg.m;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public final /* synthetic */ int a = 0;
    public final long b;
    public final int c;
    public long d;
    public File e;
    public OutputStream f;
    public long g;
    public long h;
    public final Object i;
    public Object j;
    public BufferedOutputStream k;

    public c(s sVar) {
        sVar.getClass();
        this.i = sVar;
        this.b = 5242880L;
        this.c = 20480;
    }

    public c(o oVar) {
        oVar.getClass();
        this.i = oVar;
        this.b = 5242880L;
        this.c = 20480;
    }

    private final void b() {
        OutputStream outputStream = this.f;
        if (outputStream == null) {
            return;
        }
        try {
            outputStream.flush();
            w.g(this.f);
            this.f = null;
            File file = this.e;
            this.e = null;
            a aVar = (a) this.i;
            long j = this.g;
            s sVar = (s) aVar;
            synchronized (sVar) {
                if (file.exists()) {
                    if (j == 0) {
                        file.delete();
                        return;
                    }
                    t tVarB = t.b(file, j, -9223372036854775807L, sVar.c);
                    tVarB.getClass();
                    l lVarI = sVar.c.I(tVarB.a);
                    lVarI.getClass();
                    d.l(lVarI.c(tVarB.b, tVarB.c));
                    long jQ = h0.q(lVarI.e);
                    if (jQ != -1) {
                        d.l(tVarB.b + tVarB.c <= jQ);
                    }
                    if (sVar.d == null) {
                        sVar.b(tVarB);
                        sVar.c.R0();
                        sVar.notifyAll();
                        return;
                    }
                    try {
                        sVar.d.e(tVarB.c, tVarB.f, file.getName());
                        sVar.b(tVarB);
                        try {
                            sVar.c.R0();
                            sVar.notifyAll();
                            return;
                        } catch (IOException e) {
                            throw new Cache$CacheException(e);
                        }
                    } catch (IOException e2) {
                        throw new Cache$CacheException(e2);
                    }
                    throw th;
                }
            }
        } catch (Throwable th) {
            w.g(this.f);
            this.f = null;
            File file2 = this.e;
            this.e = null;
            file2.delete();
            throw th;
        }
    }

    public final void a() {
        switch (this.a) {
            case 0:
                b();
                return;
            default:
                OutputStream outputStream = this.f;
                if (outputStream == null) {
                    return;
                }
                try {
                    outputStream.flush();
                    C.f(this.f);
                    this.f = null;
                    File file = this.e;
                    this.e = null;
                    a aVar = (a) this.i;
                    long j = this.g;
                    o oVar = (o) aVar;
                    synchronized (oVar) {
                        if (file.exists()) {
                            if (j == 0) {
                                file.delete();
                                return;
                            }
                            p pVarB = p.b(file, j, -9223372036854775807L, oVar.c);
                            pVarB.getClass();
                            h hVarJ = oVar.c.J(pVarB.a);
                            hVarJ.getClass();
                            AbstractC4930a.m(hVarJ.c(pVarB.b, pVarB.c));
                            long jL = f.l(hVarJ.e);
                            if (jL != -1) {
                                AbstractC4930a.m(pVarB.b + pVarB.c <= jL);
                            }
                            if (oVar.d == null) {
                                oVar.b(pVarB);
                                oVar.c.R0();
                                oVar.notifyAll();
                                return;
                            }
                            try {
                                oVar.d.e(pVarB.c, pVarB.f, file.getName());
                                oVar.b(pVarB);
                                try {
                                    oVar.c.R0();
                                    oVar.notifyAll();
                                    return;
                                } catch (IOException e) {
                                    throw new androidx.media3.datasource.cache.Cache$CacheException(e);
                                }
                            } catch (IOException e2) {
                                throw new androidx.media3.datasource.cache.Cache$CacheException(e2);
                            }
                            throw th;
                        }
                        return;
                    }
                } catch (Throwable th) {
                    C.f(this.f);
                    this.f = null;
                    File file2 = this.e;
                    this.e = null;
                    file2.delete();
                    throw th;
                }
        }
    }

    public void c(m mVar) {
        File fileC;
        long j = mVar.g;
        long jMin = j == -1 ? -1L : Math.min(j - this.h, this.d);
        a aVar = (a) this.i;
        String str = mVar.h;
        int i = w.a;
        long j2 = mVar.f + this.h;
        s sVar = (s) aVar;
        synchronized (sVar) {
            try {
                sVar.d();
                l lVarI = sVar.c.I(str);
                lVarI.getClass();
                d.l(lVarI.c(j2, jMin));
                if (!sVar.a.exists()) {
                    s.e(sVar.a);
                    sVar.m();
                }
                r rVar = sVar.b;
                if (jMin != -1) {
                    rVar.a(sVar, jMin);
                } else {
                    rVar.getClass();
                }
                File file = new File(sVar.a, Integer.toString(sVar.f.nextInt(10)));
                if (!file.exists()) {
                    s.e(file);
                }
                fileC = t.c(file, lVarI.a, j2, System.currentTimeMillis());
            } catch (Throwable th) {
                throw th;
            }
        }
        this.e = fileC;
        FileOutputStream fileOutputStream = new FileOutputStream(this.e);
        if (this.c > 0) {
            q qVar = (q) this.k;
            if (qVar == null) {
                this.k = new q(fileOutputStream, this.c, 0);
            } else {
                qVar.a(fileOutputStream);
            }
            this.f = (q) this.k;
        } else {
            this.f = fileOutputStream;
        }
        this.g = 0L;
    }

    public void d(g gVar) {
        File fileC;
        long j = gVar.g;
        long jMin = j == -1 ? -1L : Math.min(j - this.h, this.d);
        a aVar = (a) this.i;
        String str = gVar.h;
        String str2 = C.a;
        long j2 = gVar.f + this.h;
        o oVar = (o) aVar;
        synchronized (oVar) {
            try {
                oVar.d();
                h hVarJ = oVar.c.J(str);
                hVarJ.getClass();
                AbstractC4930a.m(hVarJ.c(j2, jMin));
                if (!oVar.a.exists()) {
                    o.e(oVar.a);
                    oVar.l();
                }
                n nVar = oVar.b;
                if (jMin != -1) {
                    nVar.a(oVar, jMin);
                } else {
                    nVar.getClass();
                }
                File file = new File(oVar.a, Integer.toString(oVar.f.nextInt(10)));
                if (!file.exists()) {
                    o.e(file);
                }
                fileC = p.c(file, hVarJ.a, j2, System.currentTimeMillis());
            } catch (Throwable th) {
                throw th;
            }
        }
        this.e = fileC;
        FileOutputStream fileOutputStream = new FileOutputStream(this.e);
        if (this.c > 0) {
            q qVar = (q) this.k;
            if (qVar == null) {
                this.k = new q(fileOutputStream, this.c, 1);
            } else {
                qVar.a(fileOutputStream);
            }
            this.f = (q) this.k;
        } else {
            this.f = fileOutputStream;
        }
        this.g = 0L;
    }
}
