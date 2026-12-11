package myobfuscated.p1926tq;

import com.picsart.chooser.media.grid.presenter.SPArrow;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes6.dex */
public final class j {
    public static float a(SPArrow sPArrow, SPArrow sPArrow2) {
        myobfuscated.Rk0.j.j(sPArrow, "arrow1");
        myobfuscated.Rk0.j.j(sPArrow2, "arrow2");
        float fDot = sPArrow.dot(sPArrow2) / (sPArrow2.getLength() * sPArrow.getLength());
        return (fDot >= 1.0f ? Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : Double.valueOf(Math.acos(fDot))).floatValue();
    }

    public static SPArrow b() {
        return new SPArrow(null);
    }
}
