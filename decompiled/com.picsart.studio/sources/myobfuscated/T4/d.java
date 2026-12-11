package myobfuscated.T4;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.p037Bg.z;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements e, n, myobfuscated.U4.a, myobfuscated.X4.f {
    public final myobfuscated.S4.a a;
    public final RectF b;
    public final Matrix c;
    public final Path d;
    public final RectF e;
    public final String f;
    public final boolean g;
    public final ArrayList h;
    public final com.airbnb.lottie.a i;
    public ArrayList j;
    public final myobfuscated.U4.o k;

    public d(com.airbnb.lottie.a aVar, myobfuscated.p530a5.c cVar, String str, boolean z, ArrayList arrayList, myobfuscated.Y4.d dVar) {
        this.a = new myobfuscated.S4.a(false);
        this.b = new RectF();
        this.c = new Matrix();
        this.d = new Path();
        this.e = new RectF();
        this.f = str;
        this.i = aVar;
        this.g = z;
        this.h = arrayList;
        if (dVar != null) {
            myobfuscated.U4.o oVar = new myobfuscated.U4.o(dVar);
            this.k = oVar;
            oVar.a(cVar);
            oVar.b(this);
        }
        ArrayList arrayList2 = new ArrayList();
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            c cVar2 = (c) arrayList.get(size);
            if (cVar2 instanceof j) {
                arrayList2.add((j) cVar2);
            }
        }
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ((j) arrayList2.get(size2)).f(arrayList.listIterator(arrayList.size()));
        }
    }

    public d(com.airbnb.lottie.a aVar, myobfuscated.p530a5.c cVar, myobfuscated.Z4.m mVar, myobfuscated.R4.h hVar) {
        myobfuscated.Y4.d dVar;
        String str = mVar.a;
        boolean z = mVar.c;
        List list = mVar.b;
        ArrayList arrayList = new ArrayList(list.size());
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            c cVarA = ((myobfuscated.Z4.b) list.get(i2)).a(aVar, hVar, cVar);
            if (cVarA != null) {
                arrayList.add(cVarA);
            }
        }
        while (true) {
            if (i >= list.size()) {
                dVar = null;
                break;
            }
            myobfuscated.Z4.b bVar = (myobfuscated.Z4.b) list.get(i);
            if (bVar instanceof myobfuscated.Y4.d) {
                dVar = (myobfuscated.Y4.d) bVar;
                break;
            }
            i++;
        }
        this(aVar, cVar, str, z, arrayList, dVar);
    }

    @Override // myobfuscated.U4.a
    public final void a() {
        this.i.invalidateSelf();
    }

    @Override // myobfuscated.T4.c
    public final void b(List list, List list2) {
        int size = list.size();
        ArrayList arrayList = this.h;
        ArrayList arrayList2 = new ArrayList(arrayList.size() + size);
        arrayList2.addAll(list);
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            c cVar = (c) arrayList.get(size2);
            cVar.b(arrayList2, arrayList.subList(0, size2));
            arrayList2.add(cVar);
        }
    }

    @Override // myobfuscated.T4.n
    public final Path c() {
        Matrix matrix = this.c;
        matrix.reset();
        myobfuscated.U4.o oVar = this.k;
        if (oVar != null) {
            matrix.set(oVar.e());
        }
        Path path = this.d;
        path.reset();
        if (!this.g) {
            ArrayList arrayList = this.h;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                c cVar = (c) arrayList.get(size);
                if (cVar instanceof n) {
                    path.addPath(((n) cVar).c(), matrix);
                }
            }
        }
        return path;
    }

    @Override // myobfuscated.X4.f
    public final void d(myobfuscated.X4.e eVar, int i, ArrayList arrayList, myobfuscated.X4.e eVar2) {
        String str = this.f;
        if (!eVar.d(i, str) && !"__container".equals(str)) {
            return;
        }
        if (!"__container".equals(str)) {
            myobfuscated.X4.e eVar3 = new myobfuscated.X4.e(eVar2);
            eVar3.a.add(str);
            if (eVar.a(i, str)) {
                myobfuscated.X4.e eVar4 = new myobfuscated.X4.e(eVar3);
                eVar4.b = this;
                arrayList.add(eVar4);
            }
            eVar2 = eVar3;
        }
        if (!eVar.e(i, str)) {
            return;
        }
        int iC = eVar.c(i, str) + i;
        int i2 = 0;
        while (true) {
            ArrayList arrayList2 = this.h;
            if (i2 >= arrayList2.size()) {
                return;
            }
            c cVar = (c) arrayList2.get(i2);
            if (cVar instanceof myobfuscated.X4.f) {
                ((myobfuscated.X4.f) cVar).d(eVar, iC, arrayList, eVar2);
            }
            i2++;
        }
    }

    @Override // myobfuscated.T4.e
    public final void e(RectF rectF, Matrix matrix, boolean z) {
        Matrix matrix2 = this.c;
        matrix2.set(matrix);
        myobfuscated.U4.o oVar = this.k;
        if (oVar != null) {
            matrix2.preConcat(oVar.e());
        }
        RectF rectF2 = this.e;
        rectF2.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ArrayList arrayList = this.h;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            c cVar = (c) arrayList.get(size);
            if (cVar instanceof e) {
                ((e) cVar).e(rectF2, matrix2, z);
                rectF.union(rectF2);
            }
        }
    }

    public final List f() {
        if (this.j == null) {
            this.j = new ArrayList();
            int i = 0;
            while (true) {
                ArrayList arrayList = this.h;
                if (i >= arrayList.size()) {
                    break;
                }
                c cVar = (c) arrayList.get(i);
                if (cVar instanceof n) {
                    this.j.add((n) cVar);
                }
                i++;
            }
        }
        return this.j;
    }

    @Override // myobfuscated.T4.e
    public final void g(Canvas canvas, Matrix matrix, int i) {
        if (this.g) {
            return;
        }
        Matrix matrix2 = this.c;
        matrix2.set(matrix);
        myobfuscated.U4.o oVar = this.k;
        if (oVar != null) {
            matrix2.preConcat(oVar.e());
            myobfuscated.U4.c cVar = oVar.j;
            i = (int) (((((cVar == null ? 100 : ((Integer) cVar.e()).intValue()) / 100.0f) * i) / 255.0f) * 255.0f);
        }
        boolean z = this.i.t;
        boolean z2 = false;
        ArrayList arrayList = this.h;
        if (z) {
            int i2 = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                if ((arrayList.get(i3) instanceof e) && (i2 = i2 + 1) >= 2) {
                    if (i == 255) {
                        break;
                    }
                    z2 = true;
                    break;
                }
            }
        }
        if (z2) {
            RectF rectF = this.b;
            rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            e(rectF, matrix2, true);
            myobfuscated.S4.a aVar = this.a;
            aVar.setAlpha(i);
            z zVar = myobfuscated.p812e5.h.a;
            canvas.saveLayer(rectF, aVar);
        }
        if (z2) {
            i = 255;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Object obj = arrayList.get(size);
            if (obj instanceof e) {
                ((e) obj).g(canvas, matrix2, i);
            }
        }
        if (z2) {
            canvas.restore();
        }
    }

    @Override // myobfuscated.T4.c
    public final String getName() {
        throw null;
    }

    @Override // myobfuscated.X4.f
    public final void h(Object obj, myobfuscated.p708ce.k kVar) {
        myobfuscated.U4.o oVar = this.k;
        if (oVar != null) {
            oVar.c(obj, kVar);
        }
    }
}
