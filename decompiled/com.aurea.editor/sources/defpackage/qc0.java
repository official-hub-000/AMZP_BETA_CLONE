package defpackage;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Log;
import android.util.Pair;
import android.util.Range;
import android.util.Rational;
import android.util.Size;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class qc0 implements i90 {
    public final ArrayList S;
    public final vd T;
    public List U;
    public final ga0 V;
    public final Object W;
    public boolean X;
    public c11 Y;
    public nz5 Z;
    public final wa0 a;
    public a85 a0;
    public final wa0 b;
    public final ok4 b0;
    public final wq2 c;
    public final ok4 c0;
    public final tz5 d;
    public final wj0 d0;
    public final mv e;
    public final wj0 e0;
    public final ArrayList f;

    public qc0(wa0 wa0Var, wa0 wa0Var2, ok4 ok4Var, ok4 ok4Var2, vd vdVar, wq2 wq2Var, h90 h90Var) {
        wj0 wj0Var = wj0.S;
        this.f = new ArrayList();
        this.S = new ArrayList();
        this.U = Collections.EMPTY_LIST;
        this.W = new Object();
        this.X = true;
        this.Y = null;
        this.a = wa0Var;
        this.b = wa0Var2;
        this.d0 = wj0Var;
        this.e0 = wj0Var;
        this.T = vdVar;
        this.c = wq2Var;
        this.d = h90Var;
        ga0 ga0Var = ok4Var.c;
        this.V = ga0Var;
        ga0Var.n();
        this.b0 = ok4Var;
        this.c0 = ok4Var2;
        this.e = t(ok4Var, ok4Var2);
    }

    public static ArrayList A(ArrayList arrayList, List list) {
        ArrayList arrayList2 = new ArrayList(list);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((nz5) obj).getClass();
            Iterator it = list.iterator();
            if (it.hasNext()) {
                it.next().getClass();
                xf6.a();
                return null;
            }
        }
        return arrayList2;
    }

    public static Matrix o(Rect rect, Size size) {
        wp3.q("Cannot compute viewport crop rects zero sized sensor rect.", rect.width() > 0 && rect.height() > 0);
        RectF rectF = new RectF(rect);
        Matrix matrix = new Matrix();
        matrix.setRectToRect(new RectF(0.0f, 0.0f, size.getWidth(), size.getHeight()), rectF, Matrix.ScaleToFit.CENTER);
        matrix.invert(matrix);
        return matrix;
    }

    public static ho2 q() {
        Object objG;
        Object objG2;
        Object objG3;
        Object objG4;
        do2 do2Var = new do2();
        pv pvVar = pg5.D;
        an3 an3Var = do2Var.b;
        an3Var.p(pvVar, "ImageCapture-Extra");
        pv pvVar2 = io2.d;
        an3Var.getClass();
        try {
            objG = an3Var.g(pvVar2);
        } catch (IllegalArgumentException unused) {
            objG = null;
        }
        Integer num = (Integer) objG;
        if (num != null) {
            an3Var.p(no2.q, num);
        } else {
            eo2 eo2Var = ho2.x;
            try {
                objG2 = an3Var.g(io2.e);
            } catch (IllegalArgumentException unused2) {
                objG2 = null;
            }
            if (Objects.equals(objG2, 1)) {
                an3Var.p(no2.q, 4101);
                an3Var.p(no2.r, hj1.c);
            } else {
                an3Var.p(no2.q, 256);
            }
        }
        io2 io2Var = new io2(iu3.a(an3Var));
        qo2.D(io2Var);
        ho2 ho2Var = new ho2(io2Var);
        try {
            objG3 = an3Var.g(qo2.w);
        } catch (IllegalArgumentException unused3) {
            objG3 = null;
        }
        Size size = (Size) objG3;
        if (size != null) {
            new Rational(size.getWidth(), size.getHeight());
        }
        pv pvVar3 = kt2.C;
        Object objT = qs2.T();
        try {
            objT = an3Var.g(pvVar3);
        } catch (IllegalArgumentException unused4) {
        }
        wp3.t((Executor) objT, "The IO executor can't be null");
        pv pvVar4 = io2.c;
        if (an3Var.a.containsKey(pvVar4)) {
            Integer num2 = (Integer) an3Var.g(pvVar4);
            if (num2 == null || !(num2.intValue() == 0 || num2.intValue() == 1 || num2.intValue() == 3 || num2.intValue() == 2)) {
                z52.n(num2, "The flash mode is not allowed to set: ");
                return null;
            }
            if (num2.intValue() == 3) {
                try {
                    objG4 = an3Var.g(io2.U);
                } catch (IllegalArgumentException unused5) {
                    objG4 = null;
                }
                if (objG4 == null) {
                    z52.o("The flash mode is not allowed to set to FLASH_MODE_SCREEN without setting ScreenFlash");
                    return null;
                }
            }
        }
        return ho2Var;
    }

    public static mv t(ok4 ok4Var, ok4 ok4Var2) {
        StringBuilder sb = new StringBuilder();
        sb.append(ok4Var.a.c());
        sb.append(ok4Var2 == null ? "" : ok4Var2.a.c());
        return new mv(sb.toString(), ok4Var.c.a);
    }

    public static HashMap u(ArrayList arrayList, tz5 tz5Var, tz5 tz5Var2) {
        qz5 qz5VarE;
        HashMap map = new HashMap();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            nz5 nz5Var = (nz5) obj;
            if (nz5Var instanceof a85) {
                a85 a85Var = (a85) nz5Var;
                y74 y74Var = new y74(iu3.a((an3) new bj4(21).b));
                qo2.D(y74Var);
                w74 w74Var = new w74(y74Var);
                w74Var.p = w74.w;
                qz5 qz5VarE2 = w74Var.e(false, tz5Var);
                if (qz5VarE2 == null) {
                    qz5VarE = null;
                } else {
                    an3 an3VarK = an3.k(qz5VarE2);
                    an3VarK.a.remove(pg5.E);
                    qz5VarE = ((do2) a85Var.j(an3VarK)).F();
                }
            } else {
                qz5VarE = nz5Var.e(false, tz5Var);
            }
            qz5 qz5VarE3 = nz5Var.e(true, tz5Var2);
            pc0 pc0Var = new pc0();
            pc0Var.a = qz5VarE;
            pc0Var.b = qz5VarE3;
            map.put(nz5Var, pc0Var);
        }
        return map;
    }

    public static boolean y(yw ywVar, bx4 bx4Var) {
        c11 c11Var = ywVar.d;
        iu3 iu3Var = bx4Var.g.b;
        if (c11Var.f().size() != bx4Var.g.b.f().size()) {
            return true;
        }
        for (pv pvVar : c11Var.f()) {
            if (!iu3Var.a.containsKey(pvVar) || !Objects.equals(iu3Var.g(pvVar), c11Var.g(pvVar))) {
                return true;
            }
        }
        return false;
    }

    public final void B(LinkedHashSet linkedHashSet, boolean z) {
        int i;
        HashMap map;
        int i2;
        yw ywVar;
        c11 c11Var;
        int i3;
        boolean z2;
        synchronized (this.W) {
            try {
                x();
                synchronized (this.W) {
                    try {
                        if (!this.U.isEmpty()) {
                            Iterator it = linkedHashSet.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    z2 = false;
                                    break;
                                }
                                nz5 nz5Var = (nz5) it.next();
                                if (nz5Var instanceof ho2) {
                                    qz5 qz5Var = nz5Var.f;
                                    pv pvVar = io2.e;
                                    if (qz5Var.b(pvVar)) {
                                        Integer num = (Integer) qz5Var.g(pvVar);
                                        num.getClass();
                                        if (num.intValue() == 1) {
                                            z2 = true;
                                            break;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                            if (z2) {
                                throw new IllegalArgumentException("Ultra HDR image capture does not support for use with CameraEffect.");
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (!z) {
                    x();
                }
                a85 a85VarR = r(linkedHashSet, z);
                nz5 nz5VarM = m(linkedHashSet, a85VarR);
                ArrayList arrayList = new ArrayList(linkedHashSet);
                if (nz5VarM != null) {
                    arrayList.add(nz5VarM);
                }
                if (a85VarR != null) {
                    arrayList.add(a85VarR);
                    arrayList.removeAll(a85VarR.p.a);
                }
                ArrayList arrayList2 = new ArrayList(arrayList);
                arrayList2.removeAll(this.S);
                ArrayList arrayList3 = new ArrayList(arrayList);
                arrayList3.retainAll(this.S);
                ArrayList arrayList4 = new ArrayList(this.S);
                arrayList4.removeAll(arrayList);
                HashMap mapU = u(arrayList2, (tz5) this.V.d(ea0.h, tz5.a), this.d);
                Map mapP = Collections.EMPTY_MAP;
                try {
                    synchronized (this.W) {
                        try {
                            i = this.T.a == 2 ? 1 : 0;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    HashMap mapP2 = p(i, this.a.i(), arrayList2, arrayList3, mapU);
                    if (this.b != null) {
                        synchronized (this.W) {
                            try {
                                i3 = this.T.a == 2 ? 1 : 0;
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                        wa0 wa0Var = this.b;
                        Objects.requireNonNull(wa0Var);
                        map = mapP2;
                        mapP = p(i3, wa0Var.i(), arrayList2, arrayList3, mapU);
                    } else {
                        map = mapP2;
                    }
                    C(map, arrayList);
                    ArrayList arrayListA = A(arrayList, this.U);
                    ArrayList arrayList5 = new ArrayList(linkedHashSet);
                    arrayList5.removeAll(arrayList);
                    ArrayList arrayListA2 = A(arrayList5, arrayListA);
                    if (arrayListA2.size() > 0) {
                        pa3.u0("CameraUseCaseAdapter", "Unused effects: " + arrayListA2);
                    }
                    int size = arrayList4.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList4.get(i4);
                        i4++;
                        ((nz5) obj).z(this.a);
                    }
                    this.a.d(arrayList4);
                    if (this.b != null) {
                        int size2 = arrayList4.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            Object obj2 = arrayList4.get(i5);
                            i5++;
                            wa0 wa0Var2 = this.b;
                            Objects.requireNonNull(wa0Var2);
                            ((nz5) obj2).z(wa0Var2);
                        }
                        wa0 wa0Var3 = this.b;
                        Objects.requireNonNull(wa0Var3);
                        wa0Var3.d(arrayList4);
                    }
                    if (arrayList4.isEmpty()) {
                        int size3 = arrayList3.size();
                        int i6 = 0;
                        while (i6 < size3) {
                            Object obj3 = arrayList3.get(i6);
                            i6++;
                            nz5 nz5Var2 = (nz5) obj3;
                            if (!map.containsKey(nz5Var2) || (c11Var = (ywVar = (yw) map.get(nz5Var2)).d) == null) {
                                i2 = size3;
                            } else {
                                i2 = size3;
                                if (y(ywVar, nz5Var2.m)) {
                                    nz5Var2.g = nz5Var2.u(c11Var);
                                    if (this.X) {
                                        this.a.o(nz5Var2);
                                        wa0 wa0Var4 = this.b;
                                        if (wa0Var4 != null) {
                                            wa0Var4.o(nz5Var2);
                                        }
                                    }
                                }
                            }
                            size3 = i2;
                        }
                    }
                    int i7 = 0;
                    for (int size4 = arrayList2.size(); i7 < size4; size4 = size4) {
                        Object obj4 = arrayList2.get(i7);
                        i7++;
                        nz5 nz5Var3 = (nz5) obj4;
                        pc0 pc0Var = (pc0) mapU.get(nz5Var3);
                        Objects.requireNonNull(pc0Var);
                        wa0 wa0Var5 = this.b;
                        wa0 wa0Var6 = this.a;
                        if (wa0Var5 != null) {
                            nz5Var3.a(wa0Var6, wa0Var5, pc0Var.a, pc0Var.b);
                            yw ywVar2 = (yw) map.get(nz5Var3);
                            ywVar2.getClass();
                            nz5Var3.g = nz5Var3.v(ywVar2, (yw) mapP.get(nz5Var3));
                        } else {
                            nz5Var3.a(wa0Var6, null, pc0Var.a, pc0Var.b);
                            yw ywVar3 = (yw) map.get(nz5Var3);
                            ywVar3.getClass();
                            nz5Var3.g = nz5Var3.v(ywVar3, null);
                        }
                    }
                    if (this.X) {
                        this.a.f(arrayList2);
                        wa0 wa0Var7 = this.b;
                        if (wa0Var7 != null) {
                            wa0Var7.f(arrayList2);
                        }
                    }
                    int size5 = arrayList2.size();
                    int i8 = 0;
                    while (i8 < size5) {
                        Object obj5 = arrayList2.get(i8);
                        i8++;
                        ((nz5) obj5).o();
                    }
                    this.f.clear();
                    this.f.addAll(linkedHashSet);
                    this.S.clear();
                    this.S.addAll(arrayList);
                    this.Z = nz5VarM;
                    this.a0 = a85VarR;
                } catch (IllegalArgumentException e) {
                    if (!z) {
                        x();
                        if (this.T.a != 2) {
                            B(linkedHashSet, true);
                            return;
                        }
                    }
                    throw e;
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    public final void C(HashMap map, ArrayList arrayList) {
        synchronized (this.W) {
            try {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    nz5 nz5Var = (nz5) obj;
                    Rect rectD = this.a.l().d();
                    yw ywVar = (yw) map.get(nz5Var);
                    ywVar.getClass();
                    nz5Var.x(o(rectD, ywVar.a));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.i90
    public final ua0 a() {
        return this.b0;
    }

    public final void c(Collection collection) {
        synchronized (this.W) {
            try {
                this.a.e(this.V);
                wa0 wa0Var = this.b;
                if (wa0Var != null) {
                    wa0Var.e(this.V);
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet(this.f);
                linkedHashSet.addAll(collection);
                try {
                    B(linkedHashSet, this.b != null);
                } catch (IllegalArgumentException e) {
                    throw new oc0(e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void j() {
        synchronized (this.W) {
            try {
                if (!this.X) {
                    if (!this.S.isEmpty()) {
                        this.a.e(this.V);
                        wa0 wa0Var = this.b;
                        if (wa0Var != null) {
                            wa0Var.e(this.V);
                        }
                    }
                    this.a.f(this.S);
                    wa0 wa0Var2 = this.b;
                    if (wa0Var2 != null) {
                        wa0Var2.f(this.S);
                    }
                    synchronized (this.W) {
                        try {
                            if (this.Y != null) {
                                this.a.l().b(this.Y);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    ArrayList arrayList = this.S;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((nz5) obj).o();
                    }
                    this.X = true;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00cb  */
    public final nz5 m(LinkedHashSet linkedHashSet, a85 a85Var) {
        boolean z;
        boolean z2;
        nz5 nz5VarQ;
        synchronized (this.W) {
            try {
                ArrayList arrayList = new ArrayList(linkedHashSet);
                if (a85Var != null) {
                    arrayList.add(a85Var);
                    arrayList.removeAll(a85Var.p.a);
                }
                synchronized (this.W) {
                    z = false;
                    z2 = ((Integer) this.V.d(ea0.i, 0)).intValue() == 1;
                }
                if (z2) {
                    int size = arrayList.size();
                    boolean z3 = false;
                    boolean z4 = false;
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        nz5 nz5Var = (nz5) obj;
                        if ((nz5Var instanceof w74) || (nz5Var instanceof a85)) {
                            z4 = true;
                        } else if (nz5Var instanceof ho2) {
                            z3 = true;
                        }
                    }
                    if (!z3 || z4) {
                        int size2 = arrayList.size();
                        boolean z5 = false;
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            nz5 nz5Var2 = (nz5) obj2;
                            if ((nz5Var2 instanceof w74) || (nz5Var2 instanceof a85)) {
                                z = true;
                            } else if (nz5Var2 instanceof ho2) {
                                z5 = true;
                            }
                        }
                        if (!z || z5) {
                            nz5VarQ = null;
                        } else {
                            nz5 nz5Var3 = this.Z;
                            nz5VarQ = nz5Var3 instanceof ho2 ? nz5Var3 : q();
                        }
                    } else {
                        nz5 nz5Var4 = this.Z;
                        if (nz5Var4 instanceof w74) {
                            nz5VarQ = nz5Var4;
                        } else {
                            bj4 bj4Var = new bj4(21);
                            ((an3) bj4Var.b).p(pg5.D, "Preview-Extra");
                            y74 y74Var = new y74(iu3.a((an3) bj4Var.b));
                            qo2.D(y74Var);
                            w74 w74Var = new w74(y74Var);
                            w74Var.p = w74.w;
                            w74Var.C(new mm(7));
                            nz5VarQ = w74Var;
                        }
                    }
                } else {
                    nz5VarQ = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return nz5VarQ;
    }

    public final HashMap p(int i, ua0 ua0Var, ArrayList arrayList, ArrayList arrayList2, HashMap map) {
        wq2 wq2Var;
        HashMap map2;
        Rect rectD;
        int size;
        int i2;
        boolean z;
        ArrayList arrayList3 = new ArrayList();
        String strC = ua0Var.c();
        HashMap map3 = new HashMap();
        HashMap map4 = new HashMap();
        int size2 = arrayList2.size();
        int i3 = 0;
        while (true) {
            wq2Var = this.c;
            map2 = null;
            if (i3 >= size2) {
                break;
            }
            Object obj = arrayList2.get(i3);
            i3++;
            nz5 nz5Var = (nz5) obj;
            int iR = nz5Var.f.r();
            yw ywVar = nz5Var.g;
            Size size3 = ywVar != null ? ywVar.a : null;
            cd5 cd5Var = (cd5) ((HashMap) wq2Var.b).get(strC);
            ax axVarB = cd5Var != null ? ax.b(i, iR, size3, cd5Var.i(iR)) : null;
            int iR2 = nz5Var.f.r();
            yw ywVar2 = nz5Var.g;
            Size size4 = ywVar2 != null ? ywVar2.a : null;
            ywVar2.getClass();
            fv fvVar = new fv(axVarB, iR2, size4, ywVar2.b, a85.F(nz5Var), nz5Var.g.d, (Range) nz5Var.f.d(qz5.L, null));
            arrayList3.add(fvVar);
            map4.put(fvVar, nz5Var);
            map3.put(nz5Var, nz5Var.g);
            size2 = size2;
        }
        if (!arrayList.isEmpty()) {
            HashMap map5 = new HashMap();
            HashMap map6 = new HashMap();
            try {
                rectD = this.a.l().d();
                while (true) {
                    if (i2 >= size) {
                        z = false;
                        break;
                    }
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    nz5 nz5Var2 = (nz5) obj2;
                    if (nz5Var2 != null) {
                        if (nz5Var2.f.b(qz5.O)) {
                            if (nz5Var2.f.m() == sz5.d) {
                                z = true;
                                break;
                            }
                        } else {
                            Log.e("CameraUseCaseAdapter", nz5Var2 + " UseCase does not have capture type.");
                        }
                    }
                }
            } catch (NullPointerException unused) {
                rectD = null;
            }
            rk rkVar = new rk(ua0Var, rectD != null ? cv5.d(rectD) : null);
            int size5 = arrayList.size();
            boolean z2 = false;
            int i4 = 0;
            while (i4 < size5) {
                Object obj3 = arrayList.get(i4);
                i4++;
                HashMap map7 = map2;
                nz5 nz5Var3 = (nz5) obj3;
                int i5 = size5;
                pc0 pc0Var = (pc0) map.get(nz5Var3);
                boolean z3 = z2;
                qz5 qz5VarL = nz5Var3.l(ua0Var, pc0Var.a, pc0Var.b);
                map5.put(qz5VarL, nz5Var3);
                map6.put(qz5VarL, rkVar.t(qz5VarL));
                qz5 qz5Var = nz5Var3.f;
                z2 = qz5Var instanceof y74 ? ((y74) qz5Var).v() == 2 : z3;
                size5 = i5;
                map2 = map7;
            }
            boolean z4 = z2;
            HashMap map8 = map2;
            size = arrayList.size();
            i2 = 0;
            wq2Var.getClass();
            wp3.q("No new use cases to be bound.", !map6.isEmpty());
            cd5 cd5Var2 = (cd5) ((HashMap) wq2Var.b).get(strC);
            if (cd5Var2 == null) {
                z52.o(u80.q("No such camera id in supported combination list: ", strC));
                return map8;
            }
            Pair pairG = cd5Var2.g(i, arrayList3, map6, z4, z);
            for (Map.Entry entry : map5.entrySet()) {
                map3.put((nz5) entry.getValue(), (yw) ((Map) pairG.first).get(entry.getKey()));
            }
            for (Map.Entry entry2 : ((Map) pairG.second).entrySet()) {
                if (map4.containsKey(entry2.getKey())) {
                    map3.put((nz5) map4.get(entry2.getKey()), (yw) entry2.getValue());
                }
            }
        }
        return map3;
    }

    public final a85 r(LinkedHashSet linkedHashSet, boolean z) {
        boolean z2;
        synchronized (this.W) {
            try {
                HashSet<nz5> hashSetV = v(linkedHashSet, z);
                if (hashSetV.size() < 2) {
                    x();
                    return null;
                }
                a85 a85Var = this.a0;
                if (a85Var != null && a85Var.p.a.equals(hashSetV)) {
                    a85 a85Var2 = this.a0;
                    Objects.requireNonNull(a85Var2);
                    return a85Var2;
                }
                int[] iArr = {1, 2, 4};
                HashSet hashSet = new HashSet();
                for (nz5 nz5Var : hashSetV) {
                    for (int i = 0; i < 3; i++) {
                        int i2 = iArr[i];
                        Iterator it = nz5Var.i().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z2 = false;
                                break;
                            }
                            int iIntValue = ((Integer) it.next()).intValue();
                            if ((i2 & iIntValue) == iIntValue) {
                                z2 = true;
                                break;
                            }
                        }
                        if (z2) {
                            if (hashSet.contains(Integer.valueOf(i2))) {
                                return null;
                            }
                            hashSet.add(Integer.valueOf(i2));
                        }
                    }
                }
                return new a85(this.a, this.b, this.d0, this.e0, hashSetV, this.d);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void s() {
        synchronized (this.W) {
            try {
                if (this.X) {
                    this.a.d(new ArrayList(this.S));
                    wa0 wa0Var = this.b;
                    if (wa0Var != null) {
                        wa0Var.d(new ArrayList(this.S));
                    }
                    synchronized (this.W) {
                        ka0 ka0VarL = this.a.l();
                        this.Y = ka0VarL.a();
                        ka0VarL.c();
                    }
                    this.X = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final HashSet v(LinkedHashSet linkedHashSet, boolean z) {
        int i;
        HashSet hashSet = new HashSet();
        synchronized (this.W) {
            Iterator it = this.U.iterator();
            if (it.hasNext()) {
                if (it.next() == null) {
                    throw null;
                }
                throw new ClassCastException();
            }
            i = z ? 3 : 0;
        }
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            nz5 nz5Var = (nz5) it2.next();
            wp3.q("Only support one level of sharing for now.", !(nz5Var instanceof a85));
            Iterator it3 = nz5Var.i().iterator();
            while (it3.hasNext()) {
                int iIntValue = ((Integer) it3.next()).intValue();
                if ((i & iIntValue) == iIntValue) {
                    hashSet.add(nz5Var);
                    break;
                }
            }
        }
        return hashSet;
    }

    public final List w() {
        ArrayList arrayList;
        synchronized (this.W) {
            arrayList = new ArrayList(this.f);
        }
        return arrayList;
    }

    public final void x() {
        synchronized (this.W) {
            this.V.n();
        }
    }

    public final void z(ArrayList arrayList) {
        synchronized (this.W) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(this.f);
            linkedHashSet.removeAll(arrayList);
            B(linkedHashSet, this.b != null);
        }
    }
}
