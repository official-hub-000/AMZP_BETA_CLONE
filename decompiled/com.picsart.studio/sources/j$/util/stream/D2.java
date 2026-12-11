package j$.util.stream;

import java.util.Comparator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class D2 extends AbstractC2858k2 {
    public final Comparator b;
    public boolean c;

    public D2(InterfaceC2878o2 interfaceC2878o2, Comparator comparator) {
        super(interfaceC2878o2);
        this.b = comparator;
    }

    @Override // j$.util.stream.AbstractC2858k2, j$.util.stream.InterfaceC2878o2
    public final boolean e() {
        this.c = true;
        return false;
    }
}
