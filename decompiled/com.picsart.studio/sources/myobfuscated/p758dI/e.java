package myobfuscated.p758dI;

import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes7.dex */
public abstract class e {
    public final int a;
    public int b;
    public String c;

    public e(int i) {
        int i2 = (i & 2) != 0 ? -1 : 102;
        String strK = a.k("toString(...)");
        this.a = i2;
        this.b = 0;
        this.c = strK;
    }

    public int a() {
        return this.b;
    }

    public int b() {
        return this.a;
    }

    public final void c() {
        this.c = a.k("toString(...)");
    }

    public void f(int i) {
        this.b = i;
    }
}
