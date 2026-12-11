package myobfuscated.Cm0;

import myobfuscated.p1935u.C5324i;
import myobfuscated.wm0.h;

/* JADX INFO: loaded from: classes9.dex */
public final class f extends myobfuscated.wm0.b implements g {
    public myobfuscated.wm0.c a = g.W8;
    public myobfuscated.wm0.d b;

    public f(int i, int i2, int i3, int i4) {
        C5324i c5324i = new C5324i(20);
        c5324i.f(new myobfuscated.wm0.a(i));
        if (i3 == 0) {
            if (i4 != 0) {
                throw new IllegalArgumentException("inconsistent k values");
            }
            c5324i.f(g.X8);
            c5324i.f(new myobfuscated.wm0.a(i2));
        } else {
            if (i3 <= i2 || i4 <= i3) {
                throw new IllegalArgumentException("inconsistent k values");
            }
            c5324i.f(g.Y8);
            C5324i c5324i2 = new C5324i(20);
            c5324i2.f(new myobfuscated.wm0.a(i2));
            c5324i2.f(new myobfuscated.wm0.a(i3));
            c5324i2.f(new myobfuscated.wm0.a(i4));
            c5324i.f(new h(c5324i2));
        }
        this.b = new h(c5324i);
    }

    @Override // myobfuscated.wm0.b
    public final myobfuscated.wm0.d c() {
        C5324i c5324i = new C5324i(20);
        c5324i.f(this.a);
        c5324i.f(this.b);
        return new h(c5324i);
    }
}
