package defpackage;

import android.graphics.RectF;
import android.text.Layout;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class xl5 {
    public final wl5 a;
    public final hl3 b;
    public final long c;
    public final float d;
    public final float e;
    public final ArrayList f;

    public xl5(wl5 wl5Var, hl3 hl3Var, long j) {
        this.a = wl5Var;
        this.b = hl3Var;
        this.c = j;
        ArrayList arrayList = hl3Var.h;
        float fD = 0.0f;
        this.d = arrayList.isEmpty() ? 0.0f : ((yx3) arrayList.get(0)).a.d.d(0);
        if (!arrayList.isEmpty()) {
            yx3 yx3Var = (yx3) hk0.n0(arrayList);
            vl5 vl5Var = yx3Var.a.d;
            fD = vl5Var.d(vl5Var.g - 1) + yx3Var.f;
        }
        this.e = fD;
        this.f = hl3Var.g;
    }

    public final fk4 a(int i) {
        hl3 hl3Var = this.b;
        hl3Var.l(i);
        int length = ((ui) hl3Var.a.b).b.length();
        ArrayList arrayList = hl3Var.h;
        yx3 yx3Var = (yx3) arrayList.get(i == length ? ue6.x(arrayList) : jl3.R(i, arrayList));
        return yx3Var.a.d.f.isRtlCharAt(yx3Var.d(i)) ? fk4.b : fk4.a;
    }

    public final ai4 b(int i) {
        float fI;
        float fI2;
        float fH;
        float fH2;
        hl3 hl3Var = this.b;
        hl3Var.k(i);
        ArrayList arrayList = hl3Var.h;
        yx3 yx3Var = (yx3) arrayList.get(jl3.R(i, arrayList));
        xd xdVar = yx3Var.a;
        int iD = yx3Var.d(i);
        CharSequence charSequence = xdVar.e;
        if (iD < 0 || iD >= charSequence.length()) {
            StringBuilder sbQ = qw4.q(iD, "offset(", ") is out of bounds [0,");
            sbQ.append(charSequence.length());
            sbQ.append(')');
            lq2.a(sbQ.toString());
        }
        vl5 vl5Var = xdVar.d;
        Layout layout = vl5Var.f;
        int lineForOffset = layout.getLineForOffset(iD);
        float fG = vl5Var.g(lineForOffset);
        float fE = vl5Var.e(lineForOffset);
        boolean z = layout.getParagraphDirection(lineForOffset) == 1;
        boolean zIsRtlCharAt = layout.isRtlCharAt(iD);
        if (!z || zIsRtlCharAt) {
            if (z && zIsRtlCharAt) {
                fH = vl5Var.i(iD, false);
                fH2 = vl5Var.i(iD + 1, true);
            } else if (zIsRtlCharAt) {
                fH = vl5Var.h(iD, false);
                fH2 = vl5Var.h(iD + 1, true);
            } else {
                fI = vl5Var.i(iD, false);
                fI2 = vl5Var.i(iD + 1, true);
            }
            float f = fH;
            fI = fH2;
            fI2 = f;
        } else {
            fI = vl5Var.h(iD, false);
            fI2 = vl5Var.h(iD + 1, true);
        }
        RectF rectF = new RectF(fI, fG, fI2, fE);
        return yx3Var.a(new ai4(rectF.left, rectF.top, rectF.right, rectF.bottom));
    }

    public final ai4 c(int i) {
        hl3 hl3Var = this.b;
        hl3Var.l(i);
        int length = ((ui) hl3Var.a.b).b.length();
        ArrayList arrayList = hl3Var.h;
        yx3 yx3Var = (yx3) arrayList.get(i == length ? ue6.x(arrayList) : jl3.R(i, arrayList));
        xd xdVar = yx3Var.a;
        int iD = yx3Var.d(i);
        CharSequence charSequence = xdVar.e;
        vl5 vl5Var = xdVar.d;
        if (iD < 0 || iD > charSequence.length()) {
            StringBuilder sbQ = qw4.q(iD, "offset(", ") is out of bounds [0,");
            sbQ.append(charSequence.length());
            sbQ.append(']');
            lq2.a(sbQ.toString());
        }
        float fH = vl5Var.h(iD, false);
        int lineForOffset = vl5Var.f.getLineForOffset(iD);
        return yx3Var.a(new ai4(fH, vl5Var.g(lineForOffset), fH, vl5Var.e(lineForOffset)));
    }

    public final boolean d() {
        hl3 hl3Var = this.b;
        return hl3Var.c || ((float) ((int) (this.c & 4294967295L))) < hl3Var.e;
    }

    public final boolean e() {
        return ((float) ((int) (this.c >> 32))) < this.b.d || d();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xl5) {
            xl5 xl5Var = (xl5) obj;
            if (rs2.G(this.a, xl5Var.a) && this.b == xl5Var.b && yr2.a(this.c, xl5Var.c) && this.d == xl5Var.d && this.e == xl5Var.e && rs2.G(this.f, xl5Var.f)) {
                return true;
            }
        }
        return false;
    }

    public final float f(int i) {
        hl3 hl3Var = this.b;
        hl3Var.m(i);
        ArrayList arrayList = hl3Var.h;
        yx3 yx3Var = (yx3) arrayList.get(jl3.S(i, arrayList));
        xd xdVar = yx3Var.a;
        int i2 = i - yx3Var.d;
        vl5 vl5Var = xdVar.d;
        return vl5Var.f.getLineLeft(i2) + (i2 == vl5Var.g + (-1) ? vl5Var.j : 0.0f);
    }

    public final float g(int i) {
        hl3 hl3Var = this.b;
        hl3Var.m(i);
        ArrayList arrayList = hl3Var.h;
        yx3 yx3Var = (yx3) arrayList.get(jl3.S(i, arrayList));
        xd xdVar = yx3Var.a;
        int i2 = i - yx3Var.d;
        vl5 vl5Var = xdVar.d;
        return vl5Var.f.getLineRight(i2) + (i2 == vl5Var.g + (-1) ? vl5Var.k : 0.0f);
    }

    public final int h(int i) {
        hl3 hl3Var = this.b;
        hl3Var.m(i);
        ArrayList arrayList = hl3Var.h;
        yx3 yx3Var = (yx3) arrayList.get(jl3.S(i, arrayList));
        xd xdVar = yx3Var.a;
        return xdVar.d.f.getLineStart(i - yx3Var.d) + yx3Var.b;
    }

    public final int hashCode() {
        return this.f.hashCode() + u42.b(u42.b(u42.e(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31, this.d), 31, this.e);
    }

    public final fk4 i(int i) {
        hl3 hl3Var = this.b;
        hl3Var.l(i);
        int length = ((ui) hl3Var.a.b).b.length();
        ArrayList arrayList = hl3Var.h;
        yx3 yx3Var = (yx3) arrayList.get(i == length ? ue6.x(arrayList) : jl3.R(i, arrayList));
        xd xdVar = yx3Var.a;
        int iD = yx3Var.d(i);
        vl5 vl5Var = xdVar.d;
        return vl5Var.f.getParagraphDirection(vl5Var.f.getLineForOffset(iD)) == 1 ? fk4.a : fk4.b;
    }

    public final ce j(int i, int i2) {
        hl3 hl3Var = this.b;
        ui uiVar = (ui) hl3Var.a.b;
        if (i < 0 || i > i2 || i2 > uiVar.b.length()) {
            StringBuilder sbP = a80.p(i, i2, "Start(", ") or End(", ") is out of range [0..");
            sbP.append(uiVar.b.length());
            sbP.append("), or start > end!");
            lq2.a(sbP.toString());
        }
        if (i == i2) {
            return fe.a();
        }
        ce ceVarA = fe.a();
        jl3.U(hl3Var.h, h66.M(i, i2), new ok1(ceVarA, i, i2, 1));
        return ceVarA;
    }

    public final long k(int i) {
        int iM;
        int iJ;
        int iJ2;
        hl3 hl3Var = this.b;
        hl3Var.l(i);
        int length = ((ui) hl3Var.a.b).b.length();
        ArrayList arrayList = hl3Var.h;
        yx3 yx3Var = (yx3) arrayList.get(i == length ? ue6.x(arrayList) : jl3.R(i, arrayList));
        xd xdVar = yx3Var.a;
        int iD = yx3Var.d(i);
        vj vjVarJ = xdVar.d.j();
        if (vjVarJ.i(vjVarJ.m(iD))) {
            vjVarJ.b(iD);
            iM = iD;
            while (iM != -1 && (!vjVarJ.i(iM) || vjVarJ.e(iM))) {
                iM = vjVarJ.m(iM);
            }
        } else {
            vjVarJ.b(iD);
            if (vjVarJ.h(iD)) {
                iM = (!vjVarJ.f(iD) || vjVarJ.d(iD)) ? vjVarJ.m(iD) : iD;
            } else {
                iM = vjVarJ.d(iD) ? vjVarJ.m(iD) : -1;
            }
        }
        if (iM == -1) {
            iM = iD;
        }
        if (vjVarJ.e(vjVarJ.j(iD))) {
            vjVarJ.b(iD);
            iJ = iD;
            while (iJ != -1 && (vjVarJ.i(iJ) || !vjVarJ.e(iJ))) {
                iJ = vjVarJ.j(iJ);
            }
        } else {
            vjVarJ.b(iD);
            if (vjVarJ.d(iD)) {
                if (!vjVarJ.f(iD) || vjVarJ.h(iD)) {
                    iJ2 = vjVarJ.j(iD);
                    iJ = iJ2;
                } else {
                    iJ = iD;
                }
            } else if (vjVarJ.h(iD)) {
                iJ2 = vjVarJ.j(iD);
                iJ = iJ2;
            } else {
                iJ = -1;
            }
        }
        if (iJ != -1) {
            iD = iJ;
        }
        return yx3Var.b(h66.M(iM, iD), false);
    }

    public final boolean l(int i) {
        hl3 hl3Var = this.b;
        hl3Var.m(i);
        ArrayList arrayList = hl3Var.h;
        Layout layout = ((yx3) arrayList.get(jl3.S(i, arrayList))).a.d.f;
        li5 li5Var = am5.a;
        return layout.getEllipsisCount(i) > 0;
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.a + ", multiParagraph=" + this.b + ", size=" + ((Object) yr2.b(this.c)) + ", firstBaseline=" + this.d + ", lastBaseline=" + this.e + ", placeholderRects=" + this.f + ')';
    }
}
