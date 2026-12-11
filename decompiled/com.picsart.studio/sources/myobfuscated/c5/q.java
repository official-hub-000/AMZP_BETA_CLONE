package myobfuscated.c5;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import com.airbnb.lottie.parser.moshi.JsonReader$Token;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q {
    public static final LinearInterpolator a = new LinearInterpolator();
    public static final myobfuscated.p708ce.k b = myobfuscated.p708ce.k.G(ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "e", "o", "i", "h", "to", "ti");
    public static final myobfuscated.p708ce.k c = myobfuscated.p708ce.k.G("x", "y");

    public static Interpolator a(PointF pointF, PointF pointF2) {
        pointF.x = myobfuscated.p812e5.g.b(pointF.x, -1.0f, 1.0f);
        pointF.y = myobfuscated.p812e5.g.b(pointF.y, -100.0f, 100.0f);
        pointF2.x = myobfuscated.p812e5.g.b(pointF2.x, -1.0f, 1.0f);
        float fB = myobfuscated.p812e5.g.b(pointF2.y, -100.0f, 100.0f);
        pointF2.y = fB;
        myobfuscated.p037Bg.z zVar = myobfuscated.p812e5.h.a;
        try {
            return myobfuscated.H1.a.b(pointF.x, pointF.y, pointF2.x, fB);
        } catch (IllegalArgumentException e) {
            return "The Path cannot loop back on itself.".equals(e.getMessage()) ? myobfuscated.H1.a.b(Math.min(pointF.x, 1.0f), pointF.y, Math.max(pointF2.x, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), pointF2.y) : new LinearInterpolator();
        }
    }

    /* JADX WARN: Code duplicated, block: B:96:0x0227  */
    public static myobfuscated.p881f5.a b(com.airbnb.lottie.parser.moshi.a aVar, myobfuscated.R4.h hVar, float f, G g, boolean z, boolean z2) {
        Object obj;
        Interpolator interpolatorA;
        Interpolator interpolatorA2;
        Interpolator interpolatorA3;
        Object obj2;
        myobfuscated.p881f5.a aVar2;
        myobfuscated.p708ce.k kVar;
        LinearInterpolator linearInterpolator;
        myobfuscated.p708ce.k kVar2;
        PointF pointF;
        float f2;
        myobfuscated.p708ce.k kVar3 = b;
        LinearInterpolator linearInterpolator2 = a;
        if (!z || !z2) {
            myobfuscated.p708ce.k kVar4 = kVar3;
            if (!z) {
                return new myobfuscated.p881f5.a(g.a(aVar, f));
            }
            aVar.b();
            PointF pointFB = null;
            PointF pointFB2 = null;
            PointF pointFB3 = null;
            PointF pointFB4 = null;
            boolean z3 = false;
            Object objA = null;
            float fN = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            Object objA2 = null;
            while (aVar.l()) {
                kVar4 = kVar4;
                switch (aVar.t(kVar4)) {
                    case 0:
                        fN = (float) aVar.n();
                        continue;
                    case 1:
                        objA = g.a(aVar, f);
                        break;
                    case 2:
                        objA2 = g.a(aVar, f);
                        break;
                    case 3:
                        pointFB4 = p.b(aVar, 1.0f);
                        break;
                    case 4:
                        pointFB = p.b(aVar, 1.0f);
                        break;
                    case 5:
                        z3 = aVar.p() == 1;
                        break;
                    case 6:
                        pointFB2 = p.b(aVar, f);
                        break;
                    case 7:
                        pointFB3 = p.b(aVar, f);
                        break;
                    default:
                        aVar.w();
                        break;
                }
            }
            aVar.f();
            if (!z3) {
                if (pointFB4 == null || pointFB == null) {
                    obj = objA2;
                } else {
                    interpolatorA = a(pointFB4, pointFB);
                    obj = objA2;
                }
                myobfuscated.p881f5.a aVar3 = new myobfuscated.p881f5.a(hVar, objA, obj, interpolatorA, fN, (Float) null);
                aVar3.o = pointFB2;
                aVar3.p = pointFB3;
                return aVar3;
            }
            obj = objA;
            interpolatorA = linearInterpolator2;
            myobfuscated.p881f5.a aVar4 = new myobfuscated.p881f5.a(hVar, objA, obj, interpolatorA, fN, (Float) null);
            aVar4.o = pointFB2;
            aVar4.p = pointFB3;
            return aVar4;
        }
        aVar.b();
        PointF pointF2 = null;
        PointF pointFB5 = null;
        PointF pointFB6 = null;
        boolean z4 = false;
        PointF pointFB7 = null;
        PointF pointFB8 = null;
        PointF pointF3 = null;
        Object objA3 = null;
        PointF pointF4 = null;
        PointF pointF5 = null;
        float fN2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        Object objA4 = null;
        while (aVar.l()) {
            int iT = aVar.t(kVar3);
            myobfuscated.p708ce.k kVar5 = c;
            switch (iT) {
                case 0:
                    kVar = kVar3;
                    linearInterpolator = linearInterpolator2;
                    fN2 = (float) aVar.n();
                    break;
                case 1:
                    objA3 = g.a(aVar, f);
                    continue;
                case 2:
                    objA4 = g.a(aVar, f);
                    continue;
                case 3:
                    myobfuscated.p708ce.k kVar6 = kVar3;
                    PointF pointF6 = pointFB5;
                    LinearInterpolator linearInterpolator3 = linearInterpolator2;
                    boolean z5 = z4;
                    Object obj3 = objA3;
                    if (aVar.r() == JsonReader$Token.BEGIN_OBJECT) {
                        aVar.b();
                        float fN3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        float fN4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        float fN5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        float fN6 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        while (aVar.l()) {
                            int iT2 = aVar.t(kVar5);
                            if (iT2 == 0) {
                                JsonReader$Token jsonReader$TokenR = aVar.r();
                                JsonReader$Token jsonReader$Token = JsonReader$Token.NUMBER;
                                if (jsonReader$TokenR == jsonReader$Token) {
                                    fN5 = (float) aVar.n();
                                    fN3 = fN5;
                                } else {
                                    aVar.a();
                                    fN3 = (float) aVar.n();
                                    fN5 = aVar.r() == jsonReader$Token ? (float) aVar.n() : fN3;
                                    aVar.c();
                                }
                            } else if (iT2 != 1) {
                                aVar.w();
                            } else {
                                JsonReader$Token jsonReader$TokenR2 = aVar.r();
                                JsonReader$Token jsonReader$Token2 = JsonReader$Token.NUMBER;
                                if (jsonReader$TokenR2 == jsonReader$Token2) {
                                    fN6 = (float) aVar.n();
                                    fN4 = fN6;
                                } else {
                                    aVar.a();
                                    fN4 = (float) aVar.n();
                                    fN6 = aVar.r() == jsonReader$Token2 ? (float) aVar.n() : fN4;
                                    aVar.c();
                                }
                            }
                        }
                        pointF3 = new PointF(fN3, fN4);
                        pointF4 = new PointF(fN5, fN6);
                        aVar.f();
                    } else {
                        pointFB7 = p.b(aVar, f);
                    }
                    z4 = z5;
                    objA3 = obj3;
                    linearInterpolator2 = linearInterpolator3;
                    kVar3 = kVar6;
                    pointFB5 = pointF6;
                    continue;
                case 4:
                    linearInterpolator = linearInterpolator2;
                    boolean z6 = z4;
                    if (aVar.r() == JsonReader$Token.BEGIN_OBJECT) {
                        aVar.b();
                        float f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        float f4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        float fN7 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        float fN8 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        while (aVar.l()) {
                            objA3 = objA3;
                            int iT3 = aVar.t(kVar5);
                            if (iT3 != 0) {
                                kVar2 = kVar3;
                                if (iT3 != 1) {
                                    aVar.w();
                                    objA3 = objA3;
                                    kVar3 = kVar2;
                                } else {
                                    JsonReader$Token jsonReader$TokenR3 = aVar.r();
                                    JsonReader$Token jsonReader$Token3 = JsonReader$Token.NUMBER;
                                    if (jsonReader$TokenR3 == jsonReader$Token3) {
                                        pointF = pointFB5;
                                        fN8 = (float) aVar.n();
                                        pointFB6 = pointFB6;
                                        f4 = fN8;
                                    } else {
                                        pointF = pointFB5;
                                        PointF pointF7 = pointFB6;
                                        aVar.a();
                                        float fN9 = (float) aVar.n();
                                        if (aVar.r() == jsonReader$Token3) {
                                            f4 = fN9;
                                            fN8 = (float) aVar.n();
                                        } else {
                                            f4 = fN9;
                                            fN8 = f4;
                                        }
                                        aVar.c();
                                        pointFB6 = pointF7;
                                    }
                                }
                            } else {
                                kVar2 = kVar3;
                                pointF = pointFB5;
                                PointF pointF8 = pointFB6;
                                JsonReader$Token jsonReader$TokenR4 = aVar.r();
                                JsonReader$Token jsonReader$Token4 = JsonReader$Token.NUMBER;
                                if (jsonReader$TokenR4 == jsonReader$Token4) {
                                    fN7 = (float) aVar.n();
                                    pointFB6 = pointF8;
                                    f3 = fN7;
                                } else {
                                    aVar.a();
                                    pointFB6 = pointF8;
                                    float fN10 = (float) aVar.n();
                                    if (aVar.r() == jsonReader$Token4) {
                                        f2 = fN10;
                                        fN7 = (float) aVar.n();
                                    } else {
                                        f2 = fN10;
                                        fN7 = f2;
                                    }
                                    aVar.c();
                                    f3 = f2;
                                }
                            }
                            kVar3 = kVar2;
                            pointFB5 = pointF;
                        }
                        kVar = kVar3;
                        PointF pointF9 = new PointF(f3, f4);
                        pointF2 = new PointF(fN7, fN8);
                        aVar.f();
                        z4 = z6;
                        pointF5 = pointF9;
                    } else {
                        pointFB8 = p.b(aVar, f);
                        z4 = z6;
                        linearInterpolator2 = linearInterpolator;
                    }
                    break;
                case 5:
                    if (aVar.p() == 1) {
                        z4 = true;
                    } else {
                        z4 = false;
                        continue;
                    }
                    break;
                case 6:
                    pointFB5 = p.b(aVar, f);
                    continue;
                case 7:
                    pointFB6 = p.b(aVar, f);
                    continue;
                default:
                    aVar.w();
                    continue;
            }
            linearInterpolator2 = linearInterpolator;
            kVar3 = kVar;
        }
        PointF pointF10 = pointFB5;
        Interpolator interpolatorA4 = linearInterpolator2;
        boolean z7 = z4;
        Object obj4 = objA3;
        aVar.f();
        if (z7) {
            obj2 = obj4;
        } else {
            if (pointFB7 == null || pointFB8 == null) {
                if (pointF3 != null && pointF4 != null && pointF5 != null && pointF2 != null) {
                    interpolatorA2 = a(pointF3, pointF5);
                    interpolatorA3 = a(pointF4, pointF2);
                    obj2 = objA4;
                    interpolatorA4 = null;
                }
                if (interpolatorA2 != null || interpolatorA3 == null) {
                    aVar2 = new myobfuscated.p881f5.a(hVar, obj4, obj2, interpolatorA4, fN2, (Float) null);
                } else {
                    aVar2 = new myobfuscated.p881f5.a(hVar, obj4, obj2, interpolatorA2, interpolatorA3, fN2);
                }
                aVar2.o = pointF10;
                aVar2.p = pointFB6;
                return aVar2;
            }
            interpolatorA4 = a(pointFB7, pointFB8);
            obj2 = objA4;
        }
        interpolatorA2 = null;
        interpolatorA3 = null;
        if (interpolatorA2 != null) {
            aVar2 = new myobfuscated.p881f5.a(hVar, obj4, obj2, interpolatorA4, fN2, (Float) null);
        } else {
            aVar2 = new myobfuscated.p881f5.a(hVar, obj4, obj2, interpolatorA4, fN2, (Float) null);
        }
        aVar2.o = pointF10;
        aVar2.p = pointFB6;
        return aVar2;
    }
}
