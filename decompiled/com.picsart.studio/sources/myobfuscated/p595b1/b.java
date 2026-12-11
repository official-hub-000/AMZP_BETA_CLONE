package myobfuscated.p595b1;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.C.G;
import myobfuscated.C.L;
import myobfuscated.D.a;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static final float[] a = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
    public static volatile L b = new L(0);
    public static final Object[] c;

    static {
        Object[] objArr = new Object[0];
        c = objArr;
        synchronized (objArr) {
            b.e((int) 115.0f, new c(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            b.e((int) 130.0f, new c(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            b.e((int) 150.0f, new c(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            b.e((int) 180.0f, new c(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            b.e((int) 200.0f, new c(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((b.d(0) / 100.0f) - 0.01f <= 1.03f) {
            throw new IllegalStateException("You should only apply non-linear scaling to font scales > 1");
        }
    }

    public static a a(float f) {
        float fD;
        a cVar;
        float[] fArr = a;
        if (f < 1.03f) {
            return null;
        }
        L l = b;
        int i = (int) (f * 100.0f);
        l.getClass();
        a aVar = (a) G.c(l, i);
        if (aVar != null) {
            return aVar;
        }
        L l2 = b;
        if (l2.a) {
            G.a(l2);
        }
        int iA = a.a(l2.d, i, l2.b);
        if (iA >= 0) {
            return (a) b.g(iA);
        }
        int i2 = -(iA + 1);
        int i3 = i2 - 1;
        if (i2 >= b.f()) {
            c cVar2 = new c(new float[]{1.0f}, new float[]{f});
            b(f, cVar2);
            return cVar2;
        }
        if (i3 < 0) {
            cVar = new c(fArr, fArr);
            fD = 1.0f;
        } else {
            fD = b.d(i3) / 100.0f;
            cVar = (a) b.g(i3);
        }
        float fD2 = b.d(i2) / 100.0f;
        float fMax = (Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(1.0f, fD == fD2 ? 0.0f : (f - fD) / (fD2 - fD))) * 1.0f) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        a aVar2 = (a) b.g(i2);
        float[] fArr2 = new float[9];
        for (int i4 = 0; i4 < 9; i4++) {
            float f2 = fArr[i4];
            float fB = cVar.b(f2);
            fArr2[i4] = ((aVar2.b(f2) - fB) * fMax) + fB;
        }
        c cVar3 = new c(fArr, fArr2);
        b(f, cVar3);
        return cVar3;
    }

    public static void b(float f, c cVar) {
        synchronized (c) {
            L lClone = b.clone();
            lClone.e((int) (f * 100.0f), cVar);
            b = lClone;
        }
    }
}
