package com.ironsource;

import android.content.Context;
import com.ironsource.sdk.IronSourceNetwork;
import com.ironsource.sdk.utils.SDKUtils;
import java.util.Map;

/* JADX INFO: renamed from: com.ironsource.qc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2371qc implements InterfaceC2353pc {
    @Override // com.ironsource.InterfaceC2353pc
    public void a(int i) {
        SDKUtils.setDebugMode(i);
    }

    @Override // com.ironsource.InterfaceC2353pc
    public void a(Context context, String str, String str2, Map<String, String> map) {
        myobfuscated.Rk0.j.j(context, "applicationContext");
        myobfuscated.Rk0.j.j(str, X3.j.g);
        myobfuscated.Rk0.j.j(str2, "userId");
        myobfuscated.Rk0.j.j(map, "initParams");
        IronSourceNetwork.initSDK(context, str, str2, map);
    }

    @Override // com.ironsource.InterfaceC2353pc
    public void a(Mc mc) {
        myobfuscated.Rk0.j.j(mc, "onNetworkSDKInitListener");
        IronSourceNetwork.addInitListener(mc);
    }

    @Override // com.ironsource.InterfaceC2353pc
    public void a(String str) {
        myobfuscated.Rk0.j.j(str, "controllerConfig");
        SDKUtils.setControllerConfig(str);
    }

    @Override // com.ironsource.InterfaceC2353pc
    public void b(String str) {
        myobfuscated.Rk0.j.j(str, "controllerUrl");
        SDKUtils.setControllerUrl(str);
    }
}
