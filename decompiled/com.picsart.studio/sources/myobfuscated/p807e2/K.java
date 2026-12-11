package myobfuscated.p807e2;

/* JADX INFO: loaded from: classes3.dex */
public final class K implements N {
    public final I a;
    public final N b;
    public int c = -1;

    public K(I i, N n) {
        this.a = i;
        this.b = n;
    }

    @Override // myobfuscated.p807e2.N
    public final void a(Object obj) {
        int i = this.c;
        int i2 = this.a.g;
        if (i != i2) {
            this.c = i2;
            this.b.a(obj);
        }
    }
}
