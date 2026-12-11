package myobfuscated.KK;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class I0 implements InterfaceC3627w1 {
    public static final H0 Companion = new H0();
    public final String a;
    public final F0 b;

    public /* synthetic */ I0(int i, String str, F0 f0) {
        if (1 != (i & 1)) {
            AbstractC5218n0.h(i, 1, G0.a.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = f0;
        }
    }

    public final F0 a() {
        return this.b;
    }
}
