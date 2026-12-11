package com.ironsource.adapters.ironsource.nativeAd;

import android.app.Activity;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.ironsource.B8;
import com.ironsource.C2309n4;
import com.ironsource.O6;
import com.ironsource.X3;
import com.ironsource.adapters.ironsource.IronSourceAdapter;
import com.ironsource.environment.ContextProvider;
import com.ironsource.mediationsdk.adapter.AbstractNativeAdAdapter;
import com.ironsource.mediationsdk.ads.nativead.interfaces.NativeAdSmashListener;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.util.HashMap;
import java.util.Map;
import myobfuscated.BM.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class IronSourceNativeAdAdapter extends AbstractNativeAdAdapter<IronSourceAdapter> {
    private B8 nativeAd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IronSourceNativeAdAdapter(IronSourceAdapter ironSourceAdapter) {
        super(ironSourceAdapter);
        j.j(ironSourceAdapter, O6.G1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void loadNativeAdForBidding$lambda$0(IronSourceNativeAdAdapter ironSourceNativeAdAdapter, JSONObject jSONObject, NativeAdSmashListener nativeAdSmashListener, String str) {
        j.j(ironSourceNativeAdAdapter, "this$0");
        j.j(jSONObject, "$config");
        j.j(nativeAdSmashListener, "$listener");
        try {
            B8 b8A = B8.j.a();
            b8A.a(new IronSourceNativeAdListener(new IronSourceNativeAdViewBinder(b8A, ironSourceNativeAdAdapter.getNativeAdProperties(jSONObject)), nativeAdSmashListener));
            Activity currentActiveActivity = ContextProvider.getInstance().getCurrentActiveActivity();
            JSONObject jSONObjectPrepareLoadParams = ironSourceNativeAdAdapter.prepareLoadParams(jSONObject, str);
            j.i(currentActiveActivity, "activity");
            b8A.a(currentActiveActivity, jSONObjectPrepareLoadParams);
            ironSourceNativeAdAdapter.nativeAd = b8A;
        } catch (Exception e) {
            C2309n4.d().a(e);
            nativeAdSmashListener.onNativeAdLoadFailed(new IronSourceError(510, d.m("IronSourceAdapter loadNativeAd exception ", e.getMessage())));
        }
    }

    private final JSONObject prepareLoadParams(JSONObject jSONObject, String str) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("demandSourceName", getAdapter().getDemandSourceName(jSONObject)).put(X3.s, CommonGetHeaderBiddingToken.HB_TOKEN_VERSION).put("inAppBidding", true).put(getAdapter().ADM_KEY, com.ironsource.mediationsdk.d.b().a(str));
        HashMap<String, String> initParams = getAdapter().getInitParams();
        j.i(initParams, "extraParams");
        for (Map.Entry<String, String> entry : initParams.entrySet()) {
            jSONObjectPut.put(entry.getKey(), entry.getValue());
        }
        j.i(jSONObjectPut, "loadParams");
        return jSONObjectPut;
    }

    @Override // com.ironsource.mediationsdk.adapter.AbstractNativeAdAdapter, com.ironsource.mediationsdk.ads.nativead.interfaces.NativeAdAdapterInterface
    public void destroyNativeAd(JSONObject jSONObject) {
        j.j(jSONObject, DTBMetricsConfiguration.CONFIG_DIR);
        B8 b8 = this.nativeAd;
        if (b8 != null) {
            b8.a();
        }
    }

    @Override // com.ironsource.mediationsdk.adapter.AbstractNativeAdAdapter, com.ironsource.mediationsdk.ads.nativead.interfaces.NativeAdAdapterInterface
    public Map<String, Object> getNativeAdBiddingData(JSONObject jSONObject, JSONObject jSONObject2) {
        j.j(jSONObject, DTBMetricsConfiguration.CONFIG_DIR);
        return new HashMap();
    }

    @Override // com.ironsource.mediationsdk.adapter.AbstractNativeAdAdapter, com.ironsource.mediationsdk.ads.nativead.interfaces.NativeAdAdapterInterface
    public void initNativeAdForBidding(String str, String str2, JSONObject jSONObject, NativeAdSmashListener nativeAdSmashListener) {
        j.j(jSONObject, DTBMetricsConfiguration.CONFIG_DIR);
        j.j(nativeAdSmashListener, "listener");
        getAdapter().initSDK(str, jSONObject);
        nativeAdSmashListener.onNativeAdInitSuccess();
    }

    @Override // com.ironsource.mediationsdk.adapter.AbstractNativeAdAdapter, com.ironsource.mediationsdk.ads.nativead.interfaces.NativeAdAdapterInterface
    public void loadNativeAdForBidding(JSONObject jSONObject, JSONObject jSONObject2, String str, NativeAdSmashListener nativeAdSmashListener) {
        j.j(jSONObject, DTBMetricsConfiguration.CONFIG_DIR);
        j.j(nativeAdSmashListener, "listener");
        postOnUIThread(new f(this, jSONObject, nativeAdSmashListener, str, 3));
    }
}
