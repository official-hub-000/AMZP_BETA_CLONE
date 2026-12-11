package myobfuscated.IA;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final List a;
    public final String b;
    public final String c;

    public a(String str, String str2, List list) {
        j.j(list, "actions");
        j.j(str, "historyId");
        j.j(str2, "createdDate");
        this.a = list;
        this.b = str;
        this.c = str2;
    }

    public final List a() {
        return this.a;
    }

    public final String b() {
        return this.c;
    }

    public final String c() {
        return this.b;
    }
}
