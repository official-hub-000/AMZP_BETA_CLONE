package myobfuscated.Eg0;

/* JADX INFO: loaded from: classes9.dex */
public final class d {
    public final int a;
    public int b;
    public myobfuscated.Fg0.a c;

    public d(int i) {
        this.a = i < 0 ? 0 : i;
    }

    public final myobfuscated.Fg0.a a() {
        return this.c;
    }

    public final boolean b() {
        return this.b > this.a;
    }

    public final void c(myobfuscated.Fg0.a aVar) {
        this.b++;
        this.c = aVar;
    }

    public final void d() {
        this.b = 0;
        this.c = null;
    }
}
