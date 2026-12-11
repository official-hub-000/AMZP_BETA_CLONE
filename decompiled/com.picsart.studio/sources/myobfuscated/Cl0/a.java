package myobfuscated.Cl0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public final String a;
    public final boolean b;
    public d c;
    public long d;

    public a(String str) {
        j.j(str, "name");
        this.a = str;
        this.b = true;
        this.d = -1L;
    }

    public abstract long a();

    public final String toString() {
        return this.a;
    }
}
