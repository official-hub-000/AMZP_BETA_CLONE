package myobfuscated.E0;

import androidx.compose.ui.input.pointer.util.VelocityTracker1D$Strategy;
import com.unity3d.services.UnityAdsConstants;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final VelocityTracker1D$Strategy a;
    public final int b;
    public final a[] c;
    public int d;
    public final float[] e;
    public final float[] f;
    public final float[] g;

    public d(VelocityTracker1D$Strategy velocityTracker1D$Strategy) {
        this.a = velocityTracker1D$Strategy;
        int i = c.a[velocityTracker1D$Strategy.ordinal()];
        int i2 = 2;
        if (i != 1) {
            if (i != 2) {
                throw new NoWhenBranchMatchedException();
            }
            i2 = 3;
        }
        this.b = i2;
        this.c = new a[20];
        this.e = new float[20];
        this.f = new float[20];
        this.g = new float[3];
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0011  */
    public final float a(float f) {
        VelocityTracker1D$Strategy velocityTracker1D$Strategy;
        float[] fArr;
        float[] fArr2;
        float fE;
        float f2;
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            myobfuscated.p131Fs.b.O("maximumVelocity should be a positive value. You specified=" + f);
            throw null;
        }
        int i = this.d;
        a[] aVarArr = this.c;
        a aVar = aVarArr[i];
        if (aVar == null) {
            f2 = 0.0f;
        } else {
            int i2 = 0;
            a aVar2 = aVar;
            while (true) {
                a aVar3 = aVarArr[i];
                velocityTracker1D$Strategy = this.a;
                fArr = this.e;
                fArr2 = this.f;
                if (aVar3 == null) {
                    break;
                }
                float fB = aVar.b() - aVar3.b();
                float fAbs = Math.abs(aVar3.b() - aVar2.b());
                a aVar4 = velocityTracker1D$Strategy != VelocityTracker1D$Strategy.Lsq2 ? aVar : aVar3;
                if (fB > 100.0f || fAbs > 40.0f) {
                    break;
                }
                fArr[i2] = aVar3.a();
                fArr2[i2] = -fB;
                if (i == 0) {
                    i = 20;
                }
                i--;
                i2++;
                if (i2 >= 20) {
                    break;
                }
                aVar2 = aVar4;
            }
            if (i2 >= this.b) {
                int i3 = c.a[velocityTracker1D$Strategy.ordinal()];
                if (i3 == 1) {
                    fE = myobfuscated.p062Cl.b.e(fArr, fArr2, i2);
                } else {
                    if (i3 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    try {
                        float[] fArr3 = this.g;
                        myobfuscated.p062Cl.b.d0(fArr2, fArr, i2, fArr3);
                        fE = fArr3[1];
                    } catch (IllegalArgumentException unused) {
                        fE = 0.0f;
                    }
                }
                f2 = fE * 1000;
            } else {
                f2 = 0.0f;
            }
        }
        if (f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || Float.isNaN(f2)) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        return f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? myobfuscated.WS.b.n(f2, f) : myobfuscated.WS.b.k(f2, -f);
    }
}
