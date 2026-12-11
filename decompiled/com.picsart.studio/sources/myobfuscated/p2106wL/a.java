package myobfuscated.p2106wL;

import java.io.File;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final String a;
    public final File b;
    public final File c;
    public myobfuscated.Qk0.a e;
    public String f;
    public u0 h;
    public e d = new d(0);
    public final C4261s g = new C4261s();

    public a(File file, String str) {
        this.a = str;
        this.b = file;
        this.c = new File(file, "output.mp4");
    }

    public final C4261s a() {
        return this.g;
    }

    public final File b() {
        return this.b;
    }

    public final String c() {
        return this.a;
    }

    public final File d() {
        return this.c;
    }

    public final String e() {
        return this.f;
    }

    public final InterfaceC4248e0 f() {
        u0 u0Var = this.h;
        if (u0Var != null) {
            return u0Var;
        }
        j.r("work");
        throw null;
    }

    public final void g() {
        this.f = null;
    }

    public final void h(myobfuscated.Qk0.a aVar) {
        this.e = aVar;
    }

    public final void i(e eVar) {
        this.d = eVar;
    }

    public final void j(u0 u0Var) {
        this.h = u0Var;
    }
}
