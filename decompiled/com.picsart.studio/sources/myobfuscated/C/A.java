package myobfuscated.C;

/* JADX INFO: loaded from: classes3.dex */
public final class A extends androidx.collection.b {
    public /* synthetic */ A() {
        this(16);
    }

    public A(int i) {
        this.a = i == 0 ? G.a : new Object[i];
    }

    public final void a(Object obj) {
        int i = this.b + 1;
        Object[] objArr = this.a;
        if (objArr.length < i) {
            int length = objArr.length;
            Object[] objArr2 = new Object[Math.max(i, (length * 3) / 2)];
            myobfuscated.Dk0.t.E0(objArr, 0, objArr2, 0, length);
            this.a = objArr2;
        }
        Object[] objArr3 = this.a;
        int i2 = this.b;
        objArr3[i2] = obj;
        this.b = i2 + 1;
    }
}
