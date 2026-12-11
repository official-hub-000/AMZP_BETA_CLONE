package myobfuscated.R3;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements Comparable {
    public final int a;
    public final int b;
    public final String c;
    public final String d;

    public a(int i, int i2, String str, String str2) {
        j.j(str, "from");
        j.j(str2, "to");
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        a aVar = (a) obj;
        j.j(aVar, "other");
        int i = this.a - aVar.a;
        return i == 0 ? this.b - aVar.b : i;
    }
}
