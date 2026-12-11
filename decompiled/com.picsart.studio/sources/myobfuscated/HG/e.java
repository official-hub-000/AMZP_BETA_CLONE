package myobfuscated.HG;

import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends j implements myobfuscated.ID.c {
    public final List a;
    public final int b;
    public final int c;
    public final String d;
    public final String e;
    public final String f;

    public e(List list, int i, int i2, String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(list, "screens");
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str2, "flow");
        myobfuscated.Rk0.j.j(str3, "touchPoint");
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = str;
        this.e = str2;
        this.f = str3;
    }

    public final int a() {
        return this.b;
    }

    public final int b() {
        return this.c;
    }

    public final List c() {
        return this.a;
    }
}
