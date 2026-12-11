package myobfuscated.T4;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import com.airbnb.lottie.model.content.GradientType;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.R4.x;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements e, myobfuscated.U4.a, k {
    public final String a;
    public final boolean b;
    public final myobfuscated.p530a5.c c;
    public final myobfuscated.C.p d = new myobfuscated.C.p((Object) null);
    public final myobfuscated.C.p e = new myobfuscated.C.p((Object) null);
    public final Path f;
    public final myobfuscated.S4.a g;
    public final RectF h;
    public final ArrayList i;
    public final GradientType j;
    public final myobfuscated.U4.h k;
    public final myobfuscated.U4.d l;
    public final myobfuscated.U4.h m;
    public final myobfuscated.U4.h n;
    public myobfuscated.U4.p o;
    public myobfuscated.U4.p p;
    public final com.airbnb.lottie.a q;
    public final int r;
    public myobfuscated.U4.c s;
    public float t;
    public final myobfuscated.U4.f u;

    public h(com.airbnb.lottie.a aVar, myobfuscated.R4.h hVar, myobfuscated.p530a5.c cVar, myobfuscated.Z4.d dVar) {
        Path path = new Path();
        this.f = path;
        this.g = new myobfuscated.S4.a(1, 0);
        this.h = new RectF();
        this.i = new ArrayList();
        this.t = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.c = cVar;
        this.a = dVar.g;
        this.b = dVar.h;
        this.q = aVar;
        this.j = dVar.a;
        path.setFillType(dVar.b);
        this.r = (int) (hVar.c() / 32.0f);
        myobfuscated.U4.c cVarJ = dVar.c.j();
        this.k = (myobfuscated.U4.h) cVarJ;
        cVarJ.a(this);
        cVar.f(cVarJ);
        myobfuscated.U4.c cVarJ2 = dVar.d.j();
        this.l = (myobfuscated.U4.d) cVarJ2;
        cVarJ2.a(this);
        cVar.f(cVarJ2);
        myobfuscated.U4.c cVarJ3 = dVar.e.j();
        this.m = (myobfuscated.U4.h) cVarJ3;
        cVarJ3.a(this);
        cVar.f(cVarJ3);
        myobfuscated.U4.c cVarJ4 = dVar.f.j();
        this.n = (myobfuscated.U4.h) cVarJ4;
        cVarJ4.a(this);
        cVar.f(cVarJ4);
        if (cVar.l() != null) {
            myobfuscated.U4.c cVarJ5 = ((myobfuscated.Y4.b) cVar.l().b).j();
            this.s = cVarJ5;
            cVarJ5.a(this);
            cVar.f(this.s);
        }
        if (cVar.m() != null) {
            this.u = new myobfuscated.U4.f(this, cVar, cVar.m());
        }
    }

    @Override // myobfuscated.U4.a
    public final void a() {
        this.q.invalidateSelf();
    }

    @Override // myobfuscated.T4.c
    public final void b(List list, List list2) {
        for (int i = 0; i < list2.size(); i++) {
            c cVar = (c) list2.get(i);
            if (cVar instanceof n) {
                this.i.add((n) cVar);
            }
        }
    }

    @Override // myobfuscated.X4.f
    public final void d(myobfuscated.X4.e eVar, int i, ArrayList arrayList, myobfuscated.X4.e eVar2) {
        myobfuscated.p812e5.g.f(eVar, i, arrayList, eVar2, this);
    }

    @Override // myobfuscated.T4.e
    public final void e(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.f;
        path.reset();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.i;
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

    public final int[] f(int[] iArr) {
        myobfuscated.U4.p pVar = this.p;
        if (pVar != null) {
            Integer[] numArr = (Integer[]) pVar.e();
            int i = 0;
            if (iArr.length == numArr.length) {
                while (i < iArr.length) {
                    iArr[i] = numArr[i].intValue();
                    i++;
                }
            } else {
                iArr = new int[numArr.length];
                while (i < numArr.length) {
                    iArr[i] = numArr[i].intValue();
                    i++;
                }
            }
        }
        return iArr;
    }

    @Override // myobfuscated.T4.e
    public final void g(Canvas canvas, Matrix matrix, int i) {
        Shader shader;
        Shader radialGradient;
        if (this.b) {
            return;
        }
        Path path = this.f;
        path.reset();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.i;
            if (i2 >= arrayList.size()) {
                break;
            }
            path.addPath(((n) arrayList.get(i2)).c(), matrix);
            i2++;
        }
        path.computeBounds(this.h, false);
        GradientType gradientType = this.j;
        GradientType gradientType2 = GradientType.LINEAR;
        myobfuscated.U4.h hVar = this.k;
        myobfuscated.U4.h hVar2 = this.n;
        myobfuscated.U4.h hVar3 = this.m;
        if (gradientType == gradientType2) {
            long jI = i();
            myobfuscated.C.p pVar = this.d;
            shader = (LinearGradient) pVar.e(jI);
            if (shader == null) {
                PointF pointF = (PointF) hVar3.e();
                PointF pointF2 = (PointF) hVar2.e();
                myobfuscated.Z4.c cVar = (myobfuscated.Z4.c) hVar.e();
                radialGradient = new LinearGradient(pointF.x, pointF.y, pointF2.x, pointF2.y, f(cVar.b), cVar.a, Shader.TileMode.CLAMP);
                pVar.j(jI, radialGradient);
                shader = radialGradient;
            }
        } else {
            long jI2 = i();
            myobfuscated.C.p pVar2 = this.e;
            shader = (RadialGradient) pVar2.e(jI2);
            if (shader == null) {
                PointF pointF3 = (PointF) hVar3.e();
                PointF pointF4 = (PointF) hVar2.e();
                myobfuscated.Z4.c cVar2 = (myobfuscated.Z4.c) hVar.e();
                int[] iArrF = f(cVar2.b);
                float[] fArr = cVar2.a;
                float f = pointF3.x;
                float f2 = pointF3.y;
                float fHypot = (float) Math.hypot(pointF4.x - f, pointF4.y - f2);
                if (fHypot <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    fHypot = 0.001f;
                }
                radialGradient = new RadialGradient(f, f2, fHypot, iArrF, fArr, Shader.TileMode.CLAMP);
                pVar2.j(jI2, radialGradient);
                shader = radialGradient;
            }
        }
        shader.setLocalMatrix(matrix);
        myobfuscated.S4.a aVar = this.g;
        aVar.setShader(shader);
        myobfuscated.U4.p pVar3 = this.o;
        if (pVar3 != null) {
            aVar.setColorFilter((ColorFilter) pVar3.e());
        }
        myobfuscated.U4.c cVar3 = this.s;
        if (cVar3 != null) {
            float fFloatValue = ((Float) cVar3.e()).floatValue();
            if (fFloatValue == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                aVar.setMaskFilter(null);
            } else if (fFloatValue != this.t) {
                aVar.setMaskFilter(new BlurMaskFilter(fFloatValue, BlurMaskFilter.Blur.NORMAL));
            }
            this.t = fFloatValue;
        }
        myobfuscated.U4.f fVar = this.u;
        if (fVar != null) {
            fVar.b(aVar);
        }
        int iIntValue = (int) ((((i / 255.0f) * ((Integer) this.l.e()).intValue()) / 100.0f) * 255.0f);
        PointF pointF5 = myobfuscated.p812e5.g.a;
        aVar.setAlpha(Math.max(0, Math.min(255, iIntValue)));
        canvas.drawPath(path, aVar);
    }

    @Override // myobfuscated.T4.c
    public final String getName() {
        return this.a;
    }

    @Override // myobfuscated.X4.f
    public final void h(Object obj, myobfuscated.p708ce.k kVar) {
        PointF pointF = x.a;
        if (obj == 4) {
            this.l.j(kVar);
            return;
        }
        ColorFilter colorFilter = x.F;
        myobfuscated.p530a5.c cVar = this.c;
        if (obj == colorFilter) {
            myobfuscated.U4.p pVar = this.o;
            if (pVar != null) {
                cVar.p(pVar);
            }
            myobfuscated.U4.p pVar2 = new myobfuscated.U4.p(null, kVar);
            this.o = pVar2;
            pVar2.a(this);
            cVar.f(this.o);
            return;
        }
        if (obj == x.G) {
            myobfuscated.U4.p pVar3 = this.p;
            if (pVar3 != null) {
                cVar.p(pVar3);
            }
            this.d.c();
            this.e.c();
            myobfuscated.U4.p pVar4 = new myobfuscated.U4.p(null, kVar);
            this.p = pVar4;
            pVar4.a(this);
            cVar.f(this.p);
            return;
        }
        if (obj == x.e) {
            myobfuscated.U4.c cVar2 = this.s;
            if (cVar2 != null) {
                cVar2.j(kVar);
                return;
            }
            myobfuscated.U4.p pVar5 = new myobfuscated.U4.p(null, kVar);
            this.s = pVar5;
            pVar5.a(this);
            cVar.f(this.s);
            return;
        }
        myobfuscated.U4.f fVar = this.u;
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

    public final int i() {
        float f = this.m.d;
        float f2 = this.r;
        int iRound = Math.round(f * f2);
        int iRound2 = Math.round(this.n.d * f2);
        int iRound3 = Math.round(this.k.d * f2);
        int i = iRound != 0 ? IronSourceError.ERROR_NON_EXISTENT_INSTANCE * iRound : 17;
        if (iRound2 != 0) {
            i = i * 31 * iRound2;
        }
        return iRound3 != 0 ? i * 31 * iRound3 : i;
    }
}
