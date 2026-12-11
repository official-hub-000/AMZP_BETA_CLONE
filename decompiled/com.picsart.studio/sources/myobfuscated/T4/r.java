package myobfuscated.T4;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;
import myobfuscated.R4.x;

/* JADX INFO: loaded from: classes3.dex */
public final class r implements e, n, j, myobfuscated.U4.a, k {
    public final Matrix a = new Matrix();
    public final Path b = new Path();
    public final com.airbnb.lottie.a c;
    public final myobfuscated.p530a5.c d;
    public final String e;
    public final boolean f;
    public final myobfuscated.U4.g g;
    public final myobfuscated.U4.g h;
    public final myobfuscated.U4.o i;
    public d j;

    public r(com.airbnb.lottie.a aVar, myobfuscated.p530a5.c cVar, myobfuscated.Z4.i iVar) {
        this.c = aVar;
        this.d = cVar;
        this.e = (String) iVar.b;
        this.f = iVar.d;
        myobfuscated.U4.c cVarJ = iVar.c.j();
        this.g = (myobfuscated.U4.g) cVarJ;
        cVar.f(cVarJ);
        cVarJ.a(this);
        myobfuscated.U4.c cVarJ2 = ((myobfuscated.Y4.b) iVar.e).j();
        this.h = (myobfuscated.U4.g) cVarJ2;
        cVar.f(cVarJ2);
        cVarJ2.a(this);
        myobfuscated.Y4.d dVar = (myobfuscated.Y4.d) iVar.f;
        dVar.getClass();
        myobfuscated.U4.o oVar = new myobfuscated.U4.o(dVar);
        this.i = oVar;
        oVar.a(cVar);
        oVar.b(this);
    }

    @Override // myobfuscated.U4.a
    public final void a() {
        this.c.invalidateSelf();
    }

    @Override // myobfuscated.T4.c
    public final void b(List list, List list2) {
        this.j.b(list, list2);
    }

    @Override // myobfuscated.T4.n
    public final Path c() {
        Path pathC = this.j.c();
        Path path = this.b;
        path.reset();
        float fFloatValue = ((Float) this.g.e()).floatValue();
        float fFloatValue2 = ((Float) this.h.e()).floatValue();
        for (int i = ((int) fFloatValue) - 1; i >= 0; i--) {
            Matrix matrixF = this.i.f(i + fFloatValue2);
            Matrix matrix = this.a;
            matrix.set(matrixF);
            path.addPath(pathC, matrix);
        }
        return path;
    }

    @Override // myobfuscated.X4.f
    public final void d(myobfuscated.X4.e eVar, int i, ArrayList arrayList, myobfuscated.X4.e eVar2) {
        myobfuscated.p812e5.g.f(eVar, i, arrayList, eVar2, this);
        for (int i2 = 0; i2 < this.j.h.size(); i2++) {
            c cVar = (c) this.j.h.get(i2);
            if (cVar instanceof k) {
                myobfuscated.p812e5.g.f(eVar, i, arrayList, eVar2, (k) cVar);
            }
        }
    }

    @Override // myobfuscated.T4.e
    public final void e(RectF rectF, Matrix matrix, boolean z) {
        this.j.e(rectF, matrix, z);
    }

    @Override // myobfuscated.T4.j
    public final void f(ListIterator listIterator) {
        if (this.j != null) {
            return;
        }
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        ArrayList arrayList = new ArrayList();
        while (listIterator.hasPrevious()) {
            arrayList.add((c) listIterator.previous());
            listIterator.remove();
        }
        Collections.reverse(arrayList);
        this.j = new d(this.c, this.d, "Repeater", this.f, arrayList, null);
    }

    @Override // myobfuscated.T4.e
    public final void g(Canvas canvas, Matrix matrix, int i) {
        float fFloatValue = ((Float) this.g.e()).floatValue();
        float fFloatValue2 = ((Float) this.h.e()).floatValue();
        myobfuscated.U4.o oVar = this.i;
        float fFloatValue3 = ((Float) oVar.m.e()).floatValue() / 100.0f;
        float fFloatValue4 = ((Float) oVar.n.e()).floatValue() / 100.0f;
        for (int i2 = ((int) fFloatValue) - 1; i2 >= 0; i2--) {
            Matrix matrix2 = this.a;
            matrix2.set(matrix);
            float f = i2;
            matrix2.preConcat(oVar.f(f + fFloatValue2));
            this.j.g(canvas, matrix2, (int) (myobfuscated.p812e5.g.e(fFloatValue3, fFloatValue4, f / fFloatValue) * i));
        }
    }

    @Override // myobfuscated.T4.c
    public final String getName() {
        return this.e;
    }

    @Override // myobfuscated.X4.f
    public final void h(Object obj, myobfuscated.p708ce.k kVar) {
        if (this.i.c(obj, kVar)) {
            return;
        }
        if (obj == x.p) {
            this.g.j(kVar);
        } else if (obj == x.q) {
            this.h.j(kVar);
        }
    }
}
