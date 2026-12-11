package myobfuscated.W00;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public boolean f;
    public int g;

    public a(boolean z, String str, String str2, String str3, String str4, int i) {
        str4 = (i & 8) != 0 ? null : str4;
        z = (i & 16) != 0 ? false : z;
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
    }

    public final String a() {
        return this.d;
    }

    public final void b(int i) {
        this.g = i;
    }
}
