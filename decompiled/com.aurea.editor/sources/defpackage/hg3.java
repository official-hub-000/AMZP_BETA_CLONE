package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hg3 {
    public final ai3 a;
    public final int b;
    public final int c;
    public final int d;
    public final hg3 e;
    public final int f;

    public hg3(k52 k52Var, ai3 ai3Var, int i, int i2, int i3, hg3 hg3Var, r26 r26Var) {
        this.a = ai3Var;
        this.b = i;
        ai3 ai3Var2 = ai3.BYTE;
        int i4 = (ai3Var == ai3Var2 || hg3Var == null) ? i2 : hg3Var.c;
        this.c = i4;
        this.d = i3;
        this.e = hg3Var;
        boolean z = false;
        int iA = hg3Var != null ? hg3Var.f : 0;
        if ((ai3Var == ai3Var2 && hg3Var == null && i4 != 0) || (hg3Var != null && i4 != hg3Var.c)) {
            z = true;
        }
        iA = (hg3Var == null || ai3Var != hg3Var.a || z) ? iA + ai3Var.a(r26Var) + 4 : iA;
        int iOrdinal = ai3Var.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                iA += i3 != 1 ? 11 : 6;
            } else if (iOrdinal == 4) {
                iA += ((String) k52Var.a).substring(i, i3 + i).getBytes(((qj1) k52Var.c).a[i2].charset()).length * 8;
                if (z) {
                    iA += 12;
                }
            } else if (iOrdinal == 6) {
                iA += 13;
            }
        } else {
            iA += i3 != 1 ? i3 == 2 ? 7 : 10 : 4;
        }
        this.f = iA;
    }
}
