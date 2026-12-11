package myobfuscated.R5;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final String a;
    public final long b;
    public final k c;
    public final a d;
    public final String e;

    public i(String str, long j, k kVar, a aVar, String str2, int i) {
        kVar = (i & 4) != 0 ? null : kVar;
        aVar = (i & 8) != 0 ? null : aVar;
        str2 = (i & 16) != 0 ? null : str2;
        myobfuscated.Rk0.j.j(str, "item");
        this.a = str;
        this.b = j;
        this.c = kVar;
        this.d = aVar;
        this.e = str2;
    }
}
