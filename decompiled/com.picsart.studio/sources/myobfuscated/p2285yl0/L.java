package myobfuscated.p2285yl0;

import com.ironsource.X3;
import java.util.ArrayList;
import myobfuscated.Al0.h;
import myobfuscated.Ql0.C3830j;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import okio.ByteString;

/* JADX INFO: loaded from: classes9.dex */
public final class L {
    public final ByteString a;
    public K b;
    public final ArrayList c;

    public L() {
        this(0);
    }

    public L(int i) {
        String strK = a.k("toString(...)");
        ByteString.Companion.getClass();
        this.a = C3830j.c(strK);
        this.b = O.g;
        this.c = new ArrayList();
    }

    public final void a() {
        d(M.a("type", "session-replay"));
    }

    public final void b(String str, b0 b0Var) {
        d(M.b(X3.i.b, str, b0Var));
    }

    public final void c(F f, b0 b0Var) {
        j.j(b0Var, X3.i.E0);
        if ((f != null ? f.a("Content-Type") : null) != null) {
            throw new IllegalArgumentException("Unexpected header: Content-Type");
        }
        if ((f != null ? f.a("Content-Length") : null) != null) {
            throw new IllegalArgumentException("Unexpected header: Content-Length");
        }
        d(new N(f, b0Var));
    }

    public final void d(N n) {
        j.j(n, "part");
        this.c.add(n);
    }

    public final O e() {
        ArrayList arrayList = this.c;
        if (arrayList.isEmpty()) {
            throw new IllegalStateException("Multipart body must have at least one part.");
        }
        return new O(this.a, this.b, h.j(arrayList));
    }

    public final void f(K k) {
        j.j(k, "type");
        if (k.b.equals("multipart")) {
            this.b = k;
        } else {
            throw new IllegalArgumentException(("multipart != " + k).toString());
        }
    }
}
