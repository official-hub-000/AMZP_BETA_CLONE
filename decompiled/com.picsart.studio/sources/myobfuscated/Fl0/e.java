package myobfuscated.Fl0;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.F;
import myobfuscated.p2285yl0.H;

/* JADX INFO: loaded from: classes9.dex */
public final class e extends b {
    public long e;
    public final /* synthetic */ h f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(h hVar, H h, long j) {
        super(hVar, h);
        j.j(h, "url");
        this.f = hVar;
        this.e = j;
        if (j == 0) {
            a(F.b);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zG;
        if (this.c) {
            return;
        }
        if (this.e != 0) {
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            TimeZone timeZone = myobfuscated.Al0.h.a;
            j.j(timeUnit, "timeUnit");
            try {
                zG = myobfuscated.Al0.h.g(this, 100);
            } catch (IOException unused) {
                zG = false;
            }
            if (!zG) {
                this.f.b.b();
                a(h.f);
            }
        }
        this.c = true;
    }

    @Override // myobfuscated.Fl0.b, myobfuscated.Ql0.M
    public final long read(C3827g c3827g, long j) throws IOException {
        j.j(c3827g, "sink");
        if (j < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.i(j, "byteCount < 0: ").toString());
        }
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        long j2 = this.e;
        if (j2 == 0) {
            return -1L;
        }
        long j3 = super.read(c3827g, Math.min(j2, j));
        if (j3 == -1) {
            this.f.b.b();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            a(h.f);
            throw protocolException;
        }
        long j4 = this.e - j3;
        this.e = j4;
        if (j4 == 0) {
            a(F.b);
        }
        return j3;
    }
}
