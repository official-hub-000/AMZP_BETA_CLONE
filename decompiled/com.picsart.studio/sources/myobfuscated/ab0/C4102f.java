package myobfuscated.ab0;

/* JADX INFO: renamed from: myobfuscated.ab0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4102f implements InterfaceC4100e {
    public final int a;
    public final int b;
    public final boolean c;
    public final boolean d;
    public final String e;

    public C4102f(String str, int i, int i2, boolean z, boolean z2) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = z2;
        this.e = str;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0072 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x0073 A[RETURN] */
    @Override // myobfuscated.ab0.InterfaceC4100e
    public final boolean a(Y y) {
        int i;
        int i2;
        myobfuscated.Rk0.j.j(y, "obj");
        boolean z = this.d;
        String strO = this.e;
        if (z && strO == null) {
            strO = y.o();
        }
        W w = y.b;
        if (w != null) {
            i = 0;
            i2 = 0;
            for (AbstractC4093a0 abstractC4093a0 : w.a()) {
                Y y2 = abstractC4093a0 instanceof Y ? (Y) abstractC4093a0 : null;
                if (y2 != null) {
                    if (y2 == y) {
                        i = i2;
                    }
                    if (strO == null || y2.o().equals(strO)) {
                        i2++;
                    }
                }
            }
        } else {
            i = 0;
            i2 = 1;
        }
        int i3 = this.c ? i + 1 : i2 - i;
        int i4 = this.b;
        int i5 = this.a;
        if (i5 == 0) {
            if (i3 == i4) {
                return true;
            }
            return false;
        }
        int i6 = i3 - i4;
        if (i6 % i5 == 0 && (Integer.signum(i6) == 0 || Integer.signum(i6) == Integer.signum(i5))) {
            return true;
        }
        return false;
    }
}
