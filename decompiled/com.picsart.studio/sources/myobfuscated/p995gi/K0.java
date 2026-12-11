package myobfuscated.p995gi;

import myobfuscated.p890fD.c;

/* JADX INFO: loaded from: classes4.dex */
public final class K0 extends I0 {
    public final Object a;
    public int b;
    public final /* synthetic */ L0 c;

    public K0(L0 l0, int i) {
        this.c = l0;
        this.a = l0.a[i];
        this.b = i;
    }

    @Override // myobfuscated.p995gi.G0
    public final int getCount() {
        int i = this.b;
        Object obj = this.a;
        L0 l0 = this.c;
        if (i == -1 || i >= l0.c || !c.o(obj, l0.a[i])) {
            this.b = l0.f(obj);
        }
        int i2 = this.b;
        if (i2 == -1) {
            return 0;
        }
        return l0.b[i2];
    }

    @Override // myobfuscated.p995gi.G0
    public final Object getElement() {
        return this.a;
    }
}
