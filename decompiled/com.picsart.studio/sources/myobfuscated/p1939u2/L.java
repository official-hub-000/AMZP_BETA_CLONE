package myobfuscated.p1939u2;

import android.graphics.Bitmap;
import android.graphics.Gainmap;
import myobfuscated.J0.J;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public abstract class L {
    public static boolean a(float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[1];
        return f == f2 && f2 == fArr[2];
    }

    public static void b(J j, Gainmap gainmap) {
        int i = gainmap.getGainmapContents().getConfig() == Bitmap.Config.ALPHA_8 ? 1 : 0;
        float[] gamma = gainmap.getGamma();
        int i2 = (gamma[0] == 1.0f && gamma[1] == 1.0f && gamma[2] == 1.0f) ? 1 : 0;
        int i3 = (a(gamma) && a(gainmap.getRatioMax()) && a(gainmap.getRatioMin())) ? 1 : 0;
        j.l(i, "uGainmapIsAlpha");
        j.l(i2, "uNoGamma");
        j.l(i3, "uSingleChannel");
        float[] ratioMin = gainmap.getRatioMin();
        j.k("uLogRatioMin", new float[]{(float) Math.log(ratioMin[0]), (float) Math.log(ratioMin[1]), (float) Math.log(ratioMin[2])});
        float[] ratioMax = gainmap.getRatioMax();
        j.k("uLogRatioMax", new float[]{(float) Math.log(ratioMax[0]), (float) Math.log(ratioMax[1]), (float) Math.log(ratioMax[2])});
        j.k("uEpsilonSdr", gainmap.getEpsilonSdr());
        j.k("uEpsilonHdr", gainmap.getEpsilonHdr());
        j.k("uGainmapGamma", gamma);
        j.j("uDisplayRatioHdr", gainmap.getDisplayRatioForFullHdr());
        j.j("uDisplayRatioSdr", gainmap.getMinDisplayRatioForHdrTransition());
        AbstractC4930a.g();
    }
}
