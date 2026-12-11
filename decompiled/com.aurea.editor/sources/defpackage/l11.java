package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class l11 {
    public static final mm3 a;

    static {
        kl4 kl4Var = ep0.e;
        int i = kl4Var.c;
        i11 i11Var = new i11(kl4Var, kl4Var, 1);
        int i2 = kl4Var.c;
        zr3 zr3Var = ep0.x;
        int i3 = (zr3Var.c << 6) | i2;
        k11 k11Var = new k11(kl4Var, zr3Var, 0);
        int i4 = (i2 << 6) | zr3Var.c;
        k11 k11Var2 = new k11(zr3Var, kl4Var, 0);
        mm3 mm3Var = qr2.a;
        mm3 mm3Var2 = new mm3();
        mm3Var2.h(i | (i << 6), i11Var);
        mm3Var2.h(i3, k11Var);
        mm3Var2.h(i4, k11Var2);
        a = mm3Var2;
    }
}
