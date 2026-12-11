package myobfuscated.FC;

/* JADX INFO: loaded from: classes7.dex */
public abstract class N {
    public final String a;
    public final int b;

    public N(String str, int i, int i2) {
        i = (i2 & 2) != 0 ? 0 : i;
        this.a = str;
        this.b = i;
    }

    public final String a() {
        return this.a;
    }
}
