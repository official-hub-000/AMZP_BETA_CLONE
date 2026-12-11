package j$.util.stream;

import java.util.function.IntFunction;

/* JADX INFO: loaded from: classes2.dex */
public abstract class R0 extends J0 implements G0 {
    @Override // j$.util.stream.G0
    public final Object b() {
        long j = this.c;
        if (j >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        Object objNewArray = newArray((int) j);
        f(0, objNewArray);
        return objNewArray;
    }

    @Override // j$.util.stream.G0
    public final void f(int i, Object obj) {
        H0 h0 = this.a;
        ((G0) h0).f(i, obj);
        ((G0) this.b).f(i + ((int) ((G0) h0).count()), obj);
    }

    @Override // j$.util.stream.G0
    public final void g(Object obj) {
        ((G0) this.a).g(obj);
        ((G0) this.b).g(obj);
    }

    @Override // j$.util.stream.H0
    public final /* synthetic */ Object[] m(IntFunction intFunction) {
        return AbstractC2921x1.J(this, intFunction);
    }

    public final String toString() {
        long j = this.c;
        return j < 32 ? String.format("%s[%s.%s]", getClass().getName(), this.a, this.b) : String.format("%s[size=%d]", getClass().getName(), Long.valueOf(j));
    }
}
