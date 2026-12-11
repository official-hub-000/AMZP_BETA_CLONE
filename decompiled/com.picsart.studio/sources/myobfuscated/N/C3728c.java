package myobfuscated.N;

/* JADX INFO: renamed from: myobfuscated.N.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3728c {
    public final int a;
    public final int b;
    public final k c;

    public C3728c(int i, int i2, k kVar) {
        this.a = i;
        this.b = i2;
        this.c = kVar;
        if (i < 0) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("startIndex should be >= 0, but was ", i).toString());
        }
        if (i2 <= 0) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("size should be >0, but was ", i2).toString());
        }
    }
}
