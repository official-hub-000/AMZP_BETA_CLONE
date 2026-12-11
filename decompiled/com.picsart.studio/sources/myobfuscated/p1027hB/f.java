package myobfuscated.p1027hB;

import java.util.ArrayList;
import myobfuscated.Kj0.h;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class f {
    public i a;
    public i b;
    public f c;
    public f d;
    public final /* synthetic */ h e;

    public f(h hVar, i iVar, i iVar2) {
        this.e = hVar;
        this.a = iVar;
        this.b = iVar2;
    }

    public abstract f a();

    public final f b() {
        ArrayList arrayList = new ArrayList();
        for (f fVarJ = j(); fVarJ != this; fVarJ = fVarJ.j()) {
            arrayList.add(fVarJ);
        }
        f fVarA = a();
        int size = arrayList.size();
        f fVarJ2 = fVarA;
        for (int i = 0; i < size; i++) {
            fVarJ2.c = ((f) arrayList.get(i)).a();
            fVarJ2 = fVarJ2.j();
        }
        fVarJ2.c = fVarA;
        return fVarA;
    }

    public final boolean c(double d, double d2) {
        f fVarJ = this;
        int iP = 0;
        do {
            iP += fVarJ.p(d, d2);
            fVarJ = fVarJ.j();
        } while (fVarJ != this);
        return (iP & 1) == 1;
    }

    public final int d(f fVar, b bVar) {
        j.j(fVar, "b");
        j.j(bVar, "i");
        i iVar = bVar.a;
        i iVar2 = this.a;
        h hVar = this.e;
        if ((h.e(hVar, iVar2, iVar) || h.e(hVar, this.b, iVar)) && (h.e(hVar, fVar.a, iVar) || h.e(hVar, fVar.b, iVar))) {
            return 0;
        }
        s(bVar.b);
        fVar.s(bVar.c);
        j().a = iVar;
        this.b = iVar;
        fVar.j().a = iVar;
        fVar.b = iVar;
        this.d = fVar.j();
        fVar.d = j();
        return 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int e(f fVar, b[] bVarArr) {
        f fVarJ = fVar;
        j.j(fVarJ, "b");
        ArrayList arrayList = new ArrayList();
        int length = bVarArr.length;
        for (int i = 0; i < length; i++) {
            i iVar = bVarArr[i].a;
            i iVar2 = this.a;
            h hVar = this.e;
            if ((!h.e(hVar, iVar2, iVar) && !h.e(hVar, this.b, iVar)) || (!h.e(hVar, fVarJ.a, iVar) && !h.e(hVar, fVarJ.b, iVar))) {
                arrayList.add(bVarArr[i]);
            }
        }
        int size = arrayList.size();
        b[] bVarArr2 = new b[size];
        for (int i2 = 0; i2 < size; i2++) {
            bVarArr2[i2] = arrayList.get(i2);
        }
        b[] bVarArr3 = new b[size];
        for (int i3 = 0; i3 < size; i3++) {
            bVarArr3[i3] = arrayList.get(i3);
        }
        int i4 = size - 1;
        int i5 = 0;
        while (i5 < i4) {
            int i6 = i5 + 1;
            for (int i7 = i6; i7 < size; i7++) {
                b bVar = bVarArr2[i5];
                double d = bVar.b;
                b bVar2 = bVarArr2[i7];
                if (d > bVar2.b) {
                    bVarArr2[i5] = bVar2;
                    bVarArr2[i7] = bVar;
                }
                b bVar3 = bVarArr3[i5];
                double d2 = bVar3.c;
                b bVar4 = bVarArr3[i7];
                if (d2 > bVar4.c) {
                    bVarArr3[i5] = bVar4;
                    bVarArr3[i7] = bVar3;
                }
            }
            i5 = i6;
        }
        f fVarJ2 = this;
        int i8 = 0;
        b[] bVarArr4 = bVarArr3;
        while (i8 < size) {
            fVarJ2.s(bVarArr2[i8].b);
            int i9 = i8 + 1;
            int i10 = i9;
            b[] bVarArr5 = bVarArr4;
            while (i10 < size) {
                b bVar5 = bVarArr2[i10];
                double d3 = bVar5.b;
                double d4 = bVarArr2[i8].b;
                bVar5.b = (d3 - d4) / (1.0d - d4);
                i10++;
                bVarArr5 = bVarArr5;
            }
            bVarArr2[i8].d = fVarJ2;
            fVarJ2 = fVarJ2.j();
            i8 = i9;
            bVarArr4 = bVarArr5;
        }
        b[] bVarArr6 = bVarArr4;
        int i11 = 0;
        while (i11 < size) {
            fVarJ.s(bVarArr6[i11].c);
            int i12 = i11 + 1;
            for (int i13 = i12; i13 < size; i13++) {
                b bVar6 = bVarArr6[i13];
                double d5 = bVar6.c;
                double d6 = bVarArr6[i11].c;
                bVar6.c = (d5 - d6) / (1.0d - d6);
            }
            f fVar2 = bVarArr6[i11].d;
            if (fVar2 == null) {
                throw new IllegalStateException("Intersection was not assigned a segment");
            }
            fVar2.d = fVarJ.j();
            fVarJ.d = fVar2.j();
            i iVar3 = bVarArr6[i11].a;
            fVarJ.j().a = iVar3;
            fVarJ.b = iVar3;
            fVar2.j().a = iVar3;
            fVar2.b = iVar3;
            fVarJ = fVarJ.j();
            i11 = i12;
        }
        return size;
    }

    public abstract double f();

    public abstract boolean g(f fVar);

    public abstract m h();

    public abstract i i();

    public final f j() {
        f fVar = this.c;
        if (fVar != null) {
            return fVar;
        }
        throw new IllegalStateException("Segment is not linked to a successor");
    }

    public final m k() {
        i iVar = this.a;
        double d = iVar.a;
        double d2 = iVar.b;
        f fVarJ = this;
        double d3 = d2;
        double dMax = d3;
        double dMax2 = d;
        while (true) {
            m mVarH = fVarJ.h();
            double dMin = Math.min(mVarH.getMinX(), d);
            double dMin2 = Math.min(mVarH.getMinY(), d3);
            dMax2 = Math.max(mVarH.getMaxX(), dMax2);
            dMax = Math.max(mVarH.getMaxY(), dMax);
            fVarJ = fVarJ.j();
            if (fVarJ == this) {
                return new m(dMin, dMin2, dMax2 - dMin, dMax - dMin2);
            }
            d = dMin;
            d3 = dMin2;
        }
    }

    public final double l() {
        double dF = 0.0d;
        f fVarJ = this;
        do {
            dF = ((fVarJ.a.a * fVarJ.j().a.b) - (fVarJ.a.b * fVarJ.j().a.a)) + fVarJ.f() + dF;
            fVarJ = fVarJ.j();
        } while (fVarJ != this);
        return dF;
    }

    public final f m() {
        f fVarJ = this;
        f fVar = fVarJ;
        do {
            i iVar = fVarJ.a;
            double d = iVar.b;
            i iVar2 = fVar.a;
            double d2 = iVar2.b;
            if (d < d2 || (d == d2 && iVar.a < iVar2.a)) {
                fVar = fVarJ;
            }
            fVarJ = fVarJ.j();
        } while (fVarJ != this);
        return fVar;
    }

    public final boolean n(h hVar) {
        i iVarI = i();
        return !hVar.contains(iVarI.a, iVarI.b);
    }

    public abstract int o(double[] dArr);

    public abstract int p(double d, double d2);

    public abstract void q();

    public abstract int r(f fVar);

    public abstract void s(double d);
}
