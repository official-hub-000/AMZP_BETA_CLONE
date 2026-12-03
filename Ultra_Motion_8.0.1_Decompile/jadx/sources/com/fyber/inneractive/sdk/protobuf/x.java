package com.fyber.inneractive.sdk.protobuf;

import java.nio.charset.Charset;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class x implements s2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f60509a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f60510b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f60511c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f60512d = 0;

    public x(w wVar) {
        Charset charset = l1.f60414a;
        if (wVar == null) {
            throw new NullPointerException("input");
        }
        this.f60509a = wVar;
        wVar.f60498d = this;
    }

    public static void c(int i2) throws n1 {
        if ((i2 & 3) != 0) {
            throw new n1("Failed to parse the message.");
        }
    }

    public static void d(int i2) throws n1 {
        if ((i2 & 7) != 0) {
            throw new n1("Failed to parse the message.");
        }
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final s a() throws m1 {
        b(2);
        return this.f60509a.e();
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final Object a(t2 t2Var, h0 h0Var) throws m1 {
        b(3);
        return c(t2Var, h0Var);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final Object a(Class cls, h0 h0Var) throws m1 {
        b(3);
        return c(p2.f60437c.a(cls), h0Var);
    }

    public final void a(int i2) throws n1 {
        if (this.f60509a.b() != i2) {
            throw new n1("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final void a(List list) throws n1 {
        int iT;
        int iT2;
        if (!(list instanceof u1)) {
            int i2 = this.f60510b & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(this.f60509a.v()));
                    if (this.f60509a.c()) {
                        return;
                    } else {
                        iT = this.f60509a.t();
                    }
                } while (iT == this.f60510b);
                this.f60512d = iT;
                return;
            }
            if (i2 != 2) {
                int i3 = n1.f60426a;
                throw new m1();
            }
            int iB = this.f60509a.b() + this.f60509a.u();
            do {
                list.add(Long.valueOf(this.f60509a.v()));
            } while (this.f60509a.b() < iB);
            a(iB);
            return;
        }
        u1 u1Var = (u1) list;
        int i5 = this.f60510b & 7;
        if (i5 == 0) {
            do {
                u1Var.a(this.f60509a.v());
                if (this.f60509a.c()) {
                    return;
                } else {
                    iT2 = this.f60509a.t();
                }
            } while (iT2 == this.f60510b);
            this.f60512d = iT2;
            return;
        }
        if (i5 != 2) {
            int i7 = n1.f60426a;
            throw new m1();
        }
        int iB2 = this.f60509a.b() + this.f60509a.u();
        do {
            u1Var.a(this.f60509a.v());
        } while (this.f60509a.b() < iB2);
        a(iB2);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final void a(List list, t2 t2Var, h0 h0Var) throws m1 {
        int iT;
        int i2 = this.f60510b;
        if ((i2 & 7) != 3) {
            int i3 = n1.f60426a;
            throw new m1();
        }
        do {
            list.add(c(t2Var, h0Var));
            if (this.f60509a.c() || this.f60512d != 0) {
                return;
            } else {
                iT = this.f60509a.t();
            }
        } while (iT == i2);
        this.f60512d = iT;
    }

    public final void a(List list, boolean z2) throws m1 {
        String strR;
        int iT;
        int iT2;
        if ((this.f60510b & 7) != 2) {
            int i2 = n1.f60426a;
            throw new m1();
        }
        if ((list instanceof q1) && !z2) {
            q1 q1Var = (q1) list;
            do {
                b(2);
                q1Var.a(this.f60509a.e());
                if (this.f60509a.c()) {
                    return;
                } else {
                    iT2 = this.f60509a.t();
                }
            } while (iT2 == this.f60510b);
            this.f60512d = iT2;
            return;
        }
        do {
            if (z2) {
                b(2);
                strR = this.f60509a.s();
            } else {
                b(2);
                strR = this.f60509a.r();
            }
            list.add(strR);
            if (this.f60509a.c()) {
                return;
            } else {
                iT = this.f60509a.t();
            }
        } while (iT == this.f60510b);
        this.f60512d = iT;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final int b() throws m1 {
        b(0);
        return this.f60509a.g();
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final Object b(t2 t2Var, h0 h0Var) throws m1 {
        b(2);
        return d(t2Var, h0Var);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final Object b(Class cls, h0 h0Var) throws m1 {
        b(2);
        return d(p2.f60437c.a(cls), h0Var);
    }

    public final void b(int i2) throws m1 {
        if ((this.f60510b & 7) == i2) {
            return;
        }
        int i3 = n1.f60426a;
        throw new m1();
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final void b(List list) throws m1 {
        a(list, true);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final void b(List list, t2 t2Var, h0 h0Var) throws m1 {
        int iT;
        int i2 = this.f60510b;
        if ((i2 & 7) != 2) {
            int i3 = n1.f60426a;
            throw new m1();
        }
        do {
            list.add(d(t2Var, h0Var));
            if (this.f60509a.c() || this.f60512d != 0) {
                return;
            } else {
                iT = this.f60509a.t();
            }
        } while (iT == i2);
        this.f60512d = iT;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final int c() throws m1 {
        b(0);
        return this.f60509a.u();
    }

    public final Object c(t2 t2Var, h0 h0Var) {
        int i2 = this.f60511c;
        this.f60511c = ((this.f60510b >>> 3) << 3) | 4;
        try {
            Object objA = t2Var.a();
            t2Var.a(objA, this, h0Var);
            t2Var.c(objA);
            if (this.f60510b != this.f60511c) {
                throw new n1("Failed to parse the message.");
            }
            this.f60511c = i2;
            return objA;
        } catch (Throwable th) {
            this.f60511c = i2;
            throw th;
        }
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final void c(List list) throws n1 {
        int iT;
        int iT2;
        if (!(list instanceof a1)) {
            int i2 = this.f60510b & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(this.f60509a.p()));
                    if (this.f60509a.c()) {
                        return;
                    } else {
                        iT = this.f60509a.t();
                    }
                } while (iT == this.f60510b);
                this.f60512d = iT;
                return;
            }
            if (i2 != 2) {
                int i3 = n1.f60426a;
                throw new m1();
            }
            int iB = this.f60509a.b() + this.f60509a.u();
            do {
                list.add(Integer.valueOf(this.f60509a.p()));
            } while (this.f60509a.b() < iB);
            a(iB);
            return;
        }
        a1 a1Var = (a1) list;
        int i5 = this.f60510b & 7;
        if (i5 == 0) {
            do {
                a1Var.c(this.f60509a.p());
                if (this.f60509a.c()) {
                    return;
                } else {
                    iT2 = this.f60509a.t();
                }
            } while (iT2 == this.f60510b);
            this.f60512d = iT2;
            return;
        }
        if (i5 != 2) {
            int i7 = n1.f60426a;
            throw new m1();
        }
        int iB2 = this.f60509a.b() + this.f60509a.u();
        do {
            a1Var.c(this.f60509a.p());
        } while (this.f60509a.b() < iB2);
        a(iB2);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final int d() throws m1 {
        b(0);
        return this.f60509a.k();
    }

    public final Object d(t2 t2Var, h0 h0Var) throws n1 {
        int iU = this.f60509a.u();
        w wVar = this.f60509a;
        if (wVar.f60495a >= wVar.f60496b) {
            throw new n1("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iD = wVar.d(iU);
        Object objA = t2Var.a();
        this.f60509a.f60495a++;
        t2Var.a(objA, this, h0Var);
        t2Var.c(objA);
        this.f60509a.a(0);
        w wVar2 = this.f60509a;
        wVar2.f60495a--;
        wVar2.c(iD);
        return objA;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final void d(List list) throws n1 {
        int iT;
        int iT2;
        if (!(list instanceof q0)) {
            int i2 = this.f60510b & 7;
            if (i2 == 2) {
                int iU = this.f60509a.u();
                c(iU);
                int iB = this.f60509a.b() + iU;
                do {
                    list.add(Float.valueOf(this.f60509a.j()));
                } while (this.f60509a.b() < iB);
                return;
            }
            if (i2 != 5) {
                int i3 = n1.f60426a;
                throw new m1();
            }
            do {
                list.add(Float.valueOf(this.f60509a.j()));
                if (this.f60509a.c()) {
                    return;
                } else {
                    iT = this.f60509a.t();
                }
            } while (iT == this.f60510b);
            this.f60512d = iT;
            return;
        }
        q0 q0Var = (q0) list;
        int i5 = this.f60510b & 7;
        if (i5 == 2) {
            int iU2 = this.f60509a.u();
            c(iU2);
            int iB2 = this.f60509a.b() + iU2;
            do {
                q0Var.a(this.f60509a.j());
            } while (this.f60509a.b() < iB2);
            return;
        }
        if (i5 != 5) {
            int i7 = n1.f60426a;
            throw new m1();
        }
        do {
            q0Var.a(this.f60509a.j());
            if (this.f60509a.c()) {
                return;
            } else {
                iT2 = this.f60509a.t();
            }
        } while (iT2 == this.f60510b);
        this.f60512d = iT2;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final int e() {
        return this.f60510b;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final void e(List list) throws n1 {
        int iT;
        int iT2;
        if (!(list instanceof a1)) {
            int i2 = this.f60510b & 7;
            if (i2 == 2) {
                int iU = this.f60509a.u();
                c(iU);
                int iB = this.f60509a.b() + iU;
                do {
                    list.add(Integer.valueOf(this.f60509a.h()));
                } while (this.f60509a.b() < iB);
                return;
            }
            if (i2 != 5) {
                int i3 = n1.f60426a;
                throw new m1();
            }
            do {
                list.add(Integer.valueOf(this.f60509a.h()));
                if (this.f60509a.c()) {
                    return;
                } else {
                    iT = this.f60509a.t();
                }
            } while (iT == this.f60510b);
            this.f60512d = iT;
            return;
        }
        a1 a1Var = (a1) list;
        int i5 = this.f60510b & 7;
        if (i5 == 2) {
            int iU2 = this.f60509a.u();
            c(iU2);
            int iB2 = this.f60509a.b() + iU2;
            do {
                a1Var.c(this.f60509a.h());
            } while (this.f60509a.b() < iB2);
            return;
        }
        if (i5 != 5) {
            int i7 = n1.f60426a;
            throw new m1();
        }
        do {
            a1Var.c(this.f60509a.h());
            if (this.f60509a.c()) {
                return;
            } else {
                iT2 = this.f60509a.t();
            }
        } while (iT2 == this.f60510b);
        this.f60512d = iT2;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final long f() throws m1 {
        b(0);
        return this.f60509a.v();
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final void f(List list) throws n1 {
        int iT;
        int iT2;
        if (!(list instanceof a1)) {
            int i2 = this.f60510b & 7;
            if (i2 == 2) {
                int iU = this.f60509a.u();
                c(iU);
                int iB = this.f60509a.b() + iU;
                do {
                    list.add(Integer.valueOf(this.f60509a.n()));
                } while (this.f60509a.b() < iB);
                return;
            }
            if (i2 != 5) {
                int i3 = n1.f60426a;
                throw new m1();
            }
            do {
                list.add(Integer.valueOf(this.f60509a.n()));
                if (this.f60509a.c()) {
                    return;
                } else {
                    iT = this.f60509a.t();
                }
            } while (iT == this.f60510b);
            this.f60512d = iT;
            return;
        }
        a1 a1Var = (a1) list;
        int i5 = this.f60510b & 7;
        if (i5 == 2) {
            int iU2 = this.f60509a.u();
            c(iU2);
            int iB2 = this.f60509a.b() + iU2;
            do {
                a1Var.c(this.f60509a.n());
            } while (this.f60509a.b() < iB2);
            return;
        }
        if (i5 != 5) {
            int i7 = n1.f60426a;
            throw new m1();
        }
        do {
            a1Var.c(this.f60509a.n());
            if (this.f60509a.c()) {
                return;
            } else {
                iT2 = this.f60509a.t();
            }
        } while (iT2 == this.f60510b);
        this.f60512d = iT2;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final long g() throws m1 {
        b(1);
        return this.f60509a.i();
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final void g(List list) throws n1 {
        int iT;
        int iT2;
        if (!(list instanceof u1)) {
            int i2 = this.f60510b & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(this.f60509a.q()));
                    if (this.f60509a.c()) {
                        return;
                    } else {
                        iT = this.f60509a.t();
                    }
                } while (iT == this.f60510b);
                this.f60512d = iT;
                return;
            }
            if (i2 != 2) {
                int i3 = n1.f60426a;
                throw new m1();
            }
            int iB = this.f60509a.b() + this.f60509a.u();
            do {
                list.add(Long.valueOf(this.f60509a.q()));
            } while (this.f60509a.b() < iB);
            a(iB);
            return;
        }
        u1 u1Var = (u1) list;
        int i5 = this.f60510b & 7;
        if (i5 == 0) {
            do {
                u1Var.a(this.f60509a.q());
                if (this.f60509a.c()) {
                    return;
                } else {
                    iT2 = this.f60509a.t();
                }
            } while (iT2 == this.f60510b);
            this.f60512d = iT2;
            return;
        }
        if (i5 != 2) {
            int i7 = n1.f60426a;
            throw new m1();
        }
        int iB2 = this.f60509a.b() + this.f60509a.u();
        do {
            u1Var.a(this.f60509a.q());
        } while (this.f60509a.b() < iB2);
        a(iB2);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final double h() throws m1 {
        b(1);
        return this.f60509a.f();
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final void h(List list) throws m1 {
        int iT;
        if ((this.f60510b & 7) != 2) {
            int i2 = n1.f60426a;
            throw new m1();
        }
        do {
            b(2);
            list.add(this.f60509a.e());
            if (this.f60509a.c()) {
                return;
            } else {
                iT = this.f60509a.t();
            }
        } while (iT == this.f60510b);
        this.f60512d = iT;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final void i(List list) throws n1 {
        int iT;
        int iT2;
        if (!(list instanceof a1)) {
            int i2 = this.f60510b & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(this.f60509a.u()));
                    if (this.f60509a.c()) {
                        return;
                    } else {
                        iT = this.f60509a.t();
                    }
                } while (iT == this.f60510b);
                this.f60512d = iT;
                return;
            }
            if (i2 != 2) {
                int i3 = n1.f60426a;
                throw new m1();
            }
            int iB = this.f60509a.b() + this.f60509a.u();
            do {
                list.add(Integer.valueOf(this.f60509a.u()));
            } while (this.f60509a.b() < iB);
            a(iB);
            return;
        }
        a1 a1Var = (a1) list;
        int i5 = this.f60510b & 7;
        if (i5 == 0) {
            do {
                a1Var.c(this.f60509a.u());
                if (this.f60509a.c()) {
                    return;
                } else {
                    iT2 = this.f60509a.t();
                }
            } while (iT2 == this.f60510b);
            this.f60512d = iT2;
            return;
        }
        if (i5 != 2) {
            int i7 = n1.f60426a;
            throw new m1();
        }
        int iB2 = this.f60509a.b() + this.f60509a.u();
        do {
            a1Var.c(this.f60509a.u());
        } while (this.f60509a.b() < iB2);
        a(iB2);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final boolean i() {
        int i2;
        if (this.f60509a.c() || (i2 = this.f60510b) == this.f60511c) {
            return false;
        }
        return this.f60509a.e(i2);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final int j() throws m1 {
        b(0);
        return this.f60509a.p();
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final void j(List list) throws n1 {
        int iT;
        int iT2;
        if (!(list instanceof d0)) {
            int i2 = this.f60510b & 7;
            if (i2 == 1) {
                do {
                    list.add(Double.valueOf(this.f60509a.f()));
                    if (this.f60509a.c()) {
                        return;
                    } else {
                        iT = this.f60509a.t();
                    }
                } while (iT == this.f60510b);
                this.f60512d = iT;
                return;
            }
            if (i2 != 2) {
                int i3 = n1.f60426a;
                throw new m1();
            }
            int iU = this.f60509a.u();
            d(iU);
            int iB = this.f60509a.b() + iU;
            do {
                list.add(Double.valueOf(this.f60509a.f()));
            } while (this.f60509a.b() < iB);
            return;
        }
        d0 d0Var = (d0) list;
        int i5 = this.f60510b & 7;
        if (i5 == 1) {
            do {
                d0Var.a(this.f60509a.f());
                if (this.f60509a.c()) {
                    return;
                } else {
                    iT2 = this.f60509a.t();
                }
            } while (iT2 == this.f60510b);
            this.f60512d = iT2;
            return;
        }
        if (i5 != 2) {
            int i7 = n1.f60426a;
            throw new m1();
        }
        int iU2 = this.f60509a.u();
        d(iU2);
        int iB2 = this.f60509a.b() + iU2;
        do {
            d0Var.a(this.f60509a.f());
        } while (this.f60509a.b() < iB2);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final float k() throws m1 {
        b(5);
        return this.f60509a.j();
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final void k(List list) throws n1 {
        int iT;
        int iT2;
        if (!(list instanceof u1)) {
            int i2 = this.f60510b & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(this.f60509a.l()));
                    if (this.f60509a.c()) {
                        return;
                    } else {
                        iT = this.f60509a.t();
                    }
                } while (iT == this.f60510b);
                this.f60512d = iT;
                return;
            }
            if (i2 != 2) {
                int i3 = n1.f60426a;
                throw new m1();
            }
            int iB = this.f60509a.b() + this.f60509a.u();
            do {
                list.add(Long.valueOf(this.f60509a.l()));
            } while (this.f60509a.b() < iB);
            a(iB);
            return;
        }
        u1 u1Var = (u1) list;
        int i5 = this.f60510b & 7;
        if (i5 == 0) {
            do {
                u1Var.a(this.f60509a.l());
                if (this.f60509a.c()) {
                    return;
                } else {
                    iT2 = this.f60509a.t();
                }
            } while (iT2 == this.f60510b);
            this.f60512d = iT2;
            return;
        }
        if (i5 != 2) {
            int i7 = n1.f60426a;
            throw new m1();
        }
        int iB2 = this.f60509a.b() + this.f60509a.u();
        do {
            u1Var.a(this.f60509a.l());
        } while (this.f60509a.b() < iB2);
        a(iB2);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final long l() throws m1 {
        b(0);
        return this.f60509a.q();
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final void l(List list) throws n1 {
        int iT;
        int iT2;
        if (!(list instanceof j)) {
            int i2 = this.f60510b & 7;
            if (i2 == 0) {
                do {
                    list.add(Boolean.valueOf(this.f60509a.d()));
                    if (this.f60509a.c()) {
                        return;
                    } else {
                        iT = this.f60509a.t();
                    }
                } while (iT == this.f60510b);
                this.f60512d = iT;
                return;
            }
            if (i2 != 2) {
                int i3 = n1.f60426a;
                throw new m1();
            }
            int iB = this.f60509a.b() + this.f60509a.u();
            do {
                list.add(Boolean.valueOf(this.f60509a.d()));
            } while (this.f60509a.b() < iB);
            a(iB);
            return;
        }
        j jVar = (j) list;
        int i5 = this.f60510b & 7;
        if (i5 == 0) {
            do {
                jVar.a(this.f60509a.d());
                if (this.f60509a.c()) {
                    return;
                } else {
                    iT2 = this.f60509a.t();
                }
            } while (iT2 == this.f60510b);
            this.f60512d = iT2;
            return;
        }
        if (i5 != 2) {
            int i7 = n1.f60426a;
            throw new m1();
        }
        int iB2 = this.f60509a.b() + this.f60509a.u();
        do {
            jVar.a(this.f60509a.d());
        } while (this.f60509a.b() < iB2);
        a(iB2);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final int m() throws m1 {
        b(5);
        return this.f60509a.n();
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final void m(List list) throws n1 {
        int iT;
        int iT2;
        if (!(list instanceof u1)) {
            int i2 = this.f60510b & 7;
            if (i2 == 1) {
                do {
                    list.add(Long.valueOf(this.f60509a.o()));
                    if (this.f60509a.c()) {
                        return;
                    } else {
                        iT = this.f60509a.t();
                    }
                } while (iT == this.f60510b);
                this.f60512d = iT;
                return;
            }
            if (i2 != 2) {
                int i3 = n1.f60426a;
                throw new m1();
            }
            int iU = this.f60509a.u();
            d(iU);
            int iB = this.f60509a.b() + iU;
            do {
                list.add(Long.valueOf(this.f60509a.o()));
            } while (this.f60509a.b() < iB);
            return;
        }
        u1 u1Var = (u1) list;
        int i5 = this.f60510b & 7;
        if (i5 == 1) {
            do {
                u1Var.a(this.f60509a.o());
                if (this.f60509a.c()) {
                    return;
                } else {
                    iT2 = this.f60509a.t();
                }
            } while (iT2 == this.f60510b);
            this.f60512d = iT2;
            return;
        }
        if (i5 != 2) {
            int i7 = n1.f60426a;
            throw new m1();
        }
        int iU2 = this.f60509a.u();
        d(iU2);
        int iB2 = this.f60509a.b() + iU2;
        do {
            u1Var.a(this.f60509a.o());
        } while (this.f60509a.b() < iB2);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final String n() throws m1 {
        b(2);
        return this.f60509a.r();
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final void n(List list) throws n1 {
        int iT;
        int iT2;
        if (!(list instanceof u1)) {
            int i2 = this.f60510b & 7;
            if (i2 == 1) {
                do {
                    list.add(Long.valueOf(this.f60509a.i()));
                    if (this.f60509a.c()) {
                        return;
                    } else {
                        iT = this.f60509a.t();
                    }
                } while (iT == this.f60510b);
                this.f60512d = iT;
                return;
            }
            if (i2 != 2) {
                int i3 = n1.f60426a;
                throw new m1();
            }
            int iU = this.f60509a.u();
            d(iU);
            int iB = this.f60509a.b() + iU;
            do {
                list.add(Long.valueOf(this.f60509a.i()));
            } while (this.f60509a.b() < iB);
            return;
        }
        u1 u1Var = (u1) list;
        int i5 = this.f60510b & 7;
        if (i5 == 1) {
            do {
                u1Var.a(this.f60509a.i());
                if (this.f60509a.c()) {
                    return;
                } else {
                    iT2 = this.f60509a.t();
                }
            } while (iT2 == this.f60510b);
            this.f60512d = iT2;
            return;
        }
        if (i5 != 2) {
            int i7 = n1.f60426a;
            throw new m1();
        }
        int iU2 = this.f60509a.u();
        d(iU2);
        int iB2 = this.f60509a.b() + iU2;
        do {
            u1Var.a(this.f60509a.i());
        } while (this.f60509a.b() < iB2);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final long o() throws m1 {
        b(0);
        return this.f60509a.l();
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final void o(List list) throws n1 {
        int iT;
        int iT2;
        if (!(list instanceof a1)) {
            int i2 = this.f60510b & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(this.f60509a.k()));
                    if (this.f60509a.c()) {
                        return;
                    } else {
                        iT = this.f60509a.t();
                    }
                } while (iT == this.f60510b);
                this.f60512d = iT;
                return;
            }
            if (i2 != 2) {
                int i3 = n1.f60426a;
                throw new m1();
            }
            int iB = this.f60509a.b() + this.f60509a.u();
            do {
                list.add(Integer.valueOf(this.f60509a.k()));
            } while (this.f60509a.b() < iB);
            a(iB);
            return;
        }
        a1 a1Var = (a1) list;
        int i5 = this.f60510b & 7;
        if (i5 == 0) {
            do {
                a1Var.c(this.f60509a.k());
                if (this.f60509a.c()) {
                    return;
                } else {
                    iT2 = this.f60509a.t();
                }
            } while (iT2 == this.f60510b);
            this.f60512d = iT2;
            return;
        }
        if (i5 != 2) {
            int i7 = n1.f60426a;
            throw new m1();
        }
        int iB2 = this.f60509a.b() + this.f60509a.u();
        do {
            a1Var.c(this.f60509a.k());
        } while (this.f60509a.b() < iB2);
        a(iB2);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final String p() throws m1 {
        b(2);
        return this.f60509a.s();
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final void p(List list) throws n1 {
        int iT;
        int iT2;
        if (!(list instanceof a1)) {
            int i2 = this.f60510b & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(this.f60509a.g()));
                    if (this.f60509a.c()) {
                        return;
                    } else {
                        iT = this.f60509a.t();
                    }
                } while (iT == this.f60510b);
                this.f60512d = iT;
                return;
            }
            if (i2 != 2) {
                int i3 = n1.f60426a;
                throw new m1();
            }
            int iB = this.f60509a.b() + this.f60509a.u();
            do {
                list.add(Integer.valueOf(this.f60509a.g()));
            } while (this.f60509a.b() < iB);
            a(iB);
            return;
        }
        a1 a1Var = (a1) list;
        int i5 = this.f60510b & 7;
        if (i5 == 0) {
            do {
                a1Var.c(this.f60509a.g());
                if (this.f60509a.c()) {
                    return;
                } else {
                    iT2 = this.f60509a.t();
                }
            } while (iT2 == this.f60510b);
            this.f60512d = iT2;
            return;
        }
        if (i5 != 2) {
            int i7 = n1.f60426a;
            throw new m1();
        }
        int iB2 = this.f60509a.b() + this.f60509a.u();
        do {
            a1Var.c(this.f60509a.g());
        } while (this.f60509a.b() < iB2);
        a(iB2);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final int q() throws m1 {
        b(5);
        return this.f60509a.h();
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final void q(List list) throws m1 {
        a(list, false);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final boolean r() throws m1 {
        b(0);
        return this.f60509a.d();
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final int s() {
        int i2 = this.f60512d;
        if (i2 != 0) {
            this.f60510b = i2;
            this.f60512d = 0;
        } else {
            this.f60510b = this.f60509a.t();
        }
        int i3 = this.f60510b;
        if (i3 == 0 || i3 == this.f60511c) {
            return Integer.MAX_VALUE;
        }
        return i3 >>> 3;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.s2
    public final long t() throws m1 {
        b(1);
        return this.f60509a.o();
    }
}
