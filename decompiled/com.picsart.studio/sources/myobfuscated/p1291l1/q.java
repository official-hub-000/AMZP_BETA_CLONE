package myobfuscated.p1291l1;

import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.text.DecimalFormat;
import java.util.Arrays;
import java.util.HashMap;
import myobfuscated.p1011h1.e;
import myobfuscated.p890fD.c;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q {
    public c a;
    public String b;
    public float[] c;
    public boolean d;
    public long e;
    public float f;

    public q() {
        this.c = new float[3];
        this.d = false;
        this.f = Float.NaN;
    }

    public final float a(float f, long j, View view, e eVar) {
        float[] fArr = this.c;
        this.a.B(f, fArr);
        boolean z = true;
        float f2 = fArr[1];
        if (f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            this.d = false;
            return fArr[2];
        }
        if (Float.isNaN(this.f)) {
            float fC = eVar.c(view, this.b);
            this.f = fC;
            if (Float.isNaN(fC)) {
                this.f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
        }
        float f3 = (float) (((((j - this.e) * 1.0E-9d) * ((double) f2)) + ((double) this.f)) % 1.0d);
        this.f = f3;
        String str = this.b;
        HashMap map = (HashMap) eVar.b;
        if (map.containsKey(view)) {
            HashMap map2 = (HashMap) map.get(view);
            if (map2 == null) {
                map2 = new HashMap();
            }
            if (map2.containsKey(str)) {
                float[] fArrCopyOf = (float[]) map2.get(str);
                if (fArrCopyOf == null) {
                    fArrCopyOf = new float[0];
                }
                if (fArrCopyOf.length <= 0) {
                    fArrCopyOf = Arrays.copyOf(fArrCopyOf, 1);
                }
                fArrCopyOf[0] = f3;
                map2.put(str, fArrCopyOf);
            } else {
                map2.put(str, new float[]{f3});
                map.put(view, map2);
            }
        } else {
            HashMap map3 = new HashMap();
            map3.put(str, new float[]{f3});
            map.put(view, map3);
        }
        this.e = j;
        float f4 = fArr[0];
        float fSin = (((float) Math.sin(this.f * 6.2831855f)) * f4) + fArr[2];
        if (f4 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            z = false;
        }
        this.d = z;
        return fSin;
    }

    public abstract boolean b(float f, long j, View view, e eVar);

    public void c(int i) {
        System.err.println("Error no points added to " + this.b);
    }

    public final String toString() {
        String str = this.b;
        new DecimalFormat("##.##");
        return str;
    }
}
