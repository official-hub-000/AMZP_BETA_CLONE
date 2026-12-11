package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class dy3 {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        nn5[] nn5VarArr = mn5.b;
        a = mn5.c;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x007e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0082  */
    /* JADX WARN: Code duplicated, block: B:44:0x0086  */
    /* JADX WARN: Code duplicated, block: B:46:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0096  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a  */
    /* JADX WARN: Code duplicated, block: B:57:0x009e  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a2  */
    public static final cy3 a(cy3 cy3Var, int i, int i2, long j, nl5 nl5Var, o24 o24Var, x43 x43Var, int i3, int i4, km5 km5Var) {
        long j2;
        o24 o24Var2;
        int i5 = i;
        int i6 = i2;
        long j3 = j;
        nl5 nl5Var2 = nl5Var;
        o24 o24Var3 = o24Var;
        x43 x43Var2 = x43Var;
        int i7 = i3;
        int i8 = i4;
        km5 km5Var2 = km5Var;
        if (i5 != Integer.MIN_VALUE) {
            j2 = 0;
            if (i5 == cy3Var.a) {
            }
            nn5[] nn5VarArr = mn5.b;
            if ((j3 & 1095216660480L) == j2) {
                j3 = cy3Var.c;
            }
            if (nl5Var2 == null) {
                nl5Var2 = cy3Var.d;
            }
            if (i5 == Integer.MIN_VALUE) {
                i5 = cy3Var.a;
            }
            if (i6 == Integer.MIN_VALUE) {
                i6 = cy3Var.b;
            }
            o24Var2 = cy3Var.e;
            if (o24Var2 != null && o24Var3 == null) {
                o24Var3 = o24Var2;
            }
            if (x43Var2 == null) {
                x43Var2 = cy3Var.f;
            }
            if (i7 == 0) {
                i7 = cy3Var.g;
            }
            if (i8 == Integer.MIN_VALUE) {
                i8 = cy3Var.h;
            }
            if (km5Var2 == null) {
                km5Var2 = cy3Var.i;
            }
            return new cy3(i5, i6, j3, nl5Var2, o24Var3, x43Var2, i7, i8, km5Var2);
        }
        j2 = 0;
        nn5[] nn5VarArr2 = mn5.b;
        if (((j3 & 1095216660480L) == j2 || mn5.a(j3, cy3Var.c)) && ((nl5Var2 == null || nl5Var2.equals(cy3Var.d)) && ((i6 == Integer.MIN_VALUE || i6 == cy3Var.b) && ((o24Var3 == null || o24Var3.equals(cy3Var.e)) && ((x43Var2 == null || x43Var2.equals(cy3Var.f)) && ((i7 == 0 || i7 == cy3Var.g) && ((i8 == Integer.MIN_VALUE || i8 == cy3Var.h) && (km5Var2 == null || km5Var2.equals(cy3Var.i))))))))) {
            return cy3Var;
        }
        nn5[] nn5VarArr3 = mn5.b;
        if ((j3 & 1095216660480L) == j2) {
            j3 = cy3Var.c;
        }
        if (nl5Var2 == null) {
            nl5Var2 = cy3Var.d;
        }
        if (i5 == Integer.MIN_VALUE) {
            i5 = cy3Var.a;
        }
        if (i6 == Integer.MIN_VALUE) {
            i6 = cy3Var.b;
        }
        o24Var2 = cy3Var.e;
        if (o24Var2 != null) {
            o24Var3 = o24Var2;
        }
        if (x43Var2 == null) {
            x43Var2 = cy3Var.f;
        }
        if (i7 == 0) {
            i7 = cy3Var.g;
        }
        if (i8 == Integer.MIN_VALUE) {
            i8 = cy3Var.h;
        }
        if (km5Var2 == null) {
            km5Var2 = cy3Var.i;
        }
        return new cy3(i5, i6, j3, nl5Var2, o24Var3, x43Var2, i7, i8, km5Var2);
    }
}
