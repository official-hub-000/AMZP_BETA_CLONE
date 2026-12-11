package myobfuscated.C2;

import j$.util.Objects;
import java.io.IOException;

/* JADX INFO: renamed from: myobfuscated.C2.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3034h implements J, myobfuscated.p2228y2.d {
    public final Object a;
    public I b;
    public I c;
    public final /* synthetic */ AbstractC3036j d;

    public C3034h(AbstractC3036j abstractC3036j, Object obj) {
        this.d = abstractC3036j;
        this.b = new I(abstractC3036j.c.c, 0, null);
        this.c = new I(abstractC3036j.d.c, 0, null);
        this.a = obj;
    }

    @Override // myobfuscated.C2.J
    public final void a(int i, B b, C3044s c3044s, C3049x c3049x, IOException iOException, boolean z) {
        if (f(i, b)) {
            I i2 = this.b;
            C3049x c3049xG = g(c3049x, b);
            i2.getClass();
            i2.a(new G(i2, c3044s, c3049xG, iOException, z));
        }
    }

    @Override // myobfuscated.C2.J
    public final void b(int i, B b, C3044s c3044s, C3049x c3049x, int i2) {
        if (f(i, b)) {
            I i3 = this.b;
            C3049x c3049xG = g(c3049x, b);
            i3.getClass();
            i3.a(new E(i3, c3044s, c3049xG, i2));
        }
    }

    @Override // myobfuscated.C2.J
    public final void c(int i, B b, C3049x c3049x) {
        if (f(i, b)) {
            I i2 = this.b;
            C3049x c3049xG = g(c3049x, b);
            i2.getClass();
            i2.a(new com.facebook.login.k(2, i2, c3049xG));
        }
    }

    @Override // myobfuscated.C2.J
    public final void d(int i, B b, C3044s c3044s, C3049x c3049x) {
        if (f(i, b)) {
            I i2 = this.b;
            C3049x c3049xG = g(c3049x, b);
            i2.getClass();
            i2.a(new F(i2, c3044s, c3049xG, 0));
        }
    }

    @Override // myobfuscated.C2.J
    public final void e(int i, B b, C3044s c3044s, C3049x c3049x) {
        if (f(i, b)) {
            I i2 = this.b;
            C3049x c3049xG = g(c3049x, b);
            i2.getClass();
            i2.a(new F(i2, c3044s, c3049xG, 1));
        }
    }

    public final boolean f(int i, B b) {
        B bP;
        Object obj = this.a;
        AbstractC3036j abstractC3036j = this.d;
        if (b != null) {
            bP = abstractC3036j.p(obj, b);
            if (bP == null) {
                return false;
            }
        } else {
            bP = null;
        }
        int iR = abstractC3036j.r(i, obj);
        I i2 = this.b;
        if (i2.a != iR || !Objects.equals(i2.b, bP)) {
            this.b = new I(abstractC3036j.c.c, iR, bP);
        }
        I i3 = this.c;
        if (i3.a == iR && Objects.equals(i3.b, bP)) {
            return true;
        }
        this.c = new I(abstractC3036j.d.c, iR, bP);
        return true;
    }

    public final C3049x g(C3049x c3049x, B b) {
        long j = c3049x.c;
        AbstractC3036j abstractC3036j = this.d;
        Object obj = this.a;
        long jQ = abstractC3036j.q(j, obj);
        long j2 = c3049x.d;
        long jQ2 = abstractC3036j.q(j2, obj);
        return (jQ == j && jQ2 == j2) ? c3049x : new C3049x(c3049x.a, c3049x.b, jQ, jQ2);
    }
}
