package myobfuscated.Gl0;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.TimeZone;
import myobfuscated.Ql0.C3827g;
import okhttp3.internal.http2.ErrorCode;

/* JADX INFO: loaded from: classes3.dex */
public final class o implements Closeable {
    public static final B A;
    public final m b;
    public final String d;
    public int e;
    public boolean g;
    public final myobfuscated.Cl0.e h;
    public final myobfuscated.Cl0.d i;
    public final myobfuscated.Cl0.d j;
    public final myobfuscated.Cl0.d k;
    public final A l;
    public long m;
    public long n;
    public long o;
    public long p;
    public final C3270b q;
    public final B r;
    public B s;
    public final myobfuscated.Hl0.a t;
    public long u;
    public long v;
    public final com.facebook.login.n w;
    public final x x;
    public final myobfuscated.BF.l y;
    public final LinkedHashSet z;
    public final boolean a = true;
    public final LinkedHashMap c = new LinkedHashMap();
    public int f = 3;

    static {
        B b = new B();
        b.c(4, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
        b.c(5, Http2.INITIAL_MAX_FRAME_SIZE);
        A = b;
    }

    public o(myobfuscated.B1.g gVar) {
        this.b = gVar.E();
        this.d = gVar.A();
        myobfuscated.Cl0.e eVarN = gVar.N();
        this.h = eVarN;
        this.i = eVarN.d();
        this.j = eVarN.d();
        this.k = eVarN.d();
        this.l = A.a;
        this.q = gVar.C();
        B b = new B();
        b.c(4, Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
        this.r = b;
        B b2 = A;
        this.s = b2;
        this.t = new myobfuscated.Hl0.a(0);
        this.v = b2.a();
        com.facebook.login.n nVarM = gVar.M();
        this.w = nVarM;
        this.x = new x(nVarM.J(), true);
        this.y = new myobfuscated.BF.l(this, new s(nVarM.K(), true));
        this.z = new LinkedHashSet();
    }

    public final void a(ErrorCode errorCode, ErrorCode errorCode2, IOException iOException) {
        int i;
        Object[] array;
        myobfuscated.Rk0.j.j(errorCode, "connectionCode");
        myobfuscated.Rk0.j.j(errorCode2, "streamCode");
        TimeZone timeZone = myobfuscated.Al0.h.a;
        try {
            k(errorCode);
        } catch (IOException unused) {
        }
        synchronized (this) {
            if (this.c.isEmpty()) {
                array = null;
            } else {
                array = this.c.values().toArray(new w[0]);
                this.c.clear();
            }
        }
        w[] wVarArr = (w[]) array;
        if (wVarArr != null) {
            for (w wVar : wVarArr) {
                try {
                    wVar.d(errorCode2, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.x.close();
        } catch (IOException unused3) {
        }
        try {
            this.w.s();
        } catch (IOException unused4) {
        }
        this.i.g();
        this.j.g();
        this.k.g();
    }

    public final w b(int i) {
        w wVar;
        synchronized (this) {
            wVar = (w) this.c.get(Integer.valueOf(i));
        }
        return wVar;
    }

    public final boolean c(long j) {
        synchronized (this) {
            if (this.g) {
                return false;
            }
            return this.o >= this.n || j < this.p;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        a(ErrorCode.NO_ERROR, ErrorCode.CANCEL, null);
    }

    public final w f(int i) {
        w wVar;
        synchronized (this) {
            wVar = (w) this.c.remove(Integer.valueOf(i));
            notifyAll();
        }
        return wVar;
    }

    public final void flush() {
        this.x.flush();
    }

    public final void k(ErrorCode errorCode) {
        myobfuscated.Rk0.j.j(errorCode, "statusCode");
        synchronized (this.x) {
            synchronized (this) {
                if (this.g) {
                    return;
                }
                this.g = true;
                this.x.f(this.e, errorCode, myobfuscated.Al0.e.a);
            }
        }
    }

    public final void l(long j) {
        synchronized (this) {
            try {
                myobfuscated.Hl0.a.b(this.t, j, 0L, 2);
                long jA = this.t.a();
                if (jA >= this.r.a() / 2) {
                    p(0, jA);
                    myobfuscated.Hl0.a.b(this.t, 0L, jA, 1);
                }
                C3270b c3270b = this.q;
                myobfuscated.Hl0.a aVar = this.t;
                c3270b.getClass();
                myobfuscated.Rk0.j.j(aVar, "windowCounter");
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void m(int i, boolean z, C3827g c3827g, long j) {
        long j2;
        long j3;
        int iMin;
        long j4;
        if (j == 0) {
            this.x.b(z, i, c3827g, 0);
            return;
        }
        while (j > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        try {
                            j2 = this.u;
                            j3 = this.v;
                            if (j2 >= j3) {
                                if (!this.c.containsKey(Integer.valueOf(i))) {
                                    throw new IOException("stream closed");
                                }
                                wait();
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                iMin = Math.min((int) Math.min(j, j3 - j2), this.x.d);
                j4 = iMin;
                this.u += j4;
            }
            j -= j4;
            this.x.b(z && j == 0, i, c3827g, iMin);
        }
    }

    public final void n(int i, ErrorCode errorCode) {
        myobfuscated.Rk0.j.j(errorCode, IronSourceConstants.EVENTS_ERROR_CODE);
        myobfuscated.Cl0.d.c(this.i, this.d + '[' + i + "] writeSynReset", new i(this, i, errorCode));
    }

    public final void p(final int i, final long j) {
        myobfuscated.Cl0.d.c(this.i, this.d + '[' + i + "] windowUpdate", new myobfuscated.Qk0.a() { // from class: myobfuscated.Gl0.h
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                o oVar = this.a;
                try {
                    oVar.x.p(i, j);
                } catch (IOException e) {
                    ErrorCode errorCode = ErrorCode.PROTOCOL_ERROR;
                    oVar.a(errorCode, errorCode, e);
                }
                return myobfuscated.Ck0.w.a;
            }
        });
    }
}
