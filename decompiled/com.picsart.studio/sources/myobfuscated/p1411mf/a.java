package myobfuscated.p1411mf;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public int a;

    public final void a(int i) {
        this.a = i | this.a;
    }

    public final boolean b(int i) {
        return (this.a & i) == i;
    }
}
