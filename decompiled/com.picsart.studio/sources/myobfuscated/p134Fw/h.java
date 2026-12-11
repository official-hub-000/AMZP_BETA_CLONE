package myobfuscated.p134Fw;

import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.p091Dw.g;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
public final class h {
    public static i a(g gVar) {
        g.a pluggableService;
        String str;
        String cmsConfigurationId;
        g.a.C1204a params;
        Double scoreThreshold;
        j.j(gVar, "setting");
        Map prompts = gVar.getPrompts();
        if (prompts != null && (pluggableService = gVar.getPluggableService()) != null && (str = pluggableService.getCom.ironsource.B5.r java.lang.String()) != null) {
            if (q.Y0(str)) {
                str = null;
            }
            if (str != null && (cmsConfigurationId = pluggableService.getCmsConfigurationId()) != null) {
                if (q.Y0(cmsConfigurationId)) {
                    cmsConfigurationId = null;
                }
                if (cmsConfigurationId != null && (params = pluggableService.getParams()) != null && (scoreThreshold = params.getScoreThreshold()) != null) {
                    double dDoubleValue = scoreThreshold.doubleValue();
                    Double maskThreshold = params.getMaskThreshold();
                    if (maskThreshold != null) {
                        double dDoubleValue2 = maskThreshold.doubleValue();
                        Integer imageMaxSide = gVar.getImageMaxSide();
                        if (imageMaxSide != null) {
                            int iIntValue = imageMaxSide.intValue();
                            Double minLargestComponentShare = gVar.getMinLargestComponentShare();
                            if (minLargestComponentShare != null) {
                                return new i(prompts, str, cmsConfigurationId, dDoubleValue, dDoubleValue2, iIntValue, minLargestComponentShare.doubleValue());
                            }
                        }
                    }
                }
            }
        }
        return null;
    }
}
