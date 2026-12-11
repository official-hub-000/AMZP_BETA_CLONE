package myobfuscated.Fl0;

import java.io.IOException;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.M;
import myobfuscated.Ql0.O;
import myobfuscated.Ql0.r;
import myobfuscated.Rk0.j;
import myobfuscated.p2285yl0.C5747v;
import myobfuscated.p2285yl0.F;
import myobfuscated.p2285yl0.H;
import myobfuscated.p2285yl0.Q;

/* JADX INFO: loaded from: classes9.dex */
public abstract class b implements M {
    public final H a;
    public final r b;
    public boolean c;
    public final /* synthetic */ h d;

    public b(h hVar, H h) {
        j.j(h, "url");
        this.d = hVar;
        this.a = h;
        this.b = new r(((myobfuscated.Ql0.H) hVar.c.b).a.timeout());
    }

    public final void a(F f) {
        Q q;
        C5747v c5747v;
        j.j(f, "trailers");
        h hVar = this.d;
        int i = hVar.d;
        if (i == 6) {
            return;
        }
        if (i != 5) {
            throw new IllegalStateException("state: " + hVar.d);
        }
        r rVar = this.b;
        O o = rVar.e;
        rVar.e = O.d;
        o.a();
        o.b();
        hVar.d = 6;
        if (f.size() <= 0 || (q = hVar.a) == null || (c5747v = q.j) == null) {
            return;
        }
        myobfuscated.El0.f.b(c5747v, this.a, f);
    }

    @Override // myobfuscated.Ql0.M
    public long read(C3827g c3827g, long j) throws IOException {
        h hVar = this.d;
        j.j(c3827g, "sink");
        try {
            return ((myobfuscated.Ql0.H) hVar.c.b).read(c3827g, j);
        } catch (IOException e) {
            hVar.b.b();
            a(h.f);
            throw e;
        }
    }

    @Override // myobfuscated.Ql0.M
    public final O timeout() {
        return this.b;
    }
}
