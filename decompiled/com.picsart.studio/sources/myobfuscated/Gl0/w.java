package myobfuscated.Gl0;

import com.applovin.shadow.okhttp3.internal.http2.Header;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.TimeZone;
import myobfuscated.Ql0.K;
import myobfuscated.Ql0.L;
import myobfuscated.Ql0.M;
import myobfuscated.p2285yl0.F;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: loaded from: classes3.dex */
public final class w implements L {
    public final int a;
    public final o b;
    public final myobfuscated.Hl0.a c;
    public long d;
    public long e;
    public final ArrayDeque f;
    public boolean g;
    public final u h;
    public final t i;
    public final v j;
    public final v k;
    public ErrorCode l;
    public IOException m;

    public w(int i, o oVar, boolean z, boolean z2, F f) {
        myobfuscated.Rk0.j.j(oVar, "connection");
        this.a = i;
        this.b = oVar;
        this.c = new myobfuscated.Hl0.a(i);
        this.e = oVar.s.a();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f = arrayDeque;
        this.h = new u(this, oVar.r.a(), z2);
        this.i = new t(this, z);
        this.j = new v(this);
        this.k = new v(this);
        if (f == null) {
            if (!h()) {
                throw new IllegalStateException("remotely-initiated streams should have headers");
            }
        } else {
            if (h()) {
                throw new IllegalStateException("locally-initiated streams shouldn't have headers yet");
            }
            arrayDeque.add(f);
        }
    }

    @Override // myobfuscated.Ql0.L
    public final M a() {
        return this.h;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001c  */
    public final void b() {
        boolean z;
        boolean zI;
        TimeZone timeZone = myobfuscated.Al0.h.a;
        synchronized (this) {
            try {
                u uVar = this.h;
                if (uVar.b || !uVar.e) {
                    z = false;
                } else {
                    t tVar = this.i;
                    if (tVar.a || tVar.c) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                zI = i();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            d(ErrorCode.CANCEL, null);
        } else {
            if (zI) {
                return;
            }
            this.b.f(this.a);
        }
    }

    public final void c() throws IOException {
        t tVar = this.i;
        if (tVar.c) {
            throw new IOException("stream closed");
        }
        if (tVar.a) {
            throw new IOException("stream finished");
        }
        if (g() != null) {
            IOException iOException = this.m;
            if (iOException != null) {
                throw iOException;
            }
            ErrorCode errorCodeG = g();
            myobfuscated.Rk0.j.g(errorCodeG);
            throw new StreamResetException(errorCodeG);
        }
    }

    public final void d(ErrorCode errorCode, IOException iOException) {
        myobfuscated.Rk0.j.j(errorCode, "rstStatusCode");
        if (e(errorCode, iOException)) {
            o oVar = this.b;
            oVar.getClass();
            oVar.x.m(this.a, errorCode);
        }
    }

    public final boolean e(ErrorCode errorCode, IOException iOException) {
        TimeZone timeZone = myobfuscated.Al0.h.a;
        synchronized (this) {
            if (g() != null) {
                return false;
            }
            this.l = errorCode;
            this.m = iOException;
            notifyAll();
            if (this.h.b && this.i.a) {
                return false;
            }
            this.b.f(this.a);
            return true;
        }
    }

    public final void f(ErrorCode errorCode) {
        myobfuscated.Rk0.j.j(errorCode, IronSourceConstants.EVENTS_ERROR_CODE);
        if (e(errorCode, null)) {
            this.b.n(this.a, errorCode);
        }
    }

    public final ErrorCode g() {
        ErrorCode errorCode;
        synchronized (this) {
            errorCode = this.l;
        }
        return errorCode;
    }

    public final boolean h() {
        return this.b.a == ((this.a & 1) == 1);
    }

    public final boolean i() {
        synchronized (this) {
            try {
                if (g() != null) {
                    return false;
                }
                u uVar = this.h;
                if (uVar.b || uVar.e) {
                    t tVar = this.i;
                    if ((tVar.a || tVar.c) && this.g) {
                        return false;
                    }
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void j(F f, boolean z) {
        boolean zI;
        myobfuscated.Rk0.j.j(f, "headers");
        TimeZone timeZone = myobfuscated.Al0.h.a;
        synchronized (this) {
            try {
                if (this.g && f.a(Header.RESPONSE_STATUS_UTF8) == null && f.a(Header.TARGET_METHOD_UTF8) == null) {
                    this.h.getClass();
                } else {
                    this.g = true;
                    this.f.add(f);
                }
                if (z) {
                    this.h.b = true;
                }
                zI = i();
                notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zI) {
            return;
        }
        this.b.f(this.a);
    }

    public final void k(ErrorCode errorCode) {
        myobfuscated.Rk0.j.j(errorCode, IronSourceConstants.EVENTS_ERROR_CODE);
        synchronized (this) {
            if (g() == null) {
                this.l = errorCode;
                notifyAll();
            }
        }
    }

    @Override // myobfuscated.Ql0.L
    public final K l() {
        return this.i;
    }
}
