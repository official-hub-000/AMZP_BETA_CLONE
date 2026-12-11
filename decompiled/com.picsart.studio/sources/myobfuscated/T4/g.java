package myobfuscated.T4;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.R4.x;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements e, myobfuscated.U4.a, k {
    public final Path a;
    public final myobfuscated.S4.a b;
    public final myobfuscated.p530a5.c c;
    public final String d;
    public final boolean e;
    public final ArrayList f;
    public final myobfuscated.U4.d g;
    public final myobfuscated.U4.d h;
    public myobfuscated.U4.p i;
    public final com.airbnb.lottie.a j;
    public myobfuscated.U4.c k;
    public float l;
    public final myobfuscated.U4.f m;

    public g(com.airbnb.lottie.a aVar, myobfuscated.p530a5.c cVar, myobfuscated.Z4.l lVar) {
        Path path = new Path();
        this.a = path;
        this.b = new myobfuscated.S4.a(1, 0);
        this.f = new ArrayList();
        this.c = cVar;
        String str = lVar.c;
        myobfuscated.Y4.a aVar2 = lVar.e;
        myobfuscated.Y4.a aVar3 = lVar.d;
        this.d = str;
        this.e = lVar.f;
        this.j = aVar;
        if (cVar.l() != null) {
            myobfuscated.U4.c cVarJ = ((myobfuscated.Y4.b) cVar.l().b).j();
            this.k = cVarJ;
            cVarJ.a(this);
            cVar.f(this.k);
        }
        if (cVar.m() != null) {
            this.m = new myobfuscated.U4.f(this, cVar, cVar.m());
        }
        if (aVar3 == null) {
            this.g = null;
            this.h = null;
            return;
        }
        path.setFillType(lVar.b);
        myobfuscated.U4.c cVarJ2 = aVar3.j();
        this.g = (myobfuscated.U4.d) cVarJ2;
        cVarJ2.a(this);
        cVar.f(cVarJ2);
        myobfuscated.U4.c cVarJ3 = aVar2.j();
        this.h = (myobfuscated.U4.d) cVarJ3;
        cVarJ3.a(this);
        cVar.f(cVarJ3);
    }

    @Override // myobfuscated.U4.a
    public final void a() {
        this.j.invalidateSelf();
    }

    @Override // myobfuscated.T4.c
    public final void b(List list, List list2) {
        for (int i = 0; i < list2.size(); i++) {
            c cVar = (c) list2.get(i);
            if (cVar instanceof n) {
                this.f.add((n) cVar);
            }
        }
    }

    @Override // myobfuscated.X4.f
    public final void d(myobfuscated.X4.e eVar, int i, ArrayList arrayList, myobfuscated.X4.e eVar2) {
        myobfuscated.p812e5.g.f(eVar, i, arrayList, eVar2, this);
    }

    @Override // myobfuscated.T4.e
    public final void e(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.a;
        path.reset();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f;
            if (i >= arrayList.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(((n) arrayList.get(i)).c(), matrix);
                i++;
            }
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.T4.e
    public final void g(Canvas canvas, Matrix matrix, int i) {
        BlurMaskFilter blurMaskFilter;
        if (this.e) {
            return;
        }
        myobfuscated.U4.d dVar = this.g;
        int iK = dVar.k(dVar.c.b(), dVar.c());
        int iIntValue = (int) ((((i / 255.0f) * ((Integer) this.h.e()).intValue()) / 100.0f) * 255.0f);
        PointF pointF = myobfuscated.p812e5.g.a;
        int i2 = 0;
        int iMax = (Math.max(0, Math.min(255, iIntValue)) << 24) | (iK & 16777215);
        myobfuscated.S4.a aVar = this.b;
        aVar.setColor(iMax);
        myobfuscated.U4.p pVar = this.i;
        if (pVar != null) {
            aVar.setColorFilter((ColorFilter) pVar.e());
        }
        myobfuscated.U4.c cVar = this.k;
        if (cVar != null) {
            float fFloatValue = ((Float) cVar.e()).floatValue();
            if (fFloatValue == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                aVar.setMaskFilter(null);
            } else if (fFloatValue != this.l) {
                myobfuscated.p530a5.c cVar2 = this.c;
                if (cVar2.A == fFloatValue) {
                    blurMaskFilter = cVar2.B;
                } else {
                    BlurMaskFilter blurMaskFilter2 = new BlurMaskFilter(fFloatValue / 2.0f, BlurMaskFilter.Blur.NORMAL);
                    cVar2.B = blurMaskFilter2;
                    cVar2.A = fFloatValue;
                    blurMaskFilter = blurMaskFilter2;
                }
                aVar.setMaskFilter(blurMaskFilter);
            }
            this.l = fFloatValue;
        }
        myobfuscated.U4.f fVar = this.m;
        if (fVar != null) {
            fVar.b(aVar);
        }
        Path path = this.a;
        path.reset();
        while (true) {
            ArrayList arrayList = this.f;
            if (i2 >= arrayList.size()) {
                canvas.drawPath(path, aVar);
                return;
            } else {
                path.addPath(((n) arrayList.get(i2)).c(), matrix);
                i2++;
            }
        }
    }

    @Override // myobfuscated.T4.c
    public final String getName() {
        return this.d;
    }

    @Override // myobfuscated.X4.f
    public final void h(Object obj, myobfuscated.p708ce.k kVar) {
        PointF pointF = x.a;
        if (obj == 1) {
            this.g.j(kVar);
            return;
        }
        if (obj == 4) {
            this.h.j(kVar);
            return;
        }
        ColorFilter colorFilter = x.F;
        myobfuscated.p530a5.c cVar = this.c;
        if (obj == colorFilter) {
            myobfuscated.U4.p pVar = this.i;
            if (pVar != null) {
                cVar.p(pVar);
            }
            myobfuscated.U4.p pVar2 = new myobfuscated.U4.p(null, kVar);
            this.i = pVar2;
            pVar2.a(this);
            cVar.f(this.i);
            return;
        }
        if (obj == x.e) {
            myobfuscated.U4.c cVar2 = this.k;
            if (cVar2 != null) {
                cVar2.j(kVar);
                return;
            }
            myobfuscated.U4.p pVar3 = new myobfuscated.U4.p(null, kVar);
            this.k = pVar3;
            pVar3.a(this);
            cVar.f(this.k);
            return;
        }
        myobfuscated.U4.f fVar = this.m;
        if (obj == 5 && fVar != null) {
            fVar.b.j(kVar);
            return;
        }
        if (obj == x.B && fVar != null) {
            fVar.c(kVar);
            return;
        }
        if (obj == x.C && fVar != null) {
            fVar.d.j(kVar);
            return;
        }
        if (obj == x.D && fVar != null) {
            fVar.e.j(kVar);
        } else {
            if (obj != x.E || fVar == null) {
                return;
            }
            fVar.f.j(kVar);
        }
    }
}
