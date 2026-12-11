package myobfuscated.p992gg;

import android.net.Uri;
import com.google.android.exoplayer2.upstream.DataSourceException;
import com.google.android.exoplayer2.upstream.cache.Cache$CacheException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import myobfuscated.p791dl0.h0;
import myobfuscated.p920fg.I;
import myobfuscated.p920fg.InterfaceC4316j;
import myobfuscated.p920fg.J;
import myobfuscated.p920fg.l;
import myobfuscated.p920fg.m;
import myobfuscated.p920fg.v;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements InterfaceC4316j {
    public final a a;
    public final InterfaceC4316j b;
    public final I c;
    public final InterfaceC4316j d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public Uri h;
    public m i;
    public InterfaceC4316j j;
    public boolean k;
    public long l;
    public long m;
    public t n;
    public boolean o;
    public boolean p;
    public long q;

    public e(s sVar, InterfaceC4316j interfaceC4316j, InterfaceC4316j interfaceC4316j2, c cVar, int i) {
        this.a = sVar;
        this.b = interfaceC4316j2;
        this.e = (i & 1) != 0;
        this.f = (i & 2) != 0;
        this.g = (i & 4) != 0;
        if (interfaceC4316j != null) {
            this.d = interfaceC4316j;
            this.c = cVar != null ? new I(interfaceC4316j, cVar) : null;
        } else {
            this.d = v.a;
            this.c = null;
        }
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void H(J j) {
        j.getClass();
        this.b.H(j);
        this.d.H(j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a() {
        a aVar = this.a;
        InterfaceC4316j interfaceC4316j = this.j;
        if (interfaceC4316j == null) {
            return;
        }
        try {
            interfaceC4316j.close();
        } finally {
            this.j = null;
            this.k = false;
            t tVar = this.n;
            if (tVar != null) {
                ((s) aVar).k(tVar);
                this.n = null;
            }
        }
    }

    public final void b(Throwable th) {
        if (this.j == this.b || (th instanceof Cache$CacheException)) {
            this.o = true;
        }
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void close() {
        this.i = null;
        this.h = null;
        this.l = 0L;
        try {
            a();
        } catch (Throwable th) {
            b(th);
            throw th;
        }
    }

    public final void d(m mVar, boolean z) throws InterruptedIOException {
        t tVarN;
        m mVarA;
        InterfaceC4316j interfaceC4316j;
        String str = mVar.h;
        int i = w.a;
        if (this.p) {
            tVarN = null;
        } else if (this.e) {
            try {
                a aVar = this.a;
                long j = this.l;
                long j2 = this.m;
                s sVar = (s) aVar;
                synchronized (sVar) {
                    sVar.d();
                    while (true) {
                        tVarN = sVar.n(j, j2, str);
                        if (tVarN != null) {
                            break;
                        } else {
                            sVar.wait();
                        }
                    }
                }
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
                throw new InterruptedIOException();
            }
        } else {
            tVarN = ((s) this.a).n(this.l, this.m, str);
        }
        if (tVarN == null) {
            interfaceC4316j = this.d;
            l lVarA = mVar.a();
            lVarA.f = this.l;
            lVarA.g = this.m;
            mVarA = lVarA.a();
        } else if (tVarN.d) {
            Uri uriFromFile = Uri.fromFile(tVarN.e);
            long j3 = tVarN.b;
            long j4 = this.l - j3;
            long jMin = tVarN.c - j4;
            long j5 = this.m;
            if (j5 != -1) {
                jMin = Math.min(jMin, j5);
            }
            l lVarA2 = mVar.a();
            lVarA2.a = uriFromFile;
            lVarA2.b = j3;
            lVarA2.f = j4;
            lVarA2.g = jMin;
            mVarA = lVarA2.a();
            interfaceC4316j = this.b;
        } else {
            long jMin2 = tVarN.c;
            if (jMin2 == -1) {
                jMin2 = this.m;
            } else {
                long j6 = this.m;
                if (j6 != -1) {
                    jMin2 = Math.min(jMin2, j6);
                }
            }
            l lVarA3 = mVar.a();
            lVarA3.f = this.l;
            lVarA3.g = jMin2;
            mVarA = lVarA3.a();
            interfaceC4316j = this.c;
            if (interfaceC4316j == null) {
                interfaceC4316j = this.d;
                ((s) this.a).k(tVarN);
                tVarN = null;
            }
        }
        this.q = (this.p || interfaceC4316j != this.d) ? Long.MAX_VALUE : this.l + 102400;
        if (z) {
            d.l(this.j == this.d);
            if (interfaceC4316j == this.d) {
                return;
            }
            try {
                a();
            } catch (Throwable th) {
                if (!tVarN.d) {
                    ((s) this.a).k(tVarN);
                }
                throw th;
            }
        }
        if (tVarN != null && !tVarN.d) {
            this.n = tVarN;
        }
        this.j = interfaceC4316j;
        this.k = mVarA.g == -1;
        long jT = interfaceC4316j.t(mVarA);
        g gVar = new g();
        if (this.k && jT != -1) {
            this.m = jT;
            gVar.a(Long.valueOf(this.l + jT), "exo_len");
        }
        if (!(this.j == this.b)) {
            Uri uriQ = interfaceC4316j.q();
            this.h = uriQ;
            Uri uri = mVar.a.equals(uriQ) ? null : this.h;
            if (uri == null) {
                ((ArrayList) gVar.b).add("exo_redir");
                ((HashMap) gVar.a).remove("exo_redir");
            } else {
                gVar.a(uri.toString(), "exo_redir");
            }
        }
        if (this.j == this.c) {
            ((s) this.a).c(str, gVar);
        }
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Map e() {
        return !(this.j == this.b) ? this.d.e() : Collections.EMPTY_MAP;
    }

    public final void i(String str) {
        this.m = 0L;
        if (this.j == this.c) {
            g gVar = new g();
            gVar.a(Long.valueOf(this.l), "exo_len");
            ((s) this.a).c(str, gVar);
        }
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Uri q() {
        return this.h;
    }

    @Override // myobfuscated.p920fg.InterfaceC4314h
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        m mVar = this.i;
        mVar.getClass();
        String str = mVar.h;
        if (i2 == 0) {
            return 0;
        }
        if (this.m == 0) {
            return -1;
        }
        try {
            if (this.l >= this.q) {
                d(mVar, true);
            }
            InterfaceC4316j interfaceC4316j = this.j;
            interfaceC4316j.getClass();
            int i3 = interfaceC4316j.read(bArr, i, i2);
            if (i3 == -1) {
                if (this.k) {
                    int i4 = w.a;
                    i(str);
                    return i3;
                }
                long j = this.m;
                if (j <= 0) {
                    if (j == -1) {
                    }
                }
                a();
                d(mVar, false);
                return read(bArr, i, i2);
            }
            long j2 = i3;
            this.l += j2;
            long j3 = this.m;
            if (j3 != -1) {
                this.m = j3 - j2;
                return i3;
            }
            return i3;
        } catch (IOException e) {
            if (!this.k || !DataSourceException.isCausedByPositionOutOfRange(e)) {
                b(e);
                throw e;
            }
            int i5 = w.a;
            i(str);
            return -1;
        } catch (Throwable th) {
            b(th);
            throw th;
        }
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final long t(m mVar) {
        a aVar = this.a;
        try {
            String string = mVar.h;
            if (string == null) {
                string = mVar.a.toString();
            }
            long j = mVar.g;
            long j2 = mVar.f;
            l lVarA = mVar.a();
            lVarA.h = string;
            m mVarA = lVarA.a();
            this.i = mVarA;
            Uri uri = mVarA.a;
            byte[] bArr = (byte[]) ((s) aVar).i(string).b.get("exo_redir");
            Uri uri2 = null;
            String str = bArr != null ? new String(bArr, myobfuscated.p922fi.d.c) : null;
            if (str != null) {
                uri2 = Uri.parse(str);
            }
            if (uri2 != null) {
                uri = uri2;
            }
            this.h = uri;
            this.l = j2;
            boolean z = (this.f && this.o) || (this.g && j == -1);
            this.p = z;
            if (j != -1 || z) {
                this.m = j;
            } else {
                long jQ = h0.q(((s) aVar).i(string));
                this.m = jQ;
                if (jQ != -1) {
                    long j3 = jQ - j2;
                    this.m = j3;
                    if (j3 <= 0) {
                        throw new DataSourceException(0);
                    }
                }
            }
            d(mVarA, false);
            return this.m;
        } catch (Throwable th) {
            b(th);
            throw th;
        }
    }
}
