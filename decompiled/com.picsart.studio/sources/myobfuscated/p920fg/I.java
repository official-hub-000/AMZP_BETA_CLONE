package myobfuscated.p920fg;

import android.net.Uri;
import com.google.android.exoplayer2.upstream.cache.CacheDataSink$CacheDataSinkException;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Map;
import myobfuscated.p1060hg.w;
import myobfuscated.p992gg.c;

/* JADX INFO: loaded from: classes4.dex */
public final class I implements InterfaceC4316j {
    public final InterfaceC4316j a;
    public final c b;
    public boolean c;
    public long d;

    public I(InterfaceC4316j interfaceC4316j, c cVar) {
        interfaceC4316j.getClass();
        this.a = interfaceC4316j;
        cVar.getClass();
        this.b = cVar;
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void H(J j) {
        j.getClass();
        this.a.H(j);
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void close() throws CacheDataSink$CacheDataSinkException {
        c cVar = this.b;
        try {
            this.a.close();
            if (this.c) {
                this.c = false;
                if (((m) cVar.j) == null) {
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
                if (((m) cVar.j) != null) {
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

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Map e() {
        return this.a.e();
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Uri q() {
        return this.a.q();
    }

    @Override // myobfuscated.p920fg.InterfaceC4314h
    public final int read(byte[] bArr, int i, int i2) throws CacheDataSink$CacheDataSinkException {
        if (this.d == 0) {
            return -1;
        }
        int i3 = this.a.read(bArr, i, i2);
        if (i3 > 0) {
            c cVar = this.b;
            m mVar = (m) cVar.j;
            if (mVar != null) {
                int i4 = 0;
                while (i4 < i3) {
                    try {
                        if (cVar.g == cVar.d) {
                            cVar.a();
                            cVar.c(mVar);
                        }
                        int iMin = (int) Math.min(i3 - i4, cVar.d - cVar.g);
                        OutputStream outputStream = cVar.f;
                        int i5 = w.a;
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

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final long t(m mVar) throws CacheDataSink$CacheDataSinkException {
        long jT = this.a.t(mVar);
        this.d = jT;
        if (jT == 0) {
            return 0L;
        }
        if (mVar.g == -1 && jT != -1) {
            mVar = mVar.c(0L, jT);
        }
        int i = mVar.i;
        this.c = true;
        c cVar = this.b;
        cVar.getClass();
        mVar.h.getClass();
        if (mVar.g == -1 && (i & 2) == 2) {
            cVar.j = null;
        } else {
            cVar.j = mVar;
            cVar.d = (i & 4) == 4 ? cVar.b : Long.MAX_VALUE;
            cVar.h = 0L;
            try {
                cVar.c(mVar);
            } catch (IOException e) {
                throw new CacheDataSink$CacheDataSinkException(e);
            }
        }
        return this.d;
    }
}
