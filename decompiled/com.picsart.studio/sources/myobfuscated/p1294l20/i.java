package myobfuscated.p1294l20;

import com.picsart.studio.common.selection.Resource;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A7.b;
import myobfuscated.Du.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p1443n20.a;

/* JADX INFO: loaded from: classes8.dex */
public final class i extends d {
    public static final /* synthetic */ p[] p = {new MutablePropertyReference1Impl(i.class, "borderColor", "getBorderColor()I", 0), b.x(m.a, i.class, "borderWidth", "getBorderWidth()I", 0)};
    public String k;
    public String l;
    public String m;
    public final c n;
    public final c o;

    /* JADX WARN: Illegal instructions before constructor call */
    public i(String str, a aVar, Resource resource, int i) {
        str = (i & 1) != 0 ? myobfuscated.S6.a.k("toString(...)") : str;
        resource = (i & 4) != 0 ? null : resource;
        j.j(str, "id");
        super(str, aVar, resource);
        this.k = "";
        this.l = "";
        this.m = "";
        this.n = myobfuscated.p2078w1.c.V(-1);
        this.o = myobfuscated.p2078w1.c.V(-1);
    }

    public final int p() {
        return ((Number) this.n.e(this, p[0])).intValue();
    }

    public final int q() {
        return ((Number) this.o.e(this, p[1])).intValue();
    }

    public final String r() {
        return this.k;
    }

    public final String s() {
        return this.m;
    }

    public final String t() {
        return this.l;
    }

    public final void u(int i) {
        this.n.h(this, p[0], Integer.valueOf(i));
    }

    public final void v(int i) {
        this.o.h(this, p[1], Integer.valueOf(i));
    }

    public final void w(String str) {
        j.j(str, "<set-?>");
        this.k = str;
    }

    public final void x(String str) {
        j.j(str, "<set-?>");
        this.m = str;
    }

    public final void y(String str) {
        j.j(str, "<set-?>");
        this.l = str;
    }
}
