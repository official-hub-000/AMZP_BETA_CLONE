package myobfuscated.p2107wM;

import com.ironsource.C2170f8;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Du.c;
import myobfuscated.FC.C3187j;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.o;
import myobfuscated.Yk0.p;
import myobfuscated.p2180xM.b;

/* JADX INFO: loaded from: classes7.dex */
public class n implements b {
    public static final /* synthetic */ p[] g;
    public final /* synthetic */ C3187j a;
    public final String b;
    public final String c;
    public final c d;
    public final c e;
    public final c f;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(n.class, "defaultValue", "getDefaultValue()Ljava/lang/Object;", 0);
        myobfuscated.Rk0.n nVar = m.a;
        g = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, n.class, "value", "getValue()Ljava/lang/Object;", 0), myobfuscated.A7.b.w(n.class, C2170f8.k, "isVisible()Z", 0, nVar)};
    }

    public n(Object obj, Object obj2, String str, String str2, boolean z) {
        j.j(str, "id");
        j.j(str2, "name");
        this.a = new C3187j(8);
        this.b = str;
        this.c = str2;
        this.d = myobfuscated.p2078w1.c.V(obj);
        this.e = myobfuscated.p2078w1.c.V(obj2);
        this.f = myobfuscated.p2078w1.c.V(Boolean.valueOf(z));
    }

    @Override // myobfuscated.p2180xM.b
    public final void a(Object obj, String str, Object obj2) {
        j.j(str, "name");
        this.a.a(obj, str, obj2);
    }

    public final void b(o oVar, e eVar) {
        j.j(oVar, "field");
        this.a.f(oVar, eVar);
    }

    public final Object c() {
        return this.d.e(this, g[0]);
    }

    public final Object d() {
        return this.e.e(this, g[1]);
    }

    public final boolean e() {
        return ((Boolean) this.f.e(this, g[2])).booleanValue();
    }

    public final void f(Object obj) {
        this.e.h(this, g[1], obj);
    }
}
