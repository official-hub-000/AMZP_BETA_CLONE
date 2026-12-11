package myobfuscated.Gl0;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.google.android.gms.common.api.Api;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.InterfaceC3828h;
import okhttp3.internal.http2.ErrorCode;

/* JADX INFO: loaded from: classes3.dex */
public final class x implements Closeable {
    public static final Logger g = Logger.getLogger(g.class.getName());
    public final InterfaceC3828h a;
    public final boolean b;
    public final C3827g c;
    public int d;
    public boolean e;
    public final e f;

    public x(InterfaceC3828h interfaceC3828h, boolean z) {
        myobfuscated.Rk0.j.j(interfaceC3828h, "sink");
        this.a = interfaceC3828h;
        this.b = z;
        C3827g c3827g = new C3827g();
        this.c = c3827g;
        this.d = Http2.INITIAL_MAX_FRAME_SIZE;
        this.f = new e(c3827g);
    }

    public final void a(B b) {
        myobfuscated.Rk0.j.j(b, "peerSettings");
        synchronized (this) {
            try {
                if (this.e) {
                    throw new IOException("closed");
                }
                int i = this.d;
                int i2 = b.a;
                if ((i2 & 32) != 0) {
                    i = b.b[5];
                }
                this.d = i;
                if (((i2 & 2) != 0 ? b.b[1] : -1) != -1) {
                    e eVar = this.f;
                    int i3 = (i2 & 2) != 0 ? b.b[1] : -1;
                    eVar.getClass();
                    int iMin = Math.min(i3, Http2.INITIAL_MAX_FRAME_SIZE);
                    int i4 = eVar.d;
                    if (i4 != iMin) {
                        if (iMin < i4) {
                            eVar.b = Math.min(eVar.b, iMin);
                        }
                        eVar.c = true;
                        eVar.d = iMin;
                        int i5 = eVar.h;
                        if (iMin < i5) {
                            if (iMin == 0) {
                                c[] cVarArr = eVar.e;
                                myobfuscated.Dk0.t.J0(0, cVarArr.length, null, cVarArr);
                                eVar.f = eVar.e.length - 1;
                                eVar.g = 0;
                                eVar.h = 0;
                            } else {
                                eVar.a(i5 - iMin);
                            }
                        }
                    }
                }
                c(0, 0, 4, 1);
                this.a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(boolean z, int i, C3827g c3827g, int i2) {
        synchronized (this) {
            if (this.e) {
                throw new IOException("closed");
            }
            c(i, i2, 0, z ? 1 : 0);
            if (i2 > 0) {
                InterfaceC3828h interfaceC3828h = this.a;
                myobfuscated.Rk0.j.g(c3827g);
                interfaceC3828h.j0(c3827g, i2);
            }
        }
    }

    public final void c(int i, int i2, int i3, int i4) {
        if (i3 != 8) {
            Level level = Level.FINE;
            Logger logger = g;
            if (logger.isLoggable(level)) {
                logger.fine(g.b(false, i, i2, i3, i4));
            }
        }
        if (i2 > this.d) {
            throw new IllegalArgumentException(myobfuscated.S6.a.e(this.d, i2, ": ", new StringBuilder("FRAME_SIZE_ERROR length > ")).toString());
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("reserved bit set: ", i).toString());
        }
        byte[] bArr = myobfuscated.Al0.e.a;
        InterfaceC3828h interfaceC3828h = this.a;
        myobfuscated.Rk0.j.j(interfaceC3828h, "<this>");
        interfaceC3828h.writeByte((i2 >>> 16) & 255);
        interfaceC3828h.writeByte((i2 >>> 8) & 255);
        interfaceC3828h.writeByte(i2 & 255);
        interfaceC3828h.writeByte(i3 & 255);
        interfaceC3828h.writeByte(i4 & 255);
        interfaceC3828h.writeInt(i & Api.BaseClientBuilder.API_PRIORITY_OTHER);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            this.e = true;
            this.a.close();
        }
    }

    public final void f(int i, ErrorCode errorCode, byte[] bArr) {
        myobfuscated.Rk0.j.j(errorCode, IronSourceConstants.EVENTS_ERROR_CODE);
        synchronized (this) {
            if (this.e) {
                throw new IOException("closed");
            }
            if (errorCode.getHttpCode() == -1) {
                throw new IllegalArgumentException("errorCode.httpCode == -1");
            }
            c(0, bArr.length + 8, 7, 0);
            this.a.writeInt(i);
            this.a.writeInt(errorCode.getHttpCode());
            if (bArr.length != 0) {
                this.a.write(bArr);
            }
            this.a.flush();
        }
    }

    public final void flush() {
        synchronized (this) {
            if (this.e) {
                throw new IOException("closed");
            }
            this.a.flush();
        }
    }

    public final void k(boolean z, int i, ArrayList arrayList) {
        synchronized (this) {
            if (this.e) {
                throw new IOException("closed");
            }
            this.f.d(arrayList);
            long j = this.c.b;
            long jMin = Math.min(this.d, j);
            int i2 = j == jMin ? 4 : 0;
            if (z) {
                i2 |= 1;
            }
            c(i, (int) jMin, 1, i2);
            this.a.j0(this.c, jMin);
            if (j > jMin) {
                long j2 = j - jMin;
                while (j2 > 0) {
                    long jMin2 = Math.min(this.d, j2);
                    j2 -= jMin2;
                    c(i, (int) jMin2, 9, j2 == 0 ? 4 : 0);
                    this.a.j0(this.c, jMin2);
                }
            }
        }
    }

    public final void l(boolean z, int i, int i2) {
        synchronized (this) {
            if (this.e) {
                throw new IOException("closed");
            }
            c(0, 8, 6, z ? 1 : 0);
            this.a.writeInt(i);
            this.a.writeInt(i2);
            this.a.flush();
        }
    }

    public final void m(int i, ErrorCode errorCode) {
        myobfuscated.Rk0.j.j(errorCode, IronSourceConstants.EVENTS_ERROR_CODE);
        synchronized (this) {
            if (this.e) {
                throw new IOException("closed");
            }
            if (errorCode.getHttpCode() == -1) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            c(i, 4, 3, 0);
            this.a.writeInt(errorCode.getHttpCode());
            this.a.flush();
        }
    }

    public final void n(B b) {
        myobfuscated.Rk0.j.j(b, "settings");
        synchronized (this) {
            try {
                if (this.e) {
                    throw new IOException("closed");
                }
                c(0, Integer.bitCount(b.a) * 6, 4, 0);
                for (int i = 0; i < 10; i++) {
                    boolean z = true;
                    if (((1 << i) & b.a) == 0) {
                        z = false;
                    }
                    if (z) {
                        this.a.writeShort(i);
                        this.a.writeInt(b.b[i]);
                    }
                }
                this.a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void p(int i, long j) {
        synchronized (this) {
            try {
                if (this.e) {
                    throw new IOException("closed");
                }
                if (j == 0 || j > 2147483647L) {
                    throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j).toString());
                }
                Logger logger = g;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(g.c(i, 4, j, false));
                }
                c(i, 4, 8, 0);
                this.a.writeInt((int) j);
                this.a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
