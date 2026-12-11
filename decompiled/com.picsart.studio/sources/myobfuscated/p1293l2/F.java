package myobfuscated.p1293l2;

import android.util.Pair;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes3.dex */
public interface F {
    public static final Pair a;
    public static final Pair b;
    public static final Pair c;

    static {
        Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        a = Pair.create(fValueOf, fValueOf);
        b = Pair.create(fValueOf, fValueOf);
        Float fValueOf2 = Float.valueOf(1.0f);
        c = Pair.create(fValueOf2, fValueOf2);
    }
}
