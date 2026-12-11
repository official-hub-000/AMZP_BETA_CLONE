package myobfuscated.U4;

import android.graphics.Matrix;
import android.graphics.PointF;
import com.unity3d.services.UnityAdsConstants;
import java.util.Collections;
import myobfuscated.R4.x;

/* JADX INFO: loaded from: classes.dex */
public final class o {
    public final Matrix a = new Matrix();
    public final Matrix b;
    public final Matrix c;
    public final Matrix d;
    public final float[] e;
    public c f;
    public c g;
    public c h;
    public c i;
    public c j;
    public g k;
    public g l;
    public c m;
    public c n;

    public o(myobfuscated.Y4.d dVar) {
        this.f = dVar.b() == null ? null : dVar.b().j();
        this.g = dVar.e() == null ? null : dVar.e().j();
        this.h = dVar.g() == null ? null : dVar.g().j();
        this.i = dVar.f() == null ? null : dVar.f().j();
        g gVar = dVar.h() == null ? null : (g) dVar.h().j();
        this.k = gVar;
        if (gVar != null) {
            this.b = new Matrix();
            this.c = new Matrix();
            this.d = new Matrix();
            this.e = new float[9];
        } else {
            this.b = null;
            this.c = null;
            this.d = null;
            this.e = null;
        }
        this.l = dVar.i() == null ? null : (g) dVar.i().j();
        if (dVar.d() != null) {
            this.j = dVar.d().j();
        }
        if (dVar.j() != null) {
            this.m = dVar.j().j();
        } else {
            this.m = null;
        }
        if (dVar.c() != null) {
            this.n = dVar.c().j();
        } else {
            this.n = null;
        }
    }

    public final void a(myobfuscated.p530a5.c cVar) {
        cVar.f(this.j);
        cVar.f(this.m);
        cVar.f(this.n);
        cVar.f(this.f);
        cVar.f(this.g);
        cVar.f(this.h);
        cVar.f(this.i);
        cVar.f(this.k);
        cVar.f(this.l);
    }

    public final void b(a aVar) {
        c cVar = this.j;
        if (cVar != null) {
            cVar.a(aVar);
        }
        c cVar2 = this.m;
        if (cVar2 != null) {
            cVar2.a(aVar);
        }
        c cVar3 = this.n;
        if (cVar3 != null) {
            cVar3.a(aVar);
        }
        c cVar4 = this.f;
        if (cVar4 != null) {
            cVar4.a(aVar);
        }
        c cVar5 = this.g;
        if (cVar5 != null) {
            cVar5.a(aVar);
        }
        c cVar6 = this.h;
        if (cVar6 != null) {
            cVar6.a(aVar);
        }
        c cVar7 = this.i;
        if (cVar7 != null) {
            cVar7.a(aVar);
        }
        g gVar = this.k;
        if (gVar != null) {
            gVar.a(aVar);
        }
        g gVar2 = this.l;
        if (gVar2 != null) {
            gVar2.a(aVar);
        }
    }

    public final boolean c(Object obj, myobfuscated.p708ce.k kVar) {
        Float fValueOf = Float.valueOf(100.0f);
        Float fValueOf2 = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (obj == x.a) {
            c cVar = this.f;
            if (cVar == null) {
                this.f = new p(new PointF(), kVar);
                return true;
            }
            cVar.j(kVar);
            return true;
        }
        if (obj == x.b) {
            c cVar2 = this.g;
            if (cVar2 == null) {
                this.g = new p(new PointF(), kVar);
                return true;
            }
            cVar2.j(kVar);
            return true;
        }
        if (obj == x.c) {
            c cVar3 = this.g;
            if (cVar3 instanceof m) {
                ((m) cVar3).l(kVar);
                return true;
            }
        }
        if (obj == x.d) {
            c cVar4 = this.g;
            if (cVar4 instanceof m) {
                ((m) cVar4).m(kVar);
                return true;
            }
        }
        if (obj == x.j) {
            c cVar5 = this.h;
            if (cVar5 == null) {
                this.h = new p(new myobfuscated.p881f5.c(), kVar);
                return true;
            }
            cVar5.j(kVar);
            return true;
        }
        if (obj == x.k) {
            c cVar6 = this.i;
            if (cVar6 == null) {
                this.i = new p(fValueOf2, kVar);
                return true;
            }
            cVar6.j(kVar);
            return true;
        }
        if (obj == 3) {
            c cVar7 = this.j;
            if (cVar7 == null) {
                this.j = new p(100, kVar);
                return true;
            }
            cVar7.j(kVar);
            return true;
        }
        if (obj == x.x) {
            c cVar8 = this.m;
            if (cVar8 == null) {
                this.m = new p(fValueOf, kVar);
                return true;
            }
            cVar8.j(kVar);
            return true;
        }
        if (obj == x.y) {
            c cVar9 = this.n;
            if (cVar9 == null) {
                this.n = new p(fValueOf, kVar);
                return true;
            }
            cVar9.j(kVar);
            return true;
        }
        if (obj == x.l) {
            if (this.k == null) {
                this.k = new g(Collections.singletonList(new myobfuscated.p881f5.a(fValueOf2)));
            }
            this.k.j(kVar);
            return true;
        }
        if (obj != x.m) {
            return false;
        }
        if (this.l == null) {
            this.l = new g(Collections.singletonList(new myobfuscated.p881f5.a(fValueOf2)));
        }
        this.l.j(kVar);
        return true;
    }

    public final void d() {
        for (int i = 0; i < 9; i++) {
            this.e[i] = 0.0f;
        }
    }

    public final Matrix e() {
        PointF pointF;
        PointF pointF2;
        Matrix matrix = this.a;
        matrix.reset();
        c cVar = this.g;
        if (cVar != null && (pointF2 = (PointF) cVar.e()) != null) {
            float f = pointF2.x;
            if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || pointF2.y != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                matrix.preTranslate(f, pointF2.y);
            }
        }
        c cVar2 = this.i;
        if (cVar2 != null) {
            float fFloatValue = cVar2 instanceof p ? ((Float) cVar2.e()).floatValue() : ((g) cVar2).k();
            if (fFloatValue != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                matrix.preRotate(fFloatValue);
            }
        }
        g gVar = this.k;
        if (gVar != null) {
            g gVar2 = this.l;
            float fCos = gVar2 == null ? 0.0f : (float) Math.cos(Math.toRadians((-gVar2.k()) + 90.0f));
            g gVar3 = this.l;
            float fSin = gVar3 == null ? 1.0f : (float) Math.sin(Math.toRadians((-gVar3.k()) + 90.0f));
            float fTan = (float) Math.tan(Math.toRadians(gVar.k()));
            d();
            float[] fArr = this.e;
            fArr[0] = fCos;
            fArr[1] = fSin;
            float f2 = -fSin;
            fArr[3] = f2;
            fArr[4] = fCos;
            fArr[8] = 1.0f;
            Matrix matrix2 = this.b;
            matrix2.setValues(fArr);
            d();
            fArr[0] = 1.0f;
            fArr[3] = fTan;
            fArr[4] = 1.0f;
            fArr[8] = 1.0f;
            Matrix matrix3 = this.c;
            matrix3.setValues(fArr);
            d();
            fArr[0] = fCos;
            fArr[1] = f2;
            fArr[3] = fSin;
            fArr[4] = fCos;
            fArr[8] = 1.0f;
            Matrix matrix4 = this.d;
            matrix4.setValues(fArr);
            matrix3.preConcat(matrix2);
            matrix4.preConcat(matrix3);
            matrix.preConcat(matrix4);
        }
        c cVar3 = this.h;
        if (cVar3 != null) {
            myobfuscated.p881f5.c cVar4 = (myobfuscated.p881f5.c) cVar3.e();
            if (cVar4.a() != 1.0f || cVar4.b() != 1.0f) {
                matrix.preScale(cVar4.a(), cVar4.b());
            }
        }
        c cVar5 = this.f;
        if (cVar5 != null && (((pointF = (PointF) cVar5.e()) != null && pointF.x != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) || pointF.y != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
            matrix.preTranslate(-pointF.x, -pointF.y);
        }
        return matrix;
    }

    public final Matrix f(float f) {
        c cVar = this.g;
        PointF pointF = cVar == null ? null : (PointF) cVar.e();
        c cVar2 = this.h;
        myobfuscated.p881f5.c cVar3 = cVar2 == null ? null : (myobfuscated.p881f5.c) cVar2.e();
        Matrix matrix = this.a;
        matrix.reset();
        if (pointF != null) {
            matrix.preTranslate(pointF.x * f, pointF.y * f);
        }
        if (cVar3 != null) {
            double d = f;
            matrix.preScale((float) Math.pow(cVar3.a(), d), (float) Math.pow(cVar3.b(), d));
        }
        c cVar4 = this.i;
        if (cVar4 != null) {
            float fFloatValue = ((Float) cVar4.e()).floatValue();
            c cVar5 = this.f;
            PointF pointF2 = cVar5 != null ? (PointF) cVar5.e() : null;
            float f2 = fFloatValue * f;
            float f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            float f4 = pointF2 == null ? 0.0f : pointF2.x;
            if (pointF2 != null) {
                f3 = pointF2.y;
            }
            matrix.preRotate(f2, f4, f3);
        }
        return matrix;
    }
}
