package myobfuscated.p134Fw;

import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
public final class i {
    public static final h h = new h();
    public final Map a;
    public final String b;
    public final String c;
    public final double d;
    public final double e;
    public final int f;
    public final double g;

    public i(Map map, String str, String str2, double d, double d2, int i, double d3) {
        this.a = map;
        this.b = str;
        this.c = str2;
        this.d = d;
        this.e = d2;
        this.f = i;
        this.g = d3;
    }

    public final String a() {
        return this.c;
    }

    public final String b() {
        return this.b;
    }

    public final int c() {
        return this.f;
    }

    public final double d() {
        return this.g;
    }

    public final String e(String str) {
        j.j(str, "maskName");
        String str2 = (String) this.a.get(str);
        if (str2 == null || q.Y0(str2)) {
            return null;
        }
        return str2;
    }
}
