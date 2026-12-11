package myobfuscated.C;

/* JADX INFO: loaded from: classes3.dex */
public final class M extends myobfuscated.Dk0.A {
    public int a;
    public final /* synthetic */ L b;

    public M(L l) {
        this.b = l;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a < this.b.f();
    }

    @Override // myobfuscated.Dk0.A
    public final int nextInt() {
        int i = this.a;
        this.a = i + 1;
        return this.b.d(i);
    }
}
