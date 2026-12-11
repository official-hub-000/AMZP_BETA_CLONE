package myobfuscated.p530a5;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.os.Build;
import com.airbnb.lottie.model.content.Mask$MaskMode;
import com.airbnb.lottie.model.layer.Layer$MatteType;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import myobfuscated.C.C3018f;
import myobfuscated.C.C3020h;
import myobfuscated.R4.B;
import myobfuscated.T0.C3872d;
import myobfuscated.T4.e;
import myobfuscated.U4.a;
import myobfuscated.U4.g;
import myobfuscated.U4.o;
import myobfuscated.VT.C3879a0;
import myobfuscated.X4.f;
import myobfuscated.Y4.d;
import myobfuscated.c5.i;
import myobfuscated.p037Bg.z;
import myobfuscated.p708ce.k;
import myobfuscated.p812e5.h;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c implements e, a, f {
    public float A;
    public BlurMaskFilter B;
    public final Path a = new Path();
    public final Matrix b = new Matrix();
    public final Matrix c = new Matrix();
    public final myobfuscated.S4.a d = new myobfuscated.S4.a(1, 0);
    public final myobfuscated.S4.a e;
    public final myobfuscated.S4.a f;
    public final myobfuscated.S4.a g;
    public final myobfuscated.S4.a h;
    public final RectF i;
    public final RectF j;
    public final RectF k;
    public final RectF l;
    public final RectF m;
    public final Matrix n;
    public final com.airbnb.lottie.a o;
    public final g p;
    public final C3872d q;
    public final g r;
    public c s;
    public c t;
    public List u;
    public final ArrayList v;
    public final o w;
    public boolean x;
    public boolean y;
    public myobfuscated.S4.a z;

    public c(com.airbnb.lottie.a aVar, g gVar) {
        PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
        this.e = new myobfuscated.S4.a(mode);
        PorterDuff.Mode mode2 = PorterDuff.Mode.DST_OUT;
        this.f = new myobfuscated.S4.a(mode2);
        myobfuscated.S4.a aVar2 = new myobfuscated.S4.a(1, 0);
        this.g = aVar2;
        PorterDuff.Mode mode3 = PorterDuff.Mode.CLEAR;
        myobfuscated.S4.a aVar3 = new myobfuscated.S4.a(false);
        aVar3.setXfermode(new PorterDuffXfermode(mode3));
        this.h = aVar3;
        this.i = new RectF();
        this.j = new RectF();
        this.k = new RectF();
        this.l = new RectF();
        this.m = new RectF();
        this.n = new Matrix();
        this.v = new ArrayList();
        this.x = true;
        this.A = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.o = aVar;
        this.p = gVar;
        List list = gVar.h;
        if (gVar.u == Layer$MatteType.INVERT) {
            aVar2.setXfermode(new PorterDuffXfermode(mode2));
        } else {
            aVar2.setXfermode(new PorterDuffXfermode(mode));
        }
        d dVar = gVar.i;
        dVar.getClass();
        o oVar = new o(dVar);
        this.w = oVar;
        oVar.b(this);
        if (list != null && !list.isEmpty()) {
            C3872d c3872d = new C3872d(list);
            this.q = c3872d;
            Iterator it = ((ArrayList) c3872d.b).iterator();
            while (it.hasNext()) {
                ((myobfuscated.U4.c) it.next()).a(this);
            }
            for (myobfuscated.U4.c cVar : (ArrayList) this.q.c) {
                f(cVar);
                cVar.a(this);
            }
        }
        g gVar2 = this.p;
        if (gVar2.t.isEmpty()) {
            if (true != this.x) {
                this.x = true;
                this.o.invalidateSelf();
                return;
            }
            return;
        }
        g gVar3 = new g(gVar2.t);
        this.r = gVar3;
        gVar3.b = true;
        gVar3.a(new a() { // from class: myobfuscated.a5.a
            @Override // myobfuscated.U4.a
            public final void a() {
                c cVar2 = this.a;
                boolean z = cVar2.r.k() == 1.0f;
                if (z != cVar2.x) {
                    cVar2.x = z;
                    cVar2.o.invalidateSelf();
                }
            }
        });
        boolean z = ((Float) this.r.e()).floatValue() == 1.0f;
        if (z != this.x) {
            this.x = z;
            this.o.invalidateSelf();
        }
        f(this.r);
    }

    @Override // myobfuscated.U4.a
    public final void a() {
        this.o.invalidateSelf();
    }

    @Override // myobfuscated.T4.c
    public final void b(List list, List list2) {
    }

    @Override // myobfuscated.X4.f
    public final void d(myobfuscated.X4.e eVar, int i, ArrayList arrayList, myobfuscated.X4.e eVar2) {
        c cVar = this.s;
        g gVar = this.p;
        if (cVar != null) {
            String str = cVar.p.c;
            myobfuscated.X4.e eVar3 = new myobfuscated.X4.e(eVar2);
            eVar3.a.add(str);
            if (eVar.a(i, this.s.p.c)) {
                c cVar2 = this.s;
                myobfuscated.X4.e eVar4 = new myobfuscated.X4.e(eVar3);
                eVar4.b = cVar2;
                arrayList.add(eVar4);
            }
            if (eVar.e(i, gVar.c)) {
                this.s.q(eVar, eVar.c(i, this.s.p.c) + i, arrayList, eVar3);
            }
        }
        String str2 = gVar.c;
        String str3 = gVar.c;
        if (eVar.d(i, str2)) {
            if (!"__container".equals(str3)) {
                myobfuscated.X4.e eVar5 = new myobfuscated.X4.e(eVar2);
                eVar5.a.add(str3);
                if (eVar.a(i, str3)) {
                    myobfuscated.X4.e eVar6 = new myobfuscated.X4.e(eVar5);
                    eVar6.b = this;
                    arrayList.add(eVar6);
                }
                eVar2 = eVar5;
            }
            if (eVar.e(i, str3)) {
                q(eVar, eVar.c(i, str3) + i, arrayList, eVar2);
            }
        }
    }

    @Override // myobfuscated.T4.e
    public void e(RectF rectF, Matrix matrix, boolean z) {
        this.i.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        i();
        Matrix matrix2 = this.n;
        matrix2.set(matrix);
        if (z) {
            List list = this.u;
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    matrix2.preConcat(((c) this.u.get(size)).w.e());
                }
            } else {
                c cVar = this.t;
                if (cVar != null) {
                    matrix2.preConcat(cVar.w.e());
                }
            }
        }
        matrix2.preConcat(this.w.e());
    }

    public final void f(myobfuscated.U4.c cVar) {
        if (cVar == null) {
            return;
        }
        this.v.add(cVar);
    }

    @Override // myobfuscated.T4.e
    public final void g(Canvas canvas, Matrix matrix, int i) {
        float f;
        myobfuscated.S4.a aVar;
        Integer num;
        if (this.x) {
            g gVar = this.p;
            if (gVar.v) {
                return;
            }
            i();
            Matrix matrix2 = this.b;
            matrix2.reset();
            matrix2.set(matrix);
            int i2 = 1;
            for (int size = this.u.size() - 1; size >= 0; size--) {
                matrix2.preConcat(((c) this.u.get(size)).w.e());
            }
            o oVar = this.w;
            myobfuscated.U4.c cVar = oVar.j;
            int iIntValue = (int) ((((i / 255.0f) * ((cVar == null || (num = (Integer) cVar.e()) == null) ? 100 : num.intValue())) / 100.0f) * 255.0f);
            if (this.s == null && !n()) {
                matrix2.preConcat(oVar.e());
                k(canvas, matrix2, iIntValue);
                o();
                return;
            }
            RectF rectF = this.i;
            e(rectF, matrix2, false);
            if (this.s != null && gVar.u != Layer$MatteType.INVERT) {
                RectF rectF2 = this.l;
                rectF2.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                this.s.e(rectF2, matrix, true);
                if (!rectF.intersect(rectF2)) {
                    rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
            }
            matrix2.preConcat(oVar.e());
            RectF rectF3 = this.k;
            rectF3.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            boolean zN = n();
            int i3 = 2;
            C3872d c3872d = this.q;
            Path path = this.a;
            if (zN) {
                int size2 = ((List) c3872d.d).size();
                int i4 = 0;
                while (true) {
                    if (i4 < size2) {
                        myobfuscated.Z4.f fVar = (myobfuscated.Z4.f) ((List) c3872d.d).get(i4);
                        Path path2 = (Path) ((myobfuscated.U4.c) ((ArrayList) c3872d.b).get(i4)).e();
                        if (path2 != null) {
                            path.set(path2);
                            path.transform(matrix2);
                            int i5 = b.b[fVar.a.ordinal()];
                            if (i5 != i2 && i5 != i3 && ((i5 != 3 && i5 != 4) || !fVar.d)) {
                                RectF rectF4 = this.m;
                                path.computeBounds(rectF4, false);
                                if (i4 == 0) {
                                    rectF3.set(rectF4);
                                } else {
                                    rectF3.set(Math.min(rectF3.left, rectF4.left), Math.min(rectF3.top, rectF4.top), Math.max(rectF3.right, rectF4.right), Math.max(rectF3.bottom, rectF4.bottom));
                                }
                            }
                        }
                        i4++;
                        i2 = 1;
                        i3 = 2;
                    } else if (!rectF.intersect(rectF3)) {
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        break;
                    }
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    break;
                }
            } else {
                f = 0.0f;
            }
            float width = canvas.getWidth();
            float height = canvas.getHeight();
            RectF rectF5 = this.j;
            rectF5.set(f, f, width, height);
            Matrix matrix3 = this.c;
            canvas.getMatrix(matrix3);
            if (!matrix3.isIdentity()) {
                matrix3.invert(matrix3);
                matrix3.mapRect(rectF5);
            }
            if (!rectF.intersect(rectF5)) {
                rectF.set(f, f, f, f);
            }
            if (rectF.width() >= 1.0f && rectF.height() >= 1.0f) {
                myobfuscated.S4.a aVar2 = this.d;
                aVar2.setAlpha(255);
                z zVar = h.a;
                canvas.saveLayer(rectF, aVar2);
                j(canvas);
                k(canvas, matrix2, iIntValue);
                if (n()) {
                    myobfuscated.S4.a aVar3 = this.e;
                    canvas.saveLayer(rectF, aVar3);
                    if (Build.VERSION.SDK_INT < 28) {
                        j(canvas);
                    }
                    int i6 = 0;
                    while (true) {
                        List list = (List) c3872d.d;
                        ArrayList arrayList = (ArrayList) c3872d.b;
                        if (i6 >= list.size()) {
                            break;
                        }
                        myobfuscated.Z4.f fVar2 = (myobfuscated.Z4.f) list.get(i6);
                        myobfuscated.U4.c cVar2 = (myobfuscated.U4.c) arrayList.get(i6);
                        myobfuscated.U4.c cVar3 = (myobfuscated.U4.c) ((ArrayList) c3872d.c).get(i6);
                        int[] iArr = b.b;
                        Mask$MaskMode mask$MaskMode = fVar2.a;
                        boolean z = fVar2.d;
                        int i7 = iArr[mask$MaskMode.ordinal()];
                        int i8 = i6;
                        if (i7 != 1) {
                            myobfuscated.S4.a aVar4 = this.f;
                            if (i7 == 2) {
                                if (i8 == 0) {
                                    aVar2.setColor(-16777216);
                                    aVar2.setAlpha(255);
                                    canvas.drawRect(rectF, aVar2);
                                }
                                if (z) {
                                    z zVar2 = h.a;
                                    canvas.saveLayer(rectF, aVar4);
                                    canvas.drawRect(rectF, aVar2);
                                    aVar4.setAlpha((int) (((Integer) cVar3.e()).intValue() * 2.55f));
                                    path.set((Path) cVar2.e());
                                    path.transform(matrix2);
                                    canvas.drawPath(path, aVar4);
                                    canvas.restore();
                                } else {
                                    path.set((Path) cVar2.e());
                                    path.transform(matrix2);
                                    canvas.drawPath(path, aVar4);
                                }
                            } else if (i7 != 3) {
                                if (i7 == 4) {
                                    if (z) {
                                        z zVar3 = h.a;
                                        canvas.saveLayer(rectF, aVar2);
                                        canvas.drawRect(rectF, aVar2);
                                        path.set((Path) cVar2.e());
                                        path.transform(matrix2);
                                        aVar2.setAlpha((int) (((Integer) cVar3.e()).intValue() * 2.55f));
                                        canvas.drawPath(path, aVar4);
                                        canvas.restore();
                                    } else {
                                        path.set((Path) cVar2.e());
                                        path.transform(matrix2);
                                        aVar2.setAlpha((int) (((Integer) cVar3.e()).intValue() * 2.55f));
                                        canvas.drawPath(path, aVar2);
                                    }
                                }
                            } else if (z) {
                                z zVar4 = h.a;
                                canvas.saveLayer(rectF, aVar3);
                                canvas.drawRect(rectF, aVar2);
                                aVar4.setAlpha((int) (((Integer) cVar3.e()).intValue() * 2.55f));
                                path.set((Path) cVar2.e());
                                path.transform(matrix2);
                                canvas.drawPath(path, aVar4);
                                canvas.restore();
                            } else {
                                z zVar5 = h.a;
                                canvas.saveLayer(rectF, aVar3);
                                path.set((Path) cVar2.e());
                                path.transform(matrix2);
                                aVar2.setAlpha((int) (((Integer) cVar3.e()).intValue() * 2.55f));
                                canvas.drawPath(path, aVar2);
                                canvas.restore();
                            }
                        } else {
                            if (!arrayList.isEmpty()) {
                                int i9 = 0;
                                while (true) {
                                    if (i9 >= list.size()) {
                                        aVar2.setAlpha(255);
                                        canvas.drawRect(rectF, aVar2);
                                        break;
                                    } else if (((myobfuscated.Z4.f) list.get(i9)).a == Mask$MaskMode.MASK_MODE_NONE) {
                                        i9++;
                                    }
                                }
                            }
                            i6 = i8 + 1;
                        }
                        i6 = i8 + 1;
                    }
                    canvas.restore();
                }
                if (this.s != null) {
                    canvas.saveLayer(rectF, this.g);
                    j(canvas);
                    this.s.g(canvas, matrix, iIntValue);
                    canvas.restore();
                }
                canvas.restore();
            }
            if (this.y && (aVar = this.z) != null) {
                aVar.setStyle(Paint.Style.STROKE);
                this.z.setColor(-251901);
                this.z.setStrokeWidth(4.0f);
                canvas.drawRect(rectF, this.z);
                this.z.setStyle(Paint.Style.FILL);
                this.z.setColor(1357638635);
                canvas.drawRect(rectF, this.z);
            }
            o();
        }
    }

    @Override // myobfuscated.X4.f
    public void h(Object obj, k kVar) {
        this.w.c(obj, kVar);
    }

    public final void i() {
        if (this.u != null) {
            return;
        }
        if (this.t == null) {
            this.u = Collections.EMPTY_LIST;
            return;
        }
        this.u = new ArrayList();
        for (c cVar = this.t; cVar != null; cVar = cVar.t) {
            this.u.add(cVar);
        }
    }

    public final void j(Canvas canvas) {
        RectF rectF = this.i;
        canvas.drawRect(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f, this.h);
    }

    public abstract void k(Canvas canvas, Matrix matrix, int i);

    public C3879a0 l() {
        return this.p.w;
    }

    public i m() {
        return this.p.x;
    }

    public final boolean n() {
        C3872d c3872d = this.q;
        return (c3872d == null || ((ArrayList) c3872d.b).isEmpty()) ? false : true;
    }

    public final void o() {
        B b = this.o.a.a;
        String str = this.p.c;
        HashMap map = b.c;
        if (b.a) {
            myobfuscated.p812e5.f fVar = (myobfuscated.p812e5.f) map.get(str);
            if (fVar == null) {
                fVar = new myobfuscated.p812e5.f();
                map.put(str, fVar);
            }
            int i = fVar.a + 1;
            fVar.a = i;
            if (i == Integer.MAX_VALUE) {
                fVar.a = i / 2;
            }
            if (str.equals("__container")) {
                C3020h c3020h = b.b;
                c3020h.getClass();
                C3018f c3018f = new C3018f(c3020h);
                if (c3018f.hasNext()) {
                    c3018f.next().getClass();
                    throw new ClassCastException();
                }
            }
        }
    }

    public final void p(myobfuscated.U4.c cVar) {
        this.v.remove(cVar);
    }

    public void q(myobfuscated.X4.e eVar, int i, ArrayList arrayList, myobfuscated.X4.e eVar2) {
    }

    public void r(boolean z) {
        if (z && this.z == null) {
            this.z = new myobfuscated.S4.a(false);
        }
        this.y = z;
    }

    public void s(float f) {
        o oVar = this.w;
        myobfuscated.U4.c cVar = oVar.j;
        if (cVar != null) {
            cVar.i(f);
        }
        myobfuscated.U4.c cVar2 = oVar.m;
        if (cVar2 != null) {
            cVar2.i(f);
        }
        myobfuscated.U4.c cVar3 = oVar.n;
        if (cVar3 != null) {
            cVar3.i(f);
        }
        myobfuscated.U4.c cVar4 = oVar.f;
        if (cVar4 != null) {
            cVar4.i(f);
        }
        myobfuscated.U4.c cVar5 = oVar.g;
        if (cVar5 != null) {
            cVar5.i(f);
        }
        myobfuscated.U4.c cVar6 = oVar.h;
        if (cVar6 != null) {
            cVar6.i(f);
        }
        myobfuscated.U4.c cVar7 = oVar.i;
        if (cVar7 != null) {
            cVar7.i(f);
        }
        g gVar = oVar.k;
        if (gVar != null) {
            gVar.i(f);
        }
        g gVar2 = oVar.l;
        if (gVar2 != null) {
            gVar2.i(f);
        }
        C3872d c3872d = this.q;
        if (c3872d != null) {
            ArrayList arrayList = (ArrayList) c3872d.b;
            for (int i = 0; i < arrayList.size(); i++) {
                ((myobfuscated.U4.c) arrayList.get(i)).i(f);
            }
        }
        g gVar3 = this.r;
        if (gVar3 != null) {
            gVar3.i(f);
        }
        c cVar8 = this.s;
        if (cVar8 != null) {
            cVar8.s(f);
        }
        ArrayList arrayList2 = this.v;
        arrayList2.size();
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            ((myobfuscated.U4.c) arrayList2.get(i2)).i(f);
        }
        arrayList2.size();
    }
}
