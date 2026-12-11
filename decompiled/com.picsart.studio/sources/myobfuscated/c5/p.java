package myobfuscated.c5;

import android.graphics.Color;
import android.graphics.PointF;
import com.airbnb.lottie.parser.moshi.JsonReader$Token;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class p {
    public static final myobfuscated.p708ce.k a = myobfuscated.p708ce.k.G("x", "y");

    public static int a(com.airbnb.lottie.parser.moshi.a aVar) {
        aVar.a();
        int iN = (int) (aVar.n() * 255.0d);
        int iN2 = (int) (aVar.n() * 255.0d);
        int iN3 = (int) (aVar.n() * 255.0d);
        while (aVar.l()) {
            aVar.w();
        }
        aVar.c();
        return Color.argb(255, iN, iN2, iN3);
    }

    public static PointF b(com.airbnb.lottie.parser.moshi.a aVar, float f) {
        int i = o.a[aVar.r().ordinal()];
        if (i == 1) {
            float fN = (float) aVar.n();
            float fN2 = (float) aVar.n();
            while (aVar.l()) {
                aVar.w();
            }
            return new PointF(fN * f, fN2 * f);
        }
        if (i == 2) {
            aVar.a();
            float fN3 = (float) aVar.n();
            float fN4 = (float) aVar.n();
            while (aVar.r() != JsonReader$Token.END_ARRAY) {
                aVar.w();
            }
            aVar.c();
            return new PointF(fN3 * f, fN4 * f);
        }
        if (i != 3) {
            throw new IllegalArgumentException("Unknown point starts with " + aVar.r());
        }
        aVar.b();
        float fD = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float fD2 = 0.0f;
        while (aVar.l()) {
            int iT = aVar.t(a);
            if (iT == 0) {
                fD = d(aVar);
            } else if (iT != 1) {
                aVar.u();
                aVar.w();
            } else {
                fD2 = d(aVar);
            }
        }
        aVar.f();
        return new PointF(fD * f, fD2 * f);
    }

    public static ArrayList c(com.airbnb.lottie.parser.moshi.a aVar, float f) {
        ArrayList arrayList = new ArrayList();
        aVar.a();
        while (aVar.r() == JsonReader$Token.BEGIN_ARRAY) {
            aVar.a();
            arrayList.add(b(aVar, f));
            aVar.c();
        }
        aVar.c();
        return arrayList;
    }

    public static float d(com.airbnb.lottie.parser.moshi.a aVar) {
        JsonReader$Token jsonReader$TokenR = aVar.r();
        int i = o.a[jsonReader$TokenR.ordinal()];
        if (i == 1) {
            return (float) aVar.n();
        }
        if (i != 2) {
            throw new IllegalArgumentException("Unknown value for token of type " + jsonReader$TokenR);
        }
        aVar.a();
        float fN = (float) aVar.n();
        while (aVar.l()) {
            aVar.w();
        }
        aVar.c();
        return fN;
    }
}
