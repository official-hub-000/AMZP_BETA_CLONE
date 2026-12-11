package myobfuscated.p198Jf;

/* JADX INFO: loaded from: classes4.dex */
public final class D extends C {
    public D(Object obj) {
        super(obj, -1, -1, -1L, -1);
    }

    public D(Object obj, long j, int i) {
        super(obj, -1, -1, j, i);
    }

    public final D b(Object obj) {
        C c;
        if (this.a.equals(obj)) {
            c = this;
        } else {
            c = new C(obj, this.b, this.c, this.d, this.e);
        }
        return new D(c);
    }
}
