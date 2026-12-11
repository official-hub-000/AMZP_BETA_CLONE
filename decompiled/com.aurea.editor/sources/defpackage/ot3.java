package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ot3 extends n83 {
    public static final ot3 d = new ot3(1, 0, 2);

    @Override // defpackage.n83
    public final void a(te2 te2Var, pl plVar, g25 g25Var, si4 si4Var, fu3 fu3Var) {
        int[] iArr;
        r8 r8Var;
        int iC;
        int iB = te2Var.b(0);
        if (g25Var.n != 0) {
            g01.c("Cannot move a group while inserting");
        }
        if (iB < 0) {
            g01.c("Parameter offset is out of bounds");
        }
        if (iB == 0) {
            return;
        }
        int i = g25Var.t;
        int i2 = g25Var.v;
        int i3 = g25Var.u;
        int i4 = i;
        while (true) {
            iArr = g25Var.b;
            if (iB <= 0) {
                break;
            }
            i4 += iArr[(g25Var.r(i4) * 5) + 3];
            if (i4 > i3) {
                g01.c("Parameter offset is out of bounds");
            }
            iB--;
        }
        int i5 = iArr[(g25Var.r(i4) * 5) + 3];
        int iG = g25Var.g(g25Var.r(g25Var.t), g25Var.b);
        int iG2 = g25Var.g(g25Var.r(i4), g25Var.b);
        int i6 = i4 + i5;
        int iG3 = g25Var.g(g25Var.r(i6), g25Var.b);
        int i7 = iG3 - iG2;
        g25Var.w(i7, Math.max(g25Var.t - 1, 0));
        g25Var.v(i5);
        int[] iArr2 = g25Var.b;
        int iR = g25Var.r(i6) * 5;
        um.S(iArr2, iArr2, g25Var.r(i) * 5, iR, (i5 * 5) + iR);
        if (i7 > 0) {
            Object[] objArr = g25Var.c;
            int iH = g25Var.h(iG2 + i7);
            System.arraycopy(objArr, iH, objArr, iG, g25Var.h(iG3 + i7) - iH);
        }
        int i8 = iG2 + i7;
        int i9 = i8 - iG;
        int i10 = g25Var.k;
        int i11 = g25Var.l;
        int length = g25Var.c.length;
        int i12 = g25Var.m;
        int i13 = i + i5;
        int i14 = i;
        while (i14 < i13) {
            int iR2 = g25Var.r(i14);
            int i15 = i9;
            int[] iArr3 = iArr2;
            iArr3[(iR2 * 5) + 4] = g25.i(g25.i(g25Var.g(iR2, iArr2) - i15, i12 < iR2 ? 0 : i10, i11, length), g25Var.k, g25Var.l, g25Var.c.length);
            i14++;
            i9 = i15;
            iArr2 = iArr3;
            i10 = i10;
        }
        int i16 = i6 + i5;
        int iP = g25Var.p();
        int iA = f25.a(i6, iP, g25Var.d);
        ArrayList arrayList = new ArrayList();
        if (iA >= 0) {
            while (iA < g25Var.d.size() && (iC = g25Var.c((r8Var = (r8) g25Var.d.get(iA)))) >= i6 && iC < i16) {
                arrayList.add(r8Var);
            }
        }
        int i17 = i - i6;
        int size = arrayList.size();
        for (int i18 = 0; i18 < size; i18++) {
            r8 r8Var2 = (r8) arrayList.get(i18);
            int iC2 = g25Var.c(r8Var2) + i17;
            if (iC2 >= g25Var.g) {
                r8Var2.a = -(iP - iC2);
            } else {
                r8Var2.a = iC2;
            }
            g25Var.d.add(f25.a(iC2, iP, g25Var.d), r8Var2);
        }
        if (g25Var.J(i6, i5)) {
            g01.c("Unexpectedly removed anchors");
        }
        g25Var.m(i2, g25Var.u, i);
        if (i7 > 0) {
            g25Var.K(i8, i7, i6 - 1);
        }
    }
}
