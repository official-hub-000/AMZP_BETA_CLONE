package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kx5 extends ix5 {
    public final z04 d;

    public kx5(z04 z04Var) {
        this.d = z04Var;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.c;
        this.c = i + 2;
        Object[] objArr = this.a;
        return new um3(this.d, objArr[i], objArr[i + 1]);
    }
}
