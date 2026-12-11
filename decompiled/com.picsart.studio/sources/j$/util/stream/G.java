package j$.util.stream;

import j$.util.function.IntConsumer$CC;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class G extends J implements InterfaceC2868m2 {
    public static final D c;
    public static final D d;

    static {
        EnumC2829e3 enumC2829e3 = EnumC2829e3.INT_VALUE;
        E e = new E(2);
        E e2 = new E(3);
        j$.util.C c2 = j$.util.C.c;
        c = new D(true, enumC2829e3, c2, e, e2);
        d = new D(false, enumC2829e3, c2, new E(2), new E(3));
    }

    @Override // j$.util.stream.J, j$.util.stream.InterfaceC2878o2
    public final void accept(int i) {
        n(Integer.valueOf(i));
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.a) {
            return new j$.util.C(((Integer) this.b).intValue());
        }
        return null;
    }
}
