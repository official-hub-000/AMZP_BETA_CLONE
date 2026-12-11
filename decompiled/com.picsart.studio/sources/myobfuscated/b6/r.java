package myobfuscated.b6;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import com.beautify.studio.common.exception.BeautifyFailedException;
import com.beautify.studio.common.exception.ExceptionTypes;
import com.beautify.studio.impl.common.DrawType;
import com.beautify.studio.impl.common.TouchType;
import com.beautify.studio.impl.common.drawers.AddEyeDrawerData;
import com.beautify.studio.impl.common.drawers.DrawerType;
import com.beautify.studio.impl.common.drawers.EyeDrawerData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.p2087w6.C5564e;
import myobfuscated.p2087w6.C5565f;
import myobfuscated.p2087w6.C5567h;
import myobfuscated.p2087w6.F;
import myobfuscated.p2087w6.G;
import myobfuscated.p2087w6.InterfaceC5566g;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.f0;

/* JADX INFO: loaded from: classes.dex */
public final class r extends f0 implements myobfuscated.p1715qu.g {
    public final myobfuscated.C6.f b;
    public final myobfuscated.C6.k c;
    public final myobfuscated.D6.b d;
    public final myobfuscated.D6.a e;
    public final Matrix f;
    public final myobfuscated.p2087w6.o g;
    public final myobfuscated.p2087w6.p h;
    public final D i;
    public final myobfuscated.p772dX.b j;
    public final M k;
    public final M l;
    public final z m;
    public final z n;
    public final Matrix o;
    public TouchType p;
    public Bitmap q;
    public myobfuscated.Q5.c r;
    public final Paint s;
    public DrawType t;

    /* JADX WARN: Multi-variable type inference failed */
    public r(myobfuscated.C6.f fVar, myobfuscated.C6.k kVar, myobfuscated.D6.b bVar, myobfuscated.D6.a aVar, Matrix matrix, myobfuscated.p2087w6.o oVar, myobfuscated.p2087w6.p pVar, D d) {
        Object jVar;
        Object hVar;
        this.b = fVar;
        this.c = kVar;
        this.d = bVar;
        this.e = aVar;
        this.f = matrix;
        this.g = oVar;
        this.h = pVar;
        this.i = d;
        myobfuscated.p772dX.b bVar2 = new myobfuscated.p772dX.b();
        this.j = bVar2;
        M m = new M();
        this.k = m;
        this.l = m;
        z zVar = new z();
        this.m = zVar;
        this.n = zVar;
        this.o = new Matrix();
        this.p = TouchType.TRANSLATE;
        this.s = new Paint(3);
        this.t = DrawType.DISABLE;
        bVar.b(new myobfuscated.p772dX.b());
        aVar.b = new myobfuscated.p772dX.b();
        myobfuscated.p838eX.b bVar3 = new myobfuscated.p838eX.b(new myobfuscated.D00.a(aVar));
        myobfuscated.p772dX.b bVar4 = aVar.b;
        if (bVar4 != null) {
            bVar4.a(bVar3);
        }
        r4(bVar2);
        n nVar = new n(this, 0);
        LinkedHashMap linkedHashMap = kVar.b.a;
        myobfuscated.C6.i iVar = new myobfuscated.C6.i();
        myobfuscated.BB.i iVar2 = new myobfuscated.BB.i(16);
        String name = myobfuscated.C6.l.class.getName();
        Object obj = linkedHashMap.get(name);
        myobfuscated.C6.l lVar = (myobfuscated.C6.l) (obj instanceof myobfuscated.C6.l ? obj : null);
        if (lVar == null) {
            String name2 = myobfuscated.C6.l.class.getName();
            if (name2.equals(myobfuscated.C6.l.class.getName())) {
                hVar = new myobfuscated.C6.l(iVar);
            } else {
                if (!name2.equals(myobfuscated.C6.h.class.getName())) {
                    throw new BeautifyFailedException("Can not cast to this ".concat(name2), ExceptionTypes.CLASS_NOT_FOUND_ERROR);
                }
                hVar = new myobfuscated.C6.h((myobfuscated.C6.d) iVar, iVar2);
            }
            lVar = (myobfuscated.C6.l) hVar;
            linkedHashMap.put(name, lVar);
        }
        kVar.e = lVar;
        LinkedHashMap linkedHashMap2 = kVar.a.a;
        myobfuscated.AF.l lVar2 = new myobfuscated.AF.l(matrix, 6, kVar, nVar);
        String name3 = myobfuscated.C6.j.class.getName();
        Object obj2 = linkedHashMap2.get(name3);
        myobfuscated.C6.j jVar2 = (myobfuscated.C6.j) (obj2 instanceof myobfuscated.C6.j ? obj2 : null);
        if (jVar2 == null) {
            String name4 = myobfuscated.C6.j.class.getName();
            if (name4.equals(myobfuscated.C6.e.class.getName())) {
                jVar = new myobfuscated.C6.e(matrix, bVar2, lVar2);
            } else {
                if (!name4.equals(myobfuscated.C6.j.class.getName())) {
                    throw new BeautifyFailedException("Can not cast to this ".concat(name4), ExceptionTypes.CLASS_NOT_FOUND_ERROR);
                }
                jVar = new myobfuscated.C6.j(matrix, bVar2, lVar2);
            }
            jVar2 = (myobfuscated.C6.j) jVar;
            linkedHashMap2.put(name3, jVar2);
        }
        kVar.d = jVar2;
        o oVar2 = new o(this);
        ValueAnimator valueAnimator = d.d;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            d.a.add(oVar2);
        }
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        D d = this.i;
        ValueAnimator valueAnimator = d.d;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        d.d = null;
        d.a.clear();
    }

    public final void o4(Matrix matrix) {
        myobfuscated.Rk0.j.j(matrix, "matrix");
        myobfuscated.C6.f fVar = this.b;
        fVar.getClass();
        fVar.c.set(matrix);
        myobfuscated.C6.k kVar = this.c;
        kVar.getClass();
        kVar.c.set(matrix);
        u4(matrix);
    }

    public final myobfuscated.p2087w6.m p4(DrawerType drawerType, myobfuscated.p2087w6.q qVar, myobfuscated.p2087w6.n nVar, int i) {
        myobfuscated.p2087w6.m mVar;
        Object next;
        myobfuscated.p2087w6.m sVar;
        myobfuscated.p2087w6.m c5564e;
        myobfuscated.p2087w6.p pVar = this.h;
        pVar.getClass();
        myobfuscated.Rk0.j.j(drawerType, "drawerType");
        myobfuscated.Rk0.j.j(nVar, "drawerData");
        myobfuscated.Rk0.j.j(this.m, "drawersInvalidateRequest");
        ArrayList arrayList = pVar.a;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((Pair) obj).getFirst() == drawerType) {
                arrayList2.add(obj);
            }
        }
        Iterator it = arrayList2.iterator();
        do {
            mVar = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((myobfuscated.p2087w6.m) ((Pair) next).getSecond()).j().b(nVar));
        Pair pair = (Pair) next;
        if (pair != null) {
            ((myobfuscated.p2087w6.m) pair.getSecond()).m(i);
            mVar = (myobfuscated.p2087w6.m) pair.getSecond();
        } else {
            if (nVar instanceof myobfuscated.p2087w6.i) {
                sVar = new C5567h((myobfuscated.p2087w6.i) nVar);
            } else {
                if (nVar instanceof myobfuscated.p2087w6.C) {
                    c5564e = new myobfuscated.p2087w6.B((myobfuscated.p2087w6.C) nVar, qVar instanceof myobfuscated.p2087w6.z ? (myobfuscated.p2087w6.z) qVar : null);
                } else if (nVar instanceof myobfuscated.p2087w6.r) {
                    c5564e = new myobfuscated.p2019v6.b((myobfuscated.p2087w6.r) nVar, qVar instanceof myobfuscated.p2087w6.y ? (myobfuscated.p2087w6.y) qVar : null);
                } else if (nVar instanceof myobfuscated.p2087w6.t) {
                    sVar = new myobfuscated.p2087w6.s((myobfuscated.p2087w6.t) nVar);
                } else if (nVar instanceof myobfuscated.p2087w6.l) {
                    c5564e = new myobfuscated.p2087w6.k((myobfuscated.p2087w6.l) nVar, qVar instanceof myobfuscated.Y5.d ? (myobfuscated.Y5.d) qVar : null);
                } else if (nVar instanceof F) {
                    c5564e = new myobfuscated.p2087w6.E((F) nVar, qVar instanceof com.beautify.studio.impl.reshape.presentation.c ? (com.beautify.studio.impl.reshape.presentation.c) qVar : null);
                } else if (nVar instanceof G) {
                    c5564e = new C5567h((G) nVar, qVar instanceof com.beautify.studio.impl.reshape.presentation.c ? (com.beautify.studio.impl.reshape.presentation.c) qVar : null);
                } else if (nVar instanceof EyeDrawerData) {
                    c5564e = new myobfuscated.E7.g((EyeDrawerData) nVar, qVar instanceof com.beautify.studio.impl.redEye.presentation.c ? (com.beautify.studio.impl.redEye.presentation.c) qVar : null);
                } else if (nVar instanceof AddEyeDrawerData) {
                    c5564e = new myobfuscated.E7.e((AddEyeDrawerData) nVar, qVar instanceof com.beautify.studio.impl.redEye.presentation.c ? (com.beautify.studio.impl.redEye.presentation.c) qVar : null);
                } else if (nVar instanceof C5565f) {
                    c5564e = new C5564e((C5565f) nVar, qVar instanceof InterfaceC5566g ? (InterfaceC5566g) qVar : null);
                } else {
                    sVar = nVar instanceof myobfuscated.p2087w6.x ? new myobfuscated.p2087w6.s((myobfuscated.p2087w6.x) nVar) : null;
                }
                sVar = c5564e;
            }
            if (sVar != null) {
                sVar.m(i);
                arrayList.add(myobfuscated.Ck0.l.o0(drawerType, sVar));
                mVar = sVar;
            }
        }
        if (mVar != null) {
            boolean z = mVar instanceof myobfuscated.E6.c;
            myobfuscated.D6.b bVar = this.d;
            if (z) {
                myobfuscated.E6.c cVar = (myobfuscated.E6.c) mVar;
                ArrayList arrayList3 = bVar.b;
                if (!arrayList3.contains(cVar)) {
                    arrayList3.add(cVar);
                }
            }
            if (mVar instanceof myobfuscated.E6.b) {
                myobfuscated.E6.b bVar2 = (myobfuscated.E6.b) mVar;
                bVar.getClass();
                ArrayList arrayList4 = bVar.c;
                if (!arrayList4.contains(bVar2)) {
                    arrayList4.add(bVar2);
                }
            }
            if (mVar instanceof myobfuscated.E6.d) {
                myobfuscated.E6.d dVar = (myobfuscated.E6.d) mVar;
                bVar.getClass();
                ArrayList arrayList5 = bVar.d;
                if (!arrayList5.contains(dVar)) {
                    arrayList5.add(dVar);
                }
            }
            if (mVar instanceof myobfuscated.E6.a) {
                myobfuscated.E6.a aVar = (myobfuscated.E6.a) mVar;
                ArrayList arrayList6 = this.e.a;
                if (!arrayList6.contains(aVar)) {
                    arrayList6.add(aVar);
                }
            }
        }
        return mVar;
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }

    public final void q4(Map map) {
        myobfuscated.Rk0.j.j(map, "data");
        ArrayList arrayList = new ArrayList();
        t4();
        for (Map.Entry entry : map.entrySet()) {
            myobfuscated.p2087w6.m mVarP4 = p4((DrawerType) entry.getKey(), ((t) entry.getValue()).c(), ((t) entry.getValue()).a(), ((t) entry.getValue()).b());
            if (mVarP4 != null) {
                arrayList.add(mVarP4);
            }
        }
        myobfuscated.p2087w6.o oVar = this.g;
        oVar.a.clear();
        oVar.a = arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void r4(myobfuscated.p772dX.b bVar) {
        Object jVar;
        Object hVar;
        n nVar = new n(this, 1);
        myobfuscated.C6.f fVar = this.b;
        fVar.getClass();
        Matrix matrix = this.f;
        myobfuscated.Rk0.j.j(matrix, "matrix");
        myobfuscated.Rk0.j.j(bVar, "gestureDetector");
        myobfuscated.C6.c cVar = fVar.b;
        myobfuscated.C6.d dVar = fVar.d;
        myobfuscated.A7.a aVar = new myobfuscated.A7.a(nVar, 19);
        String name = myobfuscated.C6.h.class.getName();
        LinkedHashMap linkedHashMap = cVar.a;
        Object obj = linkedHashMap.get(name);
        if (!(obj instanceof myobfuscated.C6.h)) {
            obj = null;
        }
        myobfuscated.C6.h hVar2 = (myobfuscated.C6.h) obj;
        if (hVar2 == null) {
            String name2 = myobfuscated.C6.h.class.getName();
            if (name2.equals(myobfuscated.C6.l.class.getName())) {
                myobfuscated.Rk0.j.h(dVar, "null cannot be cast to non-null type com.beautify.studio.impl.common.gestureControllers.TranslateConfig");
                hVar = new myobfuscated.C6.l((myobfuscated.C6.i) dVar);
            } else {
                if (!name2.equals(myobfuscated.C6.h.class.getName())) {
                    throw new BeautifyFailedException("Can not cast to this ".concat(name2), ExceptionTypes.CLASS_NOT_FOUND_ERROR);
                }
                myobfuscated.Rk0.j.h(dVar, "null cannot be cast to non-null type com.beautify.studio.impl.common.gestureControllers.ScaleConfig");
                hVar = new myobfuscated.C6.h(dVar, aVar);
            }
            hVar2 = (myobfuscated.C6.h) hVar;
            linkedHashMap.put(name, hVar2);
        }
        fVar.f = hVar2;
        hVar2.e(fVar.d);
        LinkedHashMap linkedHashMap2 = fVar.a.a;
        myobfuscated.AF.l lVar = new myobfuscated.AF.l(matrix, 5, fVar, nVar);
        String name3 = myobfuscated.C6.e.class.getName();
        Object obj2 = linkedHashMap2.get(name3);
        myobfuscated.C6.e eVar = (myobfuscated.C6.e) (obj2 instanceof myobfuscated.C6.e ? obj2 : null);
        if (eVar == null) {
            String name4 = myobfuscated.C6.e.class.getName();
            if (name4.equals(myobfuscated.C6.e.class.getName())) {
                jVar = new myobfuscated.C6.e(matrix, bVar, lVar);
            } else {
                if (!name4.equals(myobfuscated.C6.j.class.getName())) {
                    throw new BeautifyFailedException("Can not cast to this ".concat(name4), ExceptionTypes.CLASS_NOT_FOUND_ERROR);
                }
                jVar = new myobfuscated.C6.j(matrix, bVar, lVar);
            }
            eVar = (myobfuscated.C6.e) jVar;
            linkedHashMap2.put(name3, eVar);
        }
        fVar.e = eVar;
    }

    public final void s4(int i, int i2, boolean z) {
        int iB;
        int iA = 0;
        Rect rect = new Rect(0, 0, i, i2);
        Bitmap bitmap = this.q;
        if (bitmap != null) {
            iB = bitmap.getWidth();
        } else {
            myobfuscated.Q5.c cVar = this.r;
            iB = cVar != null ? cVar.b() : 0;
        }
        Bitmap bitmap2 = this.q;
        if (bitmap2 != null) {
            iA = bitmap2.getHeight();
        } else {
            myobfuscated.Q5.c cVar2 = this.r;
            if (cVar2 != null) {
                iA = cVar2.a();
            }
        }
        myobfuscated.p2166x6.h hVar = new myobfuscated.p2166x6.h(rect, iB, iA);
        myobfuscated.C6.f fVar = this.b;
        myobfuscated.C6.h hVar2 = fVar.f;
        if (hVar2 != null) {
            hVar2.f(hVar);
        }
        myobfuscated.C6.l lVar = this.c.e;
        if (lVar != null) {
            lVar.a(hVar);
        }
        Matrix matrix = this.f;
        if (z) {
            myobfuscated.C6.h hVar3 = fVar.f;
            if (hVar3 != null) {
                myobfuscated.C6.h.d(hVar3, matrix);
                return;
            }
            return;
        }
        myobfuscated.C6.h hVar4 = fVar.f;
        if (hVar4 != null) {
            hVar4.c(matrix);
        }
    }

    public final void t4() {
        for (Object obj : this.g.a) {
            boolean z = obj instanceof myobfuscated.E6.c;
            myobfuscated.D6.b bVar = this.d;
            if (z) {
                myobfuscated.E6.c cVar = (myobfuscated.E6.c) obj;
                bVar.getClass();
                myobfuscated.Rk0.j.j(cVar, "beautifySinglePointGestureListener");
                ArrayList arrayList = bVar.b;
                if (arrayList.contains(cVar)) {
                    arrayList.remove(cVar);
                }
            }
            boolean z2 = obj instanceof myobfuscated.E6.d;
            if (z2) {
                myobfuscated.E6.d dVar = (myobfuscated.E6.d) obj;
                bVar.getClass();
                myobfuscated.Rk0.j.j(dVar, "beautifyTapGestureListener");
                ArrayList arrayList2 = bVar.d;
                if (arrayList2.contains(dVar)) {
                    arrayList2.remove(dVar);
                }
            }
            if (obj instanceof myobfuscated.E6.b) {
                myobfuscated.E6.b bVar2 = (myobfuscated.E6.b) obj;
                bVar.getClass();
                myobfuscated.Rk0.j.j(bVar2, "beautifyLongPressGestureListener");
                ArrayList arrayList3 = bVar.c;
                if (arrayList3.contains(bVar2)) {
                    arrayList3.remove(bVar2);
                }
            }
            if (z2) {
                myobfuscated.E6.d dVar2 = (myobfuscated.E6.d) obj;
                bVar.getClass();
                myobfuscated.Rk0.j.j(dVar2, "beautifyTapGestureListener");
                ArrayList arrayList4 = bVar.d;
                if (arrayList4.contains(dVar2)) {
                    arrayList4.remove(dVar2);
                }
            }
            if (obj instanceof myobfuscated.E6.a) {
                myobfuscated.E6.a aVar = (myobfuscated.E6.a) obj;
                myobfuscated.D6.a aVar2 = this.e;
                aVar2.getClass();
                myobfuscated.Rk0.j.j(aVar, "listener");
                ArrayList arrayList5 = aVar2.a;
                if (arrayList5.contains(aVar)) {
                    arrayList5.remove(aVar);
                }
            }
        }
    }

    public final void u4(Matrix matrix) {
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        Matrix matrix2 = this.f;
        matrix2.setValues(fArr);
        matrix2.getValues(new float[9]);
        this.k.l(matrix);
    }
}
