package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class m06 {
    public static final w00 a = new w00(sr3.a, 0, 0);

    public static final gv5 a(g46 g46Var, ui uiVar) {
        gv5 gv5VarA = g46Var.a(uiVar);
        int length = uiVar.b.length();
        ui uiVar2 = gv5VarA.a;
        tr3 tr3Var = gv5VarA.b;
        int length2 = uiVar2.b.length();
        int iMin = Math.min(length, 100);
        for (int i = 0; i < iMin; i++) {
            b(tr3Var.m(i), length2, i);
        }
        b(tr3Var.m(length), length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i2 = 0; i2 < iMin2; i2++) {
            c(tr3Var.l(i2), length, i2);
        }
        c(tr3Var.l(length2), length, length2);
        return new gv5(uiVar2, new w00(tr3Var, uiVar.b.length(), uiVar2.b.length()));
    }

    public static final void b(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbP = a80.p(i3, i, "OffsetMapping.originalToTransformed returned invalid mapping: ", " -> ", " is not in range of transformed text [0, ");
        sbP.append(i2);
        sbP.append(']');
        nq2.c(sbP.toString());
    }

    public static final void c(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbP = a80.p(i3, i, "OffsetMapping.transformedToOriginal returned invalid mapping: ", " -> ", " is not in range of original text [0, ");
        sbP.append(i2);
        sbP.append(']');
        nq2.c(sbP.toString());
    }
}
