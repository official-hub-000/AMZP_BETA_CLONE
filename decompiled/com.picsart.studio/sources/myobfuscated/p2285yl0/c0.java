package myobfuscated.p2285yl0;

import myobfuscated.Dl0.i;
import myobfuscated.Eg0.g;
import myobfuscated.Ql0.L;
import myobfuscated.Rk0.j;
import okhttp3.Protocol;

/* JADX INFO: loaded from: classes3.dex */
public final class c0 {
    public U a;
    public Protocol b;
    public String d;
    public D e;
    public L h;
    public d0 i;
    public d0 j;
    public d0 k;
    public long l;
    public long m;
    public i n;
    public int c = -1;
    public h0 g = h0.EMPTY;
    public k0 o = k0.a;
    public E f = new E();

    public static void b(String str, d0 d0Var) {
        if (d0Var != null) {
            if (d0Var.i != null) {
                throw new IllegalArgumentException(str.concat(".networkResponse != null").toString());
            }
            if (d0Var.j != null) {
                throw new IllegalArgumentException(str.concat(".cacheResponse != null").toString());
            }
            if (d0Var.k != null) {
                throw new IllegalArgumentException(str.concat(".priorResponse != null").toString());
            }
        }
    }

    public final d0 a() {
        int i = this.c;
        if (i < 0) {
            throw new IllegalStateException(("code < 0: " + this.c).toString());
        }
        U u = this.a;
        if (u == null) {
            throw new IllegalStateException("request == null");
        }
        Protocol protocol = this.b;
        if (protocol == null) {
            throw new IllegalStateException("protocol == null");
        }
        String str = this.d;
        if (str == null) {
            throw new IllegalStateException("message == null");
        }
        D d = this.e;
        E e = this.f;
        e.getClass();
        return new d0(u, protocol, str, i, d, g.h(e), this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o);
    }

    public final void c(F f) {
        j.j(f, "headers");
        this.f = g.o(f);
    }

    public final void d(Protocol protocol) {
        j.j(protocol, "protocol");
        this.b = protocol;
    }
}
