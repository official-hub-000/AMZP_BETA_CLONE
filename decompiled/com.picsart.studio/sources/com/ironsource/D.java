package com.ironsource;

import android.text.TextUtils;
import com.ironsource.mediationsdk.adunit.adapter.internal.AdapterBaseInterface;
import com.ironsource.mediationsdk.adunit.adapter.internal.BaseAdAdapter;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class D implements E0 {
    private final V0 a;
    private final C b;
    private final BaseAdAdapter<?, ?> c;

    public D(V0 v0, C c, BaseAdAdapter<?, ?> baseAdAdapter) {
        myobfuscated.Rk0.j.j(v0, "adTools");
        myobfuscated.Rk0.j.j(c, "instanceData");
        this.a = v0;
        this.b = c;
        this.c = baseAdAdapter;
    }

    @Override // com.ironsource.E0
    public Map<String, Object> a(C0 c0) {
        String adapterVersion;
        myobfuscated.Rk0.j.j(c0, "event");
        HashMap map = new HashMap();
        try {
            BaseAdAdapter<?, ?> baseAdAdapter = this.c;
            String networkSDKVersion = "";
            if (baseAdAdapter != null) {
                AdapterBaseInterface networkAdapter = baseAdAdapter.getNetworkAdapter();
                myobfuscated.Rk0.j.g(networkAdapter);
                adapterVersion = networkAdapter.getAdapterVersion();
            } else {
                adapterVersion = "";
            }
            myobfuscated.Rk0.j.i(adapterVersion, "if (adapter != null) ada…!!.adapterVersion else \"\"");
            map.put(IronSourceConstants.EVENTS_PROVIDER_ADAPTER_VERSION, adapterVersion);
            BaseAdAdapter<?, ?> baseAdAdapter2 = this.c;
            if (baseAdAdapter2 != null) {
                AdapterBaseInterface networkAdapter2 = baseAdAdapter2.getNetworkAdapter();
                myobfuscated.Rk0.j.g(networkAdapter2);
                networkSDKVersion = networkAdapter2.getNetworkSDKVersion();
            }
            myobfuscated.Rk0.j.g(networkSDKVersion);
            map.put(IronSourceConstants.EVENTS_PROVIDER_SDK_VERSION, networkSDKVersion);
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(C2341p0.a(this.a, myobfuscated.p1229k9.d.m("could not get adapter version for event data ", this.b.x()), (String) null, 2, (Object) null));
        }
        String strI = this.b.k().i();
        myobfuscated.Rk0.j.i(strI, "instanceData.adapterConfig.subProviderId");
        map.put("spId", strI);
        String strA = this.b.k().a();
        myobfuscated.Rk0.j.i(strA, "instanceData.adapterConfig.adSourceNameForEvents");
        map.put(IronSourceConstants.EVENTS_PROVIDER, strA);
        map.put("instanceType", Integer.valueOf(this.b.t()));
        String strK = this.b.o().k();
        V0 v0 = this.a;
        myobfuscated.Rk0.j.i(strK, C2361q2.s);
        String strE = v0.e(strK);
        if (!TextUtils.isEmpty(strE)) {
            map.put("dynamicDemandSource", strE);
        }
        map.put("sessionDepth", Integer.valueOf(this.b.w()));
        if (!TextUtils.isEmpty(this.b.v().getCustomNetwork())) {
            String customNetwork = this.b.v().getCustomNetwork();
            myobfuscated.Rk0.j.i(customNetwork, "instanceData.providerSettings.customNetwork");
            map.put(IronSourceConstants.EVENTS_CUSTOM_NETWORK_FIELD, customNetwork);
        }
        return map;
    }
}
