package myobfuscated.c5;

import android.graphics.PointF;
import com.airbnb.lottie.model.DocumentData$Justification;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements G {
    public static final h a = new h();
    public static final myobfuscated.p708ce.k b = myobfuscated.p708ce.k.G(ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, InneractiveMediationDefs.GENDER_FEMALE, ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "j", "tr", "lh", "ls", "fc", "sc", "sw", "of", "ps", "sz");

    @Override // myobfuscated.c5.G
    public final Object a(com.airbnb.lottie.parser.moshi.a aVar, float f) {
        DocumentData$Justification documentData$Justification = DocumentData$Justification.CENTER;
        aVar.b();
        String strQ = null;
        float fN = 0.0f;
        float fN2 = 0.0f;
        float fN3 = 0.0f;
        float fN4 = 0.0f;
        int iP = 0;
        int iA = 0;
        int iA2 = 0;
        boolean zM = true;
        String strQ2 = null;
        PointF pointF = null;
        PointF pointF2 = null;
        while (aVar.l()) {
            switch (aVar.t(b)) {
                case 0:
                    strQ = aVar.q();
                    break;
                case 1:
                    strQ2 = aVar.q();
                    break;
                case 2:
                    fN = (float) aVar.n();
                    break;
                case 3:
                    int iP2 = aVar.p();
                    DocumentData$Justification documentData$Justification2 = DocumentData$Justification.CENTER;
                    documentData$Justification = (iP2 <= documentData$Justification2.ordinal() && iP2 >= 0) ? DocumentData$Justification.values()[iP2] : documentData$Justification2;
                    break;
                case 4:
                    iP = aVar.p();
                    break;
                case 5:
                    fN2 = (float) aVar.n();
                    break;
                case 6:
                    fN3 = (float) aVar.n();
                    break;
                case 7:
                    iA = p.a(aVar);
                    break;
                case 8:
                    iA2 = p.a(aVar);
                    break;
                case 9:
                    fN4 = (float) aVar.n();
                    break;
                case 10:
                    zM = aVar.m();
                    break;
                case 11:
                    aVar.a();
                    pointF = new PointF(((float) aVar.n()) * f, ((float) aVar.n()) * f);
                    aVar.c();
                    break;
                case 12:
                    aVar.a();
                    pointF2 = new PointF(((float) aVar.n()) * f, ((float) aVar.n()) * f);
                    aVar.c();
                    break;
                default:
                    aVar.u();
                    aVar.w();
                    break;
            }
        }
        aVar.f();
        myobfuscated.X4.b bVar = new myobfuscated.X4.b();
        bVar.a = strQ;
        bVar.b = strQ2;
        bVar.c = fN;
        bVar.d = documentData$Justification;
        bVar.e = iP;
        bVar.f = fN2;
        bVar.g = fN3;
        bVar.h = iA;
        bVar.i = iA2;
        bVar.j = fN4;
        bVar.k = zM;
        bVar.l = pointF;
        bVar.m = pointF2;
        return bVar;
    }
}
