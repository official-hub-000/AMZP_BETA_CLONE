package myobfuscated.p1363m1;

import android.graphics.Rect;
import android.util.Log;
import com.ironsource.mediationsdk.j;
import com.unity3d.services.UnityAdsConstants;
import java.util.HashMap;
import java.util.LinkedHashMap;
import myobfuscated.p1011h1.e;
import myobfuscated.p1291l1.i;
import myobfuscated.p1291l1.l;
import myobfuscated.p1440n1.a;
import myobfuscated.p1440n1.b;
import myobfuscated.p1440n1.k;
import myobfuscated.p1440n1.m;
import myobfuscated.p1440n1.n;
import myobfuscated.p1440n1.o;
import myobfuscated.p1440n1.p;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements Comparable {
    public int c;
    public float a = 1.0f;
    public int b = 0;
    public float d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public float e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public float g = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public float h = 1.0f;
    public float i = 1.0f;
    public float j = Float.NaN;
    public float k = Float.NaN;
    public float l = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public float m = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public float n = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public float o = Float.NaN;
    public float p = Float.NaN;
    public final LinkedHashMap q = new LinkedHashMap();

    public static boolean b(float f, float f2) {
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            return Float.isNaN(f) != Float.isNaN(f2);
        }
        return Math.abs(f - f2) > 1.0E-6f;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void a(HashMap map, int i) {
        for (String str : map.keySet()) {
            l lVar = (l) map.get(str);
            str.getClass();
            byte b = -1;
            switch (str.hashCode()) {
                case -1249320806:
                    if (str.equals("rotationX")) {
                        b = 0;
                    }
                    break;
                case -1249320805:
                    if (str.equals("rotationY")) {
                        b = 1;
                    }
                    break;
                case -1225497657:
                    if (str.equals("translationX")) {
                        b = 2;
                    }
                    break;
                case -1225497656:
                    if (str.equals("translationY")) {
                        b = 3;
                    }
                    break;
                case -1225497655:
                    if (str.equals("translationZ")) {
                        b = 4;
                    }
                    break;
                case -1001078227:
                    if (str.equals("progress")) {
                        b = 5;
                    }
                    break;
                case -908189618:
                    if (str.equals("scaleX")) {
                        b = 6;
                    }
                    break;
                case -908189617:
                    if (str.equals("scaleY")) {
                        b = 7;
                    }
                    break;
                case -760884510:
                    if (str.equals("transformPivotX")) {
                        b = 8;
                    }
                    break;
                case -760884509:
                    if (str.equals("transformPivotY")) {
                        b = 9;
                    }
                    break;
                case -40300674:
                    if (str.equals("rotation")) {
                        b = 10;
                    }
                    break;
                case -4379043:
                    if (str.equals("elevation")) {
                        b = 11;
                    }
                    break;
                case 37232917:
                    if (str.equals("transitionPathRotate")) {
                        b = 12;
                    }
                    break;
                case 92909918:
                    if (str.equals("alpha")) {
                        b = 13;
                    }
                    break;
            }
            float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            switch (b) {
                case 0:
                    if (!Float.isNaN(this.f)) {
                        f = this.f;
                    }
                    lVar.b(f, i);
                    break;
                case 1:
                    if (!Float.isNaN(this.g)) {
                        f = this.g;
                    }
                    lVar.b(f, i);
                    break;
                case 2:
                    if (!Float.isNaN(this.l)) {
                        f = this.l;
                    }
                    lVar.b(f, i);
                    break;
                case 3:
                    if (!Float.isNaN(this.m)) {
                        f = this.m;
                    }
                    lVar.b(f, i);
                    break;
                case 4:
                    if (!Float.isNaN(this.n)) {
                        f = this.n;
                    }
                    lVar.b(f, i);
                    break;
                case 5:
                    if (!Float.isNaN(this.p)) {
                        f = this.p;
                    }
                    lVar.b(f, i);
                    break;
                case 6:
                    lVar.b(Float.isNaN(this.h) ? 1.0f : this.h, i);
                    break;
                case 7:
                    lVar.b(Float.isNaN(this.i) ? 1.0f : this.i, i);
                    break;
                case 8:
                    if (!Float.isNaN(this.j)) {
                        f = this.j;
                    }
                    lVar.b(f, i);
                    break;
                case 9:
                    if (!Float.isNaN(this.k)) {
                        f = this.k;
                    }
                    lVar.b(f, i);
                    break;
                case 10:
                    if (!Float.isNaN(this.e)) {
                        f = this.e;
                    }
                    lVar.b(f, i);
                    break;
                case 11:
                    if (!Float.isNaN(this.d)) {
                        f = this.d;
                    }
                    lVar.b(f, i);
                    break;
                case 12:
                    if (!Float.isNaN(this.o)) {
                        f = this.o;
                    }
                    lVar.b(f, i);
                    break;
                case 13:
                    lVar.b(Float.isNaN(this.a) ? 1.0f : this.a, i);
                    break;
                default:
                    if (str.startsWith(j.f)) {
                        String str2 = str.split(",")[1];
                        LinkedHashMap linkedHashMap = this.q;
                        if (linkedHashMap.containsKey(str2)) {
                            b bVar = (b) linkedHashMap.get(str2);
                            if (lVar instanceof i) {
                                ((i) lVar).f.append(i, bVar);
                            } else {
                                Log.e("MotionPaths", str + " ViewSpline not a CustomSet frame = " + i + ", value" + bVar.b() + lVar);
                            }
                        }
                    } else {
                        Log.e("MotionPaths", "UNKNOWN spline ".concat(str));
                    }
                    break;
            }
        }
    }

    public final void c(Rect rect, p pVar, int i, int i2) {
        rect.width();
        rect.height();
        k kVarP = pVar.p(i2);
        n nVar = kVarP.c;
        m mVar = kVarP.d;
        int i3 = nVar.c;
        this.b = i3;
        int i4 = nVar.b;
        this.c = i4;
        this.a = (i4 == 0 || i3 != 0) ? nVar.d : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        o oVar = kVarP.f;
        boolean z = oVar.m;
        this.d = oVar.n;
        this.e = oVar.b;
        this.f = oVar.c;
        this.g = oVar.d;
        this.h = oVar.e;
        this.i = oVar.f;
        this.j = oVar.g;
        this.k = oVar.h;
        this.l = oVar.j;
        this.m = oVar.k;
        this.n = oVar.l;
        e.d(mVar.d);
        this.o = mVar.h;
        this.p = kVarP.c.e;
        for (String str : kVarP.g.keySet()) {
            b bVar = (b) kVarP.g.get(str);
            bVar.getClass();
            int i5 = a.a[bVar.c.ordinal()];
            if (i5 != 1 && i5 != 2 && i5 != 3) {
                this.q.put(str, bVar);
            }
        }
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        return;
                    }
                }
            }
            float f = this.e + 90.0f;
            this.e = f;
            if (f > 180.0f) {
                this.e = f - 360.0f;
                return;
            }
            return;
        }
        this.e -= 90.0f;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ((h) obj).getClass();
        return Float.compare(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }
}
