package myobfuscated.p1620pW;

import com.unity3d.services.UnityAdsConstants;
import java.util.Random;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public static final float[] d;
    public int a;
    public float b;
    public float c;

    static {
        float[] fArr = new float[2048];
        d = fArr;
        Random random = new Random(0L);
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            d[i] = random.nextFloat();
        }
    }

    public d() {
        a(0);
        this.b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.c = 1.0f;
    }

    public d(float f, float f2) {
        a(0);
        this.b = f;
        this.c = f2;
    }

    public final void a(int i) {
        int iAbs = Math.abs(i);
        if (iAbs > 536870911) {
            iAbs /= 2;
        }
        this.a = ((iAbs * 2) + 1) % 2048;
    }

    public final float b(int i) {
        float f = d[(Math.abs(i) * this.a) % 2048];
        float f2 = this.b;
        return e.n(this.c, f2, f, f2);
    }
}
