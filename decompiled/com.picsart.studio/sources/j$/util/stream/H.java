package j$.util.stream;

import java.util.function.LongConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class H extends J implements InterfaceC2873n2 {
    public static final D c;
    public static final D d;

    static {
        EnumC2829e3 enumC2829e3 = EnumC2829e3.LONG_VALUE;
        E e = new E(4);
        E e2 = new E(5);
        j$.util.D d2 = j$.util.D.c;
        c = new D(true, enumC2829e3, d2, e, e2);
        d = new D(false, enumC2829e3, d2, new E(4), new E(5));
    }

    @Override // j$.util.stream.J, j$.util.stream.InterfaceC2878o2
    public final void accept(long j) {
        n(Long.valueOf(j));
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return j$.com.android.tools.r8.a.c(this, longConsumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.a) {
            return new j$.util.D(((Long) this.b).longValue());
        }
        return null;
    }
}
