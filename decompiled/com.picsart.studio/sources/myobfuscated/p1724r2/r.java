package myobfuscated.p1724r2;

import android.net.Uri;
import androidx.media3.datasource.cache.CacheDataSink$CacheDataSinkException;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Map;
import myobfuscated.p1518o2.C;
import myobfuscated.p992gg.c;

/* JADX INFO: loaded from: classes3.dex */
public final class r implements e {
    public final e a;
    public final c b;
    public boolean c;
    public long d;

    public r(e eVar, c cVar) {
        eVar.getClass();
        this.a = eVar;
        cVar.getClass();
        this.b = cVar;
    }

    @Override // myobfuscated.p1724r2.e
    public final void E(s sVar) {
        sVar.getClass();
        this.a.E(sVar);
    }

    @Override // myobfuscated.p1724r2.e
    public final void close() throws CacheDataSink$CacheDataSinkException {
        c cVar = this.b;
        try {
            this.a.close();
            if (this.c) {
                this.c = false;
                if (((g) cVar.j) == null) {
                    return;
                }
                try {
                    cVar.a();
                } catch (IOException e) {
                    throw new CacheDataSink$CacheDataSinkException(e);
                }
            }
        } catch (Throwable th) {
            if (this.c) {
                this.c = false;
                if (((g) cVar.j) != null) {
                    try {
                        cVar.a();
                    } catch (IOException e2) {
                        throw new CacheDataSink$CacheDataSinkException(e2);
                    }
                }
            }
            throw th;
        }
    }

    @Override // myobfuscated.p1724r2.e
    public final Map e() {
        return this.a.e();
    }

    @Override // myobfuscated.p1724r2.e
    public final Uri q() {
        return this.a.q();
    }

    @Override // myobfuscated.p1293l2.InterfaceC4625i
    public final int read(byte[] bArr, int i, int i2) throws CacheDataSink$CacheDataSinkException {
        if (this.d == 0) {
            return -1;
        }
        int i3 = this.a.read(bArr, i, i2);
        if (i3 > 0) {
            c cVar = this.b;
            g gVar = (g) cVar.j;
            if (gVar != null) {
                int i4 = 0;
                while (i4 < i3) {
                    try {
                        if (cVar.g == cVar.d) {
                            cVar.a();
                            cVar.d(gVar);
                        }
                        int iMin = (int) Math.min(i3 - i4, cVar.d - cVar.g);
                        OutputStream outputStream = cVar.f;
                        String str = C.a;
                        outputStream.write(bArr, i + i4, iMin);
                        i4 += iMin;
                        long j = iMin;
                        cVar.g += j;
                        cVar.h += j;
                    } catch (IOException e) {
                        throw new CacheDataSink$CacheDataSinkException(e);
                    }
                }
            }
            long j2 = this.d;
            if (j2 != -1) {
                this.d = j2 - ((long) i3);
            }
        }
        return i3;
    }

    @Override // myobfuscated.p1724r2.e
    public final long x(g gVar) throws CacheDataSink$CacheDataSinkException {
        g gVar2 = gVar;
        long jX = this.a.x(gVar2);
        this.d = jX;
        if (jX == 0) {
            return 0L;
        }
        long j = gVar2.g;
        if (j == -1 && jX != -1 && j != jX) {
            gVar2 = new g(gVar2.a, gVar2.b, gVar2.c, gVar2.d, gVar2.e, gVar2.f, jX, gVar2.h, gVar2.i);
        }
        int i = gVar2.i;
        this.c = true;
        c cVar = this.b;
        cVar.getClass();
        gVar2.h.getClass();
        if (gVar2.g == -1 && (i & 2) == 2) {
            cVar.j = null;
        } else {
            cVar.j = gVar2;
            cVar.d = (i & 4) == 4 ? cVar.b : Long.MAX_VALUE;
            cVar.h = 0L;
            try {
                cVar.d(gVar2);
            } catch (IOException e) {
                throw new CacheDataSink$CacheDataSinkException(e);
            }
        }
        return this.d;
    }
}
