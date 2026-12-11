package myobfuscated.p080Dh;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import com.picsart.editor.base.ToolType;
import com.picsart.jedi.api.context.Theme;
import com.unity3d.services.UnityAdsConstants;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.C2.AbstractC3027a;
import myobfuscated.C2.C;
import myobfuscated.C2.C3045t;
import myobfuscated.C2.C3048w;
import myobfuscated.C2.H;
import myobfuscated.C2.I;
import myobfuscated.C2.InterfaceC3051z;
import myobfuscated.C2.f0;
import myobfuscated.C2.g0;
import myobfuscated.Cl0.b;
import myobfuscated.PV.d;
import myobfuscated.RB.a;
import myobfuscated.p1293l2.Q;
import myobfuscated.p1518o2.A;
import myobfuscated.p1724r2.s;
import myobfuscated.p2013v2.N;
import myobfuscated.p2013v2.O;
import myobfuscated.p2013v2.P;
import myobfuscated.p2013v2.d0;
import myobfuscated.p2080w2.m;
import myobfuscated.p2228y2.c;

/* JADX INFO: loaded from: classes5.dex */
public final class p {
    public boolean a;
    public Object b;
    public Serializable c;
    public Serializable d;
    public Object e;
    public final Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;
    public Object l;

    /* JADX WARN: Type inference failed for: r0v1, types: [android.graphics.Matrix[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.graphics.Matrix[], java.io.Serializable] */
    public p(int i) {
        switch (i) {
            case 1:
                this.b = "";
                this.c = "";
                this.e = ToolType.MINI_APP_GEN_BG;
                a aVar = a.a;
                String str = d.a;
                this.f = Theme.DARK;
                this.k = new LinkedHashMap();
                this.l = new LinkedHashMap();
                break;
            default:
                this.b = new x[4];
                this.c = new Matrix[4];
                this.d = new Matrix[4];
                this.e = new PointF();
                this.f = new Path();
                this.g = new Path();
                this.j = new x();
                this.k = new float[2];
                this.l = new float[2];
                this.h = new Path();
                this.i = new Path();
                this.a = true;
                for (int i2 = 0; i2 < 4; i2++) {
                    ((x[]) this.b)[i2] = new x();
                    ((Matrix[]) this.c)[i2] = new Matrix();
                    ((Matrix[]) this.d)[i2] = new Matrix();
                }
                break;
        }
    }

    public p(androidx.media3.exoplayer.a aVar, myobfuscated.p2080w2.a aVar2, A a, m mVar) {
        this.b = mVar;
        this.f = aVar;
        this.k = new f0();
        this.d = new IdentityHashMap();
        this.e = new HashMap();
        this.c = new ArrayList();
        this.i = aVar2;
        this.j = a;
        this.g = new HashMap();
        this.h = new HashSet();
    }

    public Q a(int i, ArrayList arrayList, g0 g0Var) {
        ArrayList arrayList2 = (ArrayList) this.c;
        if (!arrayList.isEmpty()) {
            this.k = g0Var;
            for (int i2 = i; i2 < arrayList.size() + i; i2++) {
                P p = (P) arrayList.get(i2 - i);
                if (i2 > 0) {
                    P p2 = (P) arrayList2.get(i2 - 1);
                    p.d = p2.a.o.b.o() + p2.d;
                    p.e = false;
                    p.c.clear();
                } else {
                    p.d = 0;
                    p.e = false;
                    p.c.clear();
                }
                int iO = p.a.o.b.o();
                for (int i3 = i2; i3 < arrayList2.size(); i3++) {
                    ((P) arrayList2.get(i3)).d += iO;
                }
                arrayList2.add(i2, p);
                ((HashMap) this.e).put(p.b, p);
                if (this.a) {
                    g(p);
                    if (((IdentityHashMap) this.d).isEmpty()) {
                        ((HashSet) this.h).add(p);
                    } else {
                        O o = (O) ((HashMap) this.g).get(p);
                        if (o != null) {
                            ((AbstractC3027a) o.a).e(o.b);
                        }
                    }
                }
            }
        }
        return c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void b(n nVar, float f, RectF rectF, g gVar, Path path) {
        char c;
        int i;
        e eVar;
        Path path2;
        g gVar2;
        char c2;
        c cVar;
        b bVar;
        g gVar3 = gVar;
        Path path3 = path;
        Matrix[] matrixArr = (Matrix[]) this.d;
        float[] fArr = (float[]) this.k;
        x[] xVarArr = (x[]) this.b;
        Matrix[] matrixArr2 = (Matrix[]) this.c;
        path3.rewind();
        Path path4 = (Path) this.f;
        path4.rewind();
        Path path5 = (Path) this.g;
        path5.rewind();
        path5.addRect(rectF, Path.Direction.CW);
        int i2 = 0;
        while (true) {
            c = 0;
            if (i2 >= 4) {
                break;
            }
            PointF pointF = (PointF) this.e;
            if (i2 == 1) {
                cVar = nVar.g;
            } else if (i2 != 2) {
                cVar = i2 != 3 ? nVar.f : nVar.e;
            } else {
                cVar = nVar.h;
            }
            if (i2 == 1) {
                bVar = nVar.c;
            } else if (i2 != 2) {
                bVar = i2 != 3 ? nVar.b : nVar.a;
            } else {
                bVar = nVar.d;
            }
            Matrix[] matrixArr3 = matrixArr;
            x xVar = xVarArr[i2];
            bVar.getClass();
            bVar.z(xVar, f, cVar.a(rectF));
            int i3 = i2 + 1;
            float f2 = (i3 % 4) * 90;
            matrixArr2[i2].reset();
            if (i2 == 1) {
                pointF.set(rectF.right, rectF.bottom);
            } else if (i2 == 2) {
                pointF.set(rectF.left, rectF.bottom);
            } else if (i2 != 3) {
                pointF.set(rectF.right, rectF.top);
            } else {
                pointF.set(rectF.left, rectF.top);
            }
            matrixArr2[i2].setTranslate(pointF.x, pointF.y);
            matrixArr2[i2].preRotate(f2);
            x xVar2 = xVarArr[i2];
            fArr[0] = xVar2.c;
            fArr[1] = xVar2.d;
            matrixArr2[i2].mapPoints(fArr);
            matrixArr3[i2].reset();
            matrixArr3[i2].setTranslate(fArr[0], fArr[1]);
            matrixArr3[i2].preRotate(f2);
            i2 = i3;
            matrixArr = matrixArr3;
        }
        Matrix[] matrixArr4 = matrixArr;
        char c3 = 1;
        int i4 = 0;
        for (i = 4; i4 < i; i = 4) {
            x xVar3 = xVarArr[i4];
            fArr[c] = xVar3.a;
            fArr[c3] = xVar3.b;
            matrixArr2[i4].mapPoints(fArr);
            if (i4 == 0) {
                path3.moveTo(fArr[c], fArr[c3]);
            } else {
                path3.lineTo(fArr[c], fArr[c3]);
            }
            xVarArr[i4].b(matrixArr2[i4], path3);
            if (gVar3 != null) {
                x xVar4 = xVarArr[i4];
                Matrix matrix = matrixArr2[i4];
                i iVar = (i) gVar3.b;
                BitSet bitSet = iVar.d;
                xVar4.getClass();
                bitSet.set(i4, (boolean) c);
                w[] wVarArr = iVar.b;
                xVar4.a(xVar4.f);
                wVarArr[i4] = new q(new ArrayList(xVar4.h), new Matrix(matrix));
            }
            Path path6 = (Path) this.h;
            x xVar5 = (x) this.j;
            int i5 = i4 + 1;
            int i6 = i5 % 4;
            x xVar6 = xVarArr[i4];
            x[] xVarArr2 = xVarArr;
            fArr[0] = xVar6.c;
            fArr[1] = xVar6.d;
            matrixArr2[i4].mapPoints(fArr);
            float[] fArr2 = (float[]) this.l;
            x xVar7 = xVarArr2[i6];
            Matrix[] matrixArr5 = matrixArr2;
            fArr2[0] = xVar7.a;
            fArr2[1] = xVar7.b;
            matrixArr5[i6].mapPoints(fArr2);
            float fMax = Math.max(((float) Math.hypot(fArr[0] - fArr2[0], fArr[1] - fArr2[1])) - 0.001f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            x xVar8 = xVarArr2[i4];
            fArr[0] = xVar8.c;
            fArr[1] = xVar8.d;
            matrixArr5[i4].mapPoints(fArr);
            float fAbs = (i4 == 1 || i4 == 3) ? Math.abs(rectF.centerX() - fArr[0]) : Math.abs(rectF.centerY() - fArr[1]);
            xVar5.d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 270.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            if (i4 == 1) {
                eVar = nVar.k;
            } else if (i4 != 2) {
                eVar = i4 != 3 ? nVar.j : nVar.i;
            } else {
                eVar = nVar.l;
            }
            eVar.b(fMax, fAbs, f, xVar5);
            path6.reset();
            xVar5.b(matrixArr4[i4], path6);
            if (this.a && (eVar.a() || f(path6, i4) || f(path6, i6))) {
                path6.op(path6, path5, Path.Op.DIFFERENCE);
                fArr[0] = xVar5.a;
                c3 = 1;
                fArr[1] = xVar5.b;
                matrixArr4[i4].mapPoints(fArr);
                path4.moveTo(fArr[0], fArr[1]);
                xVar5.b(matrixArr4[i4], path4);
                path2 = path;
            } else {
                c3 = 1;
                path2 = path;
                xVar5.b(matrixArr4[i4], path2);
            }
            if (gVar != null) {
                Matrix matrix2 = matrixArr4[i4];
                gVar2 = gVar;
                i iVar2 = (i) gVar2.b;
                c2 = 0;
                iVar2.d.set(i4 + 4, false);
                w[] wVarArr2 = iVar2.c;
                xVar5.a(xVar5.f);
                wVarArr2[i4] = new q(new ArrayList(xVar5.h), new Matrix(matrix2));
            } else {
                gVar2 = gVar;
                c2 = 0;
            }
            path3 = path2;
            gVar3 = gVar2;
            i4 = i5;
            c = c2;
            xVarArr = xVarArr2;
            matrixArr2 = matrixArr5;
        }
        Path path7 = path3;
        path7.close();
        path4.close();
        if (path4.isEmpty()) {
            return;
        }
        path7.op(path4, Path.Op.UNION);
    }

    public Q c() {
        ArrayList arrayList = (ArrayList) this.c;
        if (arrayList.isEmpty()) {
            return Q.a;
        }
        int iO = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            P p = (P) arrayList.get(i);
            p.d = iO;
            iO += p.a.o.b.o();
        }
        return new d0(arrayList, (g0) this.k);
    }

    public void d() {
        Iterator it = ((HashSet) this.h).iterator();
        while (it.hasNext()) {
            P p = (P) it.next();
            if (p.c.isEmpty()) {
                O o = (O) ((HashMap) this.g).get(p);
                if (o != null) {
                    ((AbstractC3027a) o.a).e(o.b);
                }
                it.remove();
            }
        }
    }

    public void e(P p) {
        if (p.e && p.c.isEmpty()) {
            O o = (O) ((HashMap) this.g).remove(p);
            o.getClass();
            N n = o.c;
            AbstractC3027a abstractC3027a = (AbstractC3027a) o.a;
            abstractC3027a.l(o.b);
            abstractC3027a.o(n);
            abstractC3027a.n(n);
            ((HashSet) this.h).remove(p);
        }
    }

    public boolean f(Path path, int i) {
        Path path2 = (Path) this.i;
        path2.reset();
        ((x[]) this.b)[i].b(((Matrix[]) this.c)[i], path2);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        path2.computeBounds(rectF, true);
        path.op(path2, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        return !rectF.isEmpty() || (rectF.width() > 1.0f && rectF.height() > 1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [myobfuscated.C2.C, myobfuscated.v2.L] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public void g(P p) {
        C3048w c3048w = p.a;
        ?? r1 = new C() { // from class: myobfuscated.v2.L
            @Override // myobfuscated.C2.C
            public final void a(AbstractC3027a abstractC3027a, Q q) {
                A a = ((androidx.media3.exoplayer.a) this.a.f).h;
                a.g(2);
                a.h(22);
            }
        };
        N n = new N(this, p);
        ((HashMap) this.g).put(p, new O(c3048w, r1, n));
        String str = myobfuscated.p1518o2.C.a;
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            looperMyLooper = Looper.getMainLooper();
        }
        Handler handler = new Handler(looperMyLooper, null);
        c3048w.getClass();
        I i = c3048w.c;
        i.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = i.c;
        H h = new H();
        h.a = handler;
        h.b = n;
        copyOnWriteArrayList.add(h);
        Looper looperMyLooper2 = Looper.myLooper();
        if (looperMyLooper2 == null) {
            looperMyLooper2 = Looper.getMainLooper();
        }
        new Handler(looperMyLooper2, null);
        I i2 = c3048w.d;
        i2.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList2 = i2.c;
        c cVar = new c();
        cVar.a = n;
        copyOnWriteArrayList2.add(cVar);
        c3048w.i(r1, (s) this.l, (m) this.b);
    }

    public void h(InterfaceC3051z interfaceC3051z) {
        IdentityHashMap identityHashMap = (IdentityHashMap) this.d;
        P p = (P) identityHashMap.remove(interfaceC3051z);
        p.getClass();
        p.a.a(interfaceC3051z);
        p.c.remove(((C3045t) interfaceC3051z).a);
        if (!identityHashMap.isEmpty()) {
            d();
        }
        e(p);
    }

    public void i(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.c;
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            P p = (P) arrayList.remove(i3);
            ((HashMap) this.e).remove(p.b);
            int i4 = -p.a.o.b.o();
            for (int i5 = i3; i5 < arrayList.size(); i5++) {
                ((P) arrayList.get(i5)).d += i4;
            }
            p.e = true;
            if (this.a) {
                e(p);
            }
        }
    }
}
