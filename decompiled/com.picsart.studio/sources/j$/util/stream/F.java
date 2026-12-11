package j$.util.stream;

import java.util.function.DoubleConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class F extends J implements InterfaceC2863l2 {
    public static final D c;
    public static final D d;

    static {
        EnumC2829e3 enumC2829e3 = EnumC2829e3.DOUBLE_VALUE;
        E e = new E(0);
        E e2 = new E(1);
        j$.util.B b = j$.util.B.c;
        c = new D(true, enumC2829e3, b, e, e2);
        d = new D(false, enumC2829e3, b, new E(0), new E(1));
    }

    @Override // j$.util.stream.J, j$.util.stream.InterfaceC2878o2, j$.util.stream.InterfaceC2863l2, java.util.function.DoubleConsumer
    public final void accept(double d2) {
        n(Double.valueOf(d2));
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return j$.com.android.tools.r8.a.b(this, doubleConsumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.a) {
            return new j$.util.B(((Double) this.b).doubleValue());
        }
        return null;
    }
}
