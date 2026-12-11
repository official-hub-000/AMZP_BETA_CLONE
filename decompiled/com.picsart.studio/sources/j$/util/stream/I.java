package j$.util.stream;

import j$.util.Optional;

/* JADX INFO: loaded from: classes2.dex */
public final class I extends J {
    public static final D c;
    public static final D d;

    static {
        EnumC2829e3 enumC2829e3 = EnumC2829e3.REFERENCE;
        c = new D(true, enumC2829e3, Optional.empty(), new E(6), new E(7));
        d = new D(false, enumC2829e3, Optional.empty(), new E(6), new E(7));
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.a) {
            return Optional.of(this.b);
        }
        return null;
    }
}
