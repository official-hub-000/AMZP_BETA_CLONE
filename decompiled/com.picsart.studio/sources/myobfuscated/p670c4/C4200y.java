package myobfuscated.p670c4;

import android.animation.FloatEvaluator;
import android.animation.TypeEvaluator;
import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p1728r4.a;
import myobfuscated.p2011v1.i;

/* JADX INFO: renamed from: myobfuscated.c4.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4200y implements TypeEvaluator {
    public final /* synthetic */ int a;
    public Object b;

    public /* synthetic */ C4200y(int i) {
        this.a = i;
    }

    public /* synthetic */ C4200y(boolean z) {
        this.a = 2;
    }

    @Override // android.animation.TypeEvaluator
    public final Object evaluate(float f, Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                float[] fArr = (float[]) obj;
                float[] fArr2 = (float[]) obj2;
                float[] fArr3 = (float[]) this.b;
                if (fArr3 == null) {
                    fArr3 = new float[fArr.length];
                }
                for (int i = 0; i < fArr3.length; i++) {
                    float f2 = fArr[i];
                    fArr3[i] = e.n(fArr2[i], f2, f, f2);
                }
                return fArr3;
            case 1:
                i[] iVarArr = (i[]) obj;
                i[] iVarArr2 = (i[]) obj2;
                if (!a.N(iVarArr, iVarArr2)) {
                    throw new IllegalArgumentException("Can't interpolate between two incompatible pathData");
                }
                if (!a.N((i[]) this.b, iVarArr)) {
                    this.b = a.b0(iVarArr);
                }
                for (int i2 = 0; i2 < iVarArr.length; i2++) {
                    i iVar = ((i[]) this.b)[i2];
                    i iVar2 = iVarArr[i2];
                    i iVar3 = iVarArr2[i2];
                    iVar.getClass();
                    iVar.a = iVar2.a;
                    int i3 = 0;
                    while (true) {
                        float[] fArr4 = iVar2.b;
                        if (i3 < fArr4.length) {
                            iVar.b[i3] = (iVar3.b[i3] * f) + ((1.0f - f) * fArr4[i3]);
                            i3++;
                        }
                    }
                }
                return (i[]) this.b;
            case 2:
                RectF rectF = (RectF) obj;
                RectF rectF2 = (RectF) obj2;
                j.j(rectF, "startValue");
                j.j(rectF2, "endValue");
                float f3 = rectF.left;
                float fN = e.n(rectF2.left, f3, f, f3);
                float f4 = rectF.top;
                float fN2 = e.n(rectF2.top, f4, f, f4);
                float f5 = rectF.right;
                float fN3 = e.n(rectF2.right, f5, f, f5);
                float f6 = rectF.bottom;
                float fN4 = e.n(rectF2.bottom, f6, f, f6);
                RectF rectF3 = (RectF) this.b;
                if (rectF3 == null) {
                    return new RectF(fN, fN2, fN3, fN4);
                }
                rectF3.set(fN, fN2, fN3, fN4);
                return rectF3;
            default:
                float fFloatValue = ((FloatEvaluator) this.b).evaluate(f, (Number) obj, (Number) obj2).floatValue();
                if (fFloatValue < 0.1f) {
                    fFloatValue = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                return Float.valueOf(fFloatValue);
        }
    }
}
