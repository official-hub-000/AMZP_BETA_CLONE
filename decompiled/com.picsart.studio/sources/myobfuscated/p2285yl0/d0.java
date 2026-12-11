package myobfuscated.p2285yl0;

import com.google.mlkit.common.MlKitException;
import com.ironsource.X3;
import java.io.Closeable;
import java.io.EOFException;
import myobfuscated.Dl0.i;
import myobfuscated.Eg0.g;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.H;
import myobfuscated.Ql0.L;
import myobfuscated.Rk0.j;
import okhttp3.Protocol;

/* JADX INFO: loaded from: classes3.dex */
public final class d0 implements Closeable {
    public final U a;
    public final Protocol b;
    public final String c;
    public final int d;
    public final D e;
    public final F f;
    public final h0 g;
    public final L h;
    public final d0 i;
    public final d0 j;
    public final d0 k;
    public final long l;
    public final long m;
    public final i n;
    public final k0 o;
    public C5736j p;
    public final boolean q;
    public final boolean r;

    public d0(U u, Protocol protocol, String str, int i, D d, F f, h0 h0Var, L l, d0 d0Var, d0 d0Var2, d0 d0Var3, long j, long j2, i iVar, k0 k0Var) {
        j.j(u, "request");
        j.j(protocol, "protocol");
        j.j(str, "message");
        j.j(h0Var, X3.i.E0);
        j.j(k0Var, "trailersSource");
        this.a = u;
        this.b = protocol;
        this.c = str;
        this.d = i;
        this.e = d;
        this.f = f;
        this.g = h0Var;
        this.h = l;
        this.i = d0Var;
        this.j = d0Var2;
        this.k = d0Var3;
        this.l = j;
        this.m = j2;
        this.n = iVar;
        this.o = k0Var;
        boolean z = true;
        this.q = 200 <= i && i < 300;
        if (i != 307 && i != 308) {
            switch (i) {
                case MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE /* 300 */:
                case 301:
                case INVALID_IFA_STATUS_VALUE:
                case 303:
                    break;
                default:
                    z = false;
                    break;
            }
        }
        this.r = z;
    }

    public final C5736j a() {
        C5736j c5736j = this.p;
        if (c5736j != null) {
            return c5736j;
        }
        C5736j c5736j2 = C5736j.n;
        C5736j c5736jJ = C5749x.j(this.f);
        this.p = c5736jJ;
        return c5736jJ;
    }

    public final c0 b() {
        c0 c0Var = new c0();
        c0Var.c = -1;
        c0Var.g = h0.EMPTY;
        c0Var.o = k0.a;
        c0Var.a = this.a;
        c0Var.b = this.b;
        c0Var.c = this.d;
        c0Var.d = this.c;
        c0Var.e = this.e;
        c0Var.f = g.o(this.f);
        c0Var.g = this.g;
        c0Var.h = this.h;
        c0Var.i = this.i;
        c0Var.j = this.j;
        c0Var.k = this.k;
        c0Var.l = this.l;
        c0Var.m = this.m;
        c0Var.n = this.n;
        c0Var.o = this.o;
        return c0Var;
    }

    public final f0 c() throws EOFException {
        h0 h0Var = this.g;
        H hPeek = h0Var.source().peek();
        C3827g c3827g = new C3827g();
        hPeek.request(128L);
        long jMin = Math.min(128L, hPeek.b.b);
        while (jMin > 0) {
            long j = hPeek.read(c3827g, jMin);
            if (j == -1) {
                throw new EOFException();
            }
            jMin -= j;
        }
        g0 g0Var = h0.Companion;
        K kContentType = h0Var.contentType();
        long j2 = c3827g.b;
        g0Var.getClass();
        return g0.b(c3827g, kContentType, j2);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.g.close();
    }

    public final String toString() {
        return "Response{protocol=" + this.b + ", code=" + this.d + ", message=" + this.c + ", url=" + this.a.a + '}';
    }
}
