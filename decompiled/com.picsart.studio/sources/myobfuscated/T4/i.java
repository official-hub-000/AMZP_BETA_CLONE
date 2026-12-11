package myobfuscated.T4;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import com.airbnb.lottie.model.content.GradientType;
import com.ironsource.mediationsdk.logger.IronSourceError;
import myobfuscated.R4.x;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends b {
    public final myobfuscated.U4.h A;
    public myobfuscated.U4.p B;
    public final String r;
    public final boolean s;
    public final myobfuscated.C.p t;
    public final myobfuscated.C.p u;
    public final RectF v;
    public final GradientType w;
    public final int x;
    public final myobfuscated.U4.h y;
    public final myobfuscated.U4.h z;

    public i(com.airbnb.lottie.a aVar, myobfuscated.p530a5.c cVar, myobfuscated.Z4.e eVar) {
        super(aVar, cVar, eVar.h.toPaintCap(), eVar.i.toPaintJoin(), eVar.j, eVar.d, eVar.g, eVar.k, eVar.l);
        this.t = new myobfuscated.C.p((Object) null);
        this.u = new myobfuscated.C.p((Object) null);
        this.v = new RectF();
        this.r = eVar.a;
        this.w = eVar.b;
        this.s = eVar.m;
        this.x = (int) (aVar.a.c() / 32.0f);
        myobfuscated.U4.c cVarJ = eVar.c.j();
        this.y = (myobfuscated.U4.h) cVarJ;
        cVarJ.a(this);
        cVar.f(cVarJ);
        myobfuscated.U4.c cVarJ2 = eVar.e.j();
        this.z = (myobfuscated.U4.h) cVarJ2;
        cVarJ2.a(this);
        cVar.f(cVarJ2);
        myobfuscated.U4.c cVarJ3 = eVar.f.j();
        this.A = (myobfuscated.U4.h) cVarJ3;
        cVarJ3.a(this);
        cVar.f(cVarJ3);
    }

    public final int[] f(int[] iArr) {
        myobfuscated.U4.p pVar = this.B;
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

    @Override // myobfuscated.T4.b, myobfuscated.T4.e
    public final void g(Canvas canvas, Matrix matrix, int i) {
        Shader shader;
        Shader radialGradient;
        if (this.s) {
            return;
        }
        e(this.v, matrix, false);
        GradientType gradientType = this.w;
        GradientType gradientType2 = GradientType.LINEAR;
        myobfuscated.U4.h hVar = this.y;
        myobfuscated.U4.h hVar2 = this.A;
        myobfuscated.U4.h hVar3 = this.z;
        if (gradientType == gradientType2) {
            long jI = i();
            myobfuscated.C.p pVar = this.t;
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
            myobfuscated.C.p pVar2 = this.u;
            shader = (RadialGradient) pVar2.e(jI2);
            if (shader == null) {
                PointF pointF3 = (PointF) hVar3.e();
                PointF pointF4 = (PointF) hVar2.e();
                myobfuscated.Z4.c cVar2 = (myobfuscated.Z4.c) hVar.e();
                int[] iArrF = f(cVar2.b);
                float[] fArr = cVar2.a;
                float f = pointF3.x;
                float f2 = pointF3.y;
                radialGradient = new RadialGradient(f, f2, (float) Math.hypot(pointF4.x - f, pointF4.y - f2), iArrF, fArr, Shader.TileMode.CLAMP);
                pVar2.j(jI2, radialGradient);
                shader = radialGradient;
            }
        }
        shader.setLocalMatrix(matrix);
        this.i.setShader(shader);
        super.g(canvas, matrix, i);
    }

    @Override // myobfuscated.T4.c
    public final String getName() {
        return this.r;
    }

    @Override // myobfuscated.T4.b, myobfuscated.X4.f
    public final void h(Object obj, myobfuscated.p708ce.k kVar) {
        super.h(obj, kVar);
        if (obj == x.G) {
            myobfuscated.U4.p pVar = this.B;
            myobfuscated.p530a5.c cVar = this.f;
            if (pVar != null) {
                cVar.p(pVar);
            }
            myobfuscated.U4.p pVar2 = new myobfuscated.U4.p(null, kVar);
            this.B = pVar2;
            pVar2.a(this);
            cVar.f(this.B);
        }
    }

    public final int i() {
        float f = this.z.d;
        float f2 = this.x;
        int iRound = Math.round(f * f2);
        int iRound2 = Math.round(this.A.d * f2);
        int iRound3 = Math.round(this.y.d * f2);
        int i = iRound != 0 ? IronSourceError.ERROR_NON_EXISTENT_INSTANCE * iRound : 17;
        if (iRound2 != 0) {
            i = i * 31 * iRound2;
        }
        return iRound3 != 0 ? i * 31 * iRound3 : i;
    }
}
