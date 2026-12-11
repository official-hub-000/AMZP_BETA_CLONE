package myobfuscated.p992gg;

import com.google.android.exoplayer2.upstream.DataSourceException;
import java.io.IOException;
import java.io.InterruptedIOException;
import myobfuscated.p1060hg.w;
import myobfuscated.p791dl0.h0;
import myobfuscated.p920fg.l;
import myobfuscated.p920fg.m;

/* JADX INFO: loaded from: classes4.dex */
public final class j {
    public final e a;
    public final a b;
    public final m c;
    public final String d;
    public final byte[] e = new byte[131072];
    public boolean f;
    public long g;
    public long h;
    public volatile boolean i;

    public j(e eVar, m mVar) {
        this.a = eVar;
        this.b = eVar.a;
        this.c = mVar;
        String str = mVar.h;
        this.d = str == null ? mVar.a.toString() : str;
        this.g = mVar.f;
    }

    public final void a() throws InterruptedIOException {
        long jT;
        boolean z;
        if (this.i) {
            throw new InterruptedIOException();
        }
        long j = 0;
        long j2 = Long.MAX_VALUE;
        if (!this.f) {
            m mVar = this.c;
            long j3 = mVar.g;
            if (j3 != -1) {
                this.h = mVar.f + j3;
            } else {
                long jQ = h0.q(((s) this.b).i(this.d));
                if (jQ == -1) {
                    jQ = -1;
                }
                this.h = jQ;
            }
            a aVar = this.b;
            String str = this.d;
            m mVar2 = this.c;
            long j4 = mVar2.f;
            long j5 = mVar2.g;
            s sVar = (s) aVar;
            synchronized (sVar) {
                long j6 = j5 == -1 ? Long.MAX_VALUE : j5 + j4;
                long j7 = j6 < 0 ? Long.MAX_VALUE : j6;
                while (j4 < j7) {
                    long jG = sVar.g(j4, j7 - j4, str);
                    if (jG <= 0) {
                        jG = -jG;
                    }
                    j4 += jG;
                }
            }
            this.f = true;
        }
        while (true) {
            long j8 = this.h;
            if (j8 != -1 && this.g >= j8) {
                return;
            }
            if (this.i) {
                throw new InterruptedIOException();
            }
            long j9 = this.h;
            long jG2 = ((s) this.b).g(this.g, j9 == -1 ? j2 : j9 - this.g, this.d);
            if (jG2 > j) {
                this.g += jG2;
            } else {
                long j10 = -jG2;
                if (j10 == j2) {
                    j10 = -1;
                }
                long j11 = this.g;
                m mVar3 = this.c;
                e eVar = this.a;
                boolean z2 = j11 + j10 == this.h || j10 == -1;
                if (j10 != -1) {
                    try {
                        try {
                            l lVarA = mVar3.a();
                            lVarA.f = j11;
                            lVarA.g = j10;
                            jT = eVar.t(lVarA.a());
                            z = true;
                        } catch (IOException e) {
                            if (!z2 || !DataSourceException.isCausedByPositionOutOfRange(e)) {
                                throw e;
                            }
                            w.h(eVar);
                            z = false;
                            jT = -1;
                        }
                    } catch (Throwable th) {
                        w.h(eVar);
                        throw th;
                    }
                } else {
                    z = false;
                    jT = -1;
                }
                if (!z) {
                    if (this.i) {
                        throw new InterruptedIOException();
                    }
                    l lVarA2 = mVar3.a();
                    lVarA2.f = j11;
                    lVarA2.g = -1L;
                    jT = eVar.t(lVarA2.a());
                }
                if (z2 && jT != -1) {
                    long j12 = jT + j11;
                    if (this.h != j12) {
                        this.h = j12;
                    }
                }
                int i = 0;
                int i2 = 0;
                while (i != -1) {
                    if (this.i) {
                        throw new InterruptedIOException();
                    }
                    byte[] bArr = this.e;
                    i = eVar.read(bArr, 0, bArr.length);
                    if (i != -1) {
                        i2 += i;
                    }
                }
                if (z2) {
                    long j13 = ((long) i2) + j11;
                    if (this.h != j13) {
                        this.h = j13;
                    }
                }
                w.h(eVar);
                this.g = j11 + ((long) i2);
            }
            j = 0;
            j2 = Long.MAX_VALUE;
        }
    }
}
