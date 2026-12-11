package myobfuscated.AV;

import com.amazon.aps.ads.ApsConstants;
import com.amazon.device.ads.AdError;
import com.amazon.device.ads.DTBAdCallback;
import com.amazon.device.ads.DTBAdRequest;
import com.amazon.device.ads.DTBAdResponse;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements DTBAdCallback {
    public final /* synthetic */ com.picsart.studio.ads.lib.a a;
    public final /* synthetic */ DTBAdRequest b;

    public e(com.picsart.studio.ads.lib.a aVar, DTBAdRequest dTBAdRequest) {
        this.a = aVar;
        this.b = dTBAdRequest;
    }

    @Override // com.amazon.device.ads.DTBAdCallback
    public final void onFailure(AdError adError) {
        myobfuscated.Rk0.j.j(adError, "adError");
        com.picsart.studio.ads.lib.a aVar = this.a;
        aVar.j = false;
        myobfuscated.KL.a.a("a", "amazon banner ad request failed: " + adError.getMessage() + " " + adError.getCode());
        aVar.h.put(ApsConstants.AMAZON_ERROR_RESPONSE, adError);
        String strM = myobfuscated.S6.a.m(aVar.l, adError.getMessage(), ", max: ");
        aVar.l = strM;
        aVar.m(aVar.a, strM);
        this.b.stop();
        com.picsart.studio.ads.lib.f fVar = aVar.f;
        if (fVar != null) {
            fVar.d(aVar.k);
        }
    }

    @Override // com.amazon.device.ads.DTBAdCallback
    public final void onSuccess(DTBAdResponse dTBAdResponse) {
        myobfuscated.Rk0.j.j(dTBAdResponse, "dtbAdResponse");
        com.picsart.studio.ads.lib.a aVar = this.a;
        aVar.j = false;
        myobfuscated.KL.a.a("a", "amazon banner ad  request success");
        aVar.g = "success";
        aVar.h.put(ApsConstants.AMAZON_SUCCESS_RESPONSE, dTBAdResponse);
        aVar.m(aVar.a, "");
    }
}
