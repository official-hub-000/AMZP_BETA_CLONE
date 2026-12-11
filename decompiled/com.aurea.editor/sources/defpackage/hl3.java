package defpackage;

import android.graphics.Matrix;
import android.graphics.Shader;
import android.text.Layout;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hl3 {
    public final uw a;
    public final int b;
    public final boolean c;
    public final float d;
    public final float e;
    public final int f;
    public final ArrayList g;
    public final ArrayList h;

    public hl3(uw uwVar, long j, int i, int i2) {
        boolean z;
        int i3;
        int iH;
        int i4;
        this.a = uwVar;
        this.b = i;
        if (o11.k(j) != 0 || o11.j(j) != 0) {
            lq2.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) uwVar.a;
        int size = arrayList2.size();
        float f = 0.0f;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            if (i5 >= size) {
                z = false;
                break;
            }
            zx3 zx3Var = (zx3) arrayList2.get(i5);
            be beVar = zx3Var.a;
            int i7 = o11.i(j);
            if (o11.d(j)) {
                i3 = i5;
                iH = o11.h(j) - ((int) Math.ceil(f));
                if (iH < 0) {
                    iH = 0;
                }
            } else {
                i3 = i5;
                iH = o11.h(j);
            }
            xd xdVar = new xd(beVar, this.b - i6, i2, p11.b(i7, iH, 5));
            float fB = xdVar.b() + f;
            vl5 vl5Var = xdVar.d;
            int i8 = i6 + vl5Var.g;
            arrayList.add(new yx3(xdVar, zx3Var.b, zx3Var.c, i6, i8, f, fB));
            if (!vl5Var.d) {
                if (i8 == this.b) {
                    i4 = i3;
                    if (i4 != ue6.x((ArrayList) this.a.a)) {
                    }
                } else {
                    i4 = i3;
                }
                i5 = i4 + 1;
                i6 = i8;
                f = fB;
            }
            z = true;
            i6 = i8;
            f = fB;
            break;
        }
        this.e = f;
        this.f = i6;
        this.c = z;
        this.h = arrayList;
        this.d = o11.i(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i9 = 0; i9 < size2; i9++) {
            yx3 yx3Var = (yx3) arrayList.get(i9);
            List list = yx3Var.a.f;
            ArrayList arrayList4 = new ArrayList(list.size());
            int size3 = list.size();
            for (int i10 = 0; i10 < size3; i10++) {
                ai4 ai4Var = (ai4) list.get(i10);
                arrayList4.add(ai4Var != null ? yx3Var.a(ai4Var) : null);
            }
            mk0.X(arrayList4, arrayList3);
        }
        if (arrayList3.size() < ((List) this.a.c).size()) {
            int size4 = ((List) this.a.c).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i11 = 0; i11 < size4; i11++) {
                arrayList5.add(null);
            }
            arrayList3 = hk0.v0(arrayList3, arrayList5);
        }
        this.g = arrayList3;
    }

    public final void a(long j, float[] fArr) {
        k(bn5.f(j));
        l(bn5.e(j));
        gi4 gi4Var = new gi4();
        gi4Var.a = 0;
        jl3.U(this.h, j, new y10(j, fArr, gi4Var, new fi4()));
    }

    public final float b(int i) {
        m(i);
        ArrayList arrayList = this.h;
        yx3 yx3Var = (yx3) arrayList.get(jl3.S(i, arrayList));
        xd xdVar = yx3Var.a;
        return xdVar.d.e(i - yx3Var.d) + yx3Var.f;
    }

    public final int c(int i, boolean z) {
        int iF;
        m(i);
        ArrayList arrayList = this.h;
        yx3 yx3Var = (yx3) arrayList.get(jl3.S(i, arrayList));
        xd xdVar = yx3Var.a;
        int i2 = i - yx3Var.d;
        vl5 vl5Var = xdVar.d;
        if (z) {
            Layout layout = vl5Var.f;
            li5 li5Var = am5.a;
            if (layout.getEllipsisCount(i2) <= 0 || vl5Var.b != TextUtils.TruncateAt.END) {
                uw uwVarC = vl5Var.c();
                Layout layout2 = (Layout) uwVarC.b;
                iF = uwVarC.w(layout2.getLineEnd(i2), layout2.getLineStart(i2));
            } else {
                iF = layout.getEllipsisStart(i2) + layout.getLineStart(i2);
            }
        } else {
            iF = vl5Var.f(i2);
        }
        return iF + yx3Var.b;
    }

    public final int d(int i) {
        int iR;
        int length = ((ui) this.a.b).b.length();
        ArrayList arrayList = this.h;
        if (i >= length) {
            iR = ue6.x(arrayList);
        } else {
            iR = i < 0 ? 0 : jl3.R(i, arrayList);
        }
        yx3 yx3Var = (yx3) arrayList.get(iR);
        return yx3Var.a.d.f.getLineForOffset(yx3Var.d(i)) + yx3Var.d;
    }

    public final int e(float f) {
        ArrayList arrayList = this.h;
        yx3 yx3Var = (yx3) arrayList.get(jl3.T(arrayList, f));
        int i = yx3Var.c - yx3Var.b;
        int i2 = yx3Var.d;
        if (i == 0) {
            return i2;
        }
        xd xdVar = yx3Var.a;
        float f2 = f - yx3Var.f;
        vl5 vl5Var = xdVar.d;
        return vl5Var.f.getLineForVertical(((int) f2) - vl5Var.h) + i2;
    }

    public final float f(int i) {
        m(i);
        ArrayList arrayList = this.h;
        yx3 yx3Var = (yx3) arrayList.get(jl3.S(i, arrayList));
        xd xdVar = yx3Var.a;
        return xdVar.d.g(i - yx3Var.d) + yx3Var.f;
    }

    public final int g(long j) {
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        ArrayList arrayList = this.h;
        yx3 yx3Var = (yx3) arrayList.get(jl3.T(arrayList, fIntBitsToFloat));
        int i2 = yx3Var.c;
        int i3 = yx3Var.b;
        if (i2 - i3 == 0) {
            return i3;
        }
        xd xdVar = yx3Var.a;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat(i) - yx3Var.f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
        vl5 vl5Var = xdVar.d;
        int lineForVertical = vl5Var.f.getLineForVertical(((int) Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits))) - vl5Var.h);
        return vl5Var.f.getOffsetForHorizontal(lineForVertical, (vl5Var.b(lineForVertical) * (-1.0f)) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))) + i3;
    }

    public final long h(ai4 ai4Var, int i, gl4 gl4Var) {
        long jB;
        long j;
        float f = ai4Var.b;
        ArrayList arrayList = this.h;
        int iT = jl3.T(arrayList, f);
        float f2 = ((yx3) arrayList.get(iT)).g;
        float f3 = ai4Var.d;
        if (f2 >= f3 || iT == ue6.x(arrayList)) {
            yx3 yx3Var = (yx3) arrayList.get(iT);
            return yx3Var.b(yx3Var.a.c(yx3Var.c(ai4Var), i, gl4Var), true);
        }
        int iT2 = jl3.T(arrayList, f3);
        long jB2 = bn5.b;
        while (true) {
            jB = bn5.b;
            if (!bn5.b(jB2, jB) || iT > iT2) {
                break;
            }
            yx3 yx3Var2 = (yx3) arrayList.get(iT);
            jB2 = yx3Var2.b(yx3Var2.a.c(yx3Var2.c(ai4Var), i, gl4Var), true);
            iT++;
        }
        if (bn5.b(jB2, jB)) {
            return jB;
        }
        while (true) {
            j = bn5.b;
            if (!bn5.b(jB, j) || iT > iT2) {
                break;
            }
            yx3 yx3Var3 = (yx3) arrayList.get(iT2);
            jB = yx3Var3.b(yx3Var3.a.c(yx3Var3.c(ai4Var), i, gl4Var), true);
            iT2--;
        }
        return bn5.b(jB, j) ? jB2 : h66.M((int) (jB2 >> 32), (int) (4294967295L & jB));
    }

    public final void i(gd0 gd0Var, long j, cy4 cy4Var, vj5 vj5Var, li1 li1Var) {
        gd0Var.n();
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            yx3 yx3Var = (yx3) arrayList.get(i);
            yx3Var.a.f(gd0Var, j, cy4Var, vj5Var, li1Var);
            gd0Var.g(0.0f, yx3Var.a.b());
        }
        gd0Var.k();
    }

    public final void j(gd0 gd0Var, k50 k50Var, float f, cy4 cy4Var, vj5 vj5Var, li1 li1Var) {
        gd0Var.n();
        ArrayList arrayList = this.h;
        if (arrayList.size() <= 1 || (k50Var instanceof t35)) {
            c93.J(this, gd0Var, k50Var, f, cy4Var, vj5Var, li1Var);
        } else {
            if (!(k50Var instanceof ay4)) {
                gl4.b();
                return;
            }
            int size = arrayList.size();
            float fMax = 0.0f;
            float fB = 0.0f;
            for (int i = 0; i < size; i++) {
                yx3 yx3Var = (yx3) arrayList.get(i);
                fB += yx3Var.a.b();
                fMax = Math.max(fMax, yx3Var.a.d());
            }
            Shader shaderB = ((ay4) k50Var).b((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L));
            Matrix matrix = new Matrix();
            shaderB.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                xd xdVar = ((yx3) arrayList.get(i2)).a;
                xdVar.g(gd0Var, new l50(shaderB), f, cy4Var, vj5Var, li1Var);
                gd0Var.g(0.0f, xdVar.b());
                matrix.setTranslate(0.0f, -xdVar.b());
                shaderB.setLocalMatrix(matrix);
            }
        }
        gd0Var.k();
    }

    public final void k(int i) {
        ui uiVar = (ui) this.a.b;
        if (i < 0 || i >= uiVar.b.length()) {
            StringBuilder sbQ = qw4.q(i, "offset(", ") is out of bounds [0, ");
            sbQ.append(uiVar.b.length());
            sbQ.append(')');
            lq2.a(sbQ.toString());
        }
    }

    public final void l(int i) {
        ui uiVar = (ui) this.a.b;
        if (i < 0 || i > uiVar.b.length()) {
            StringBuilder sbQ = qw4.q(i, "offset(", ") is out of bounds [0, ");
            sbQ.append(uiVar.b.length());
            sbQ.append(']');
            lq2.a(sbQ.toString());
        }
    }

    public final void m(int i) {
        boolean z = false;
        int i2 = this.f;
        if (i >= 0 && i < i2) {
            z = true;
        }
        if (z) {
            return;
        }
        lq2.a("lineIndex(" + i + ") is out of bounds [0, " + i2 + ')');
    }
}
