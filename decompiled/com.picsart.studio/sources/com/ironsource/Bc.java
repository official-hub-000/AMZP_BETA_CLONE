package com.ironsource;

import android.app.Activity;
import com.ironsource.sdk.IronSourceNetwork;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class Bc implements Ac {
    @Override // com.ironsource.Ac
    public void a(Activity activity, K9 k9, Map<String, String> map) throws Exception {
        myobfuscated.Rk0.j.j(activity, "activity");
        myobfuscated.Rk0.j.j(k9, X3.i.p0);
        myobfuscated.Rk0.j.j(map, "showParams");
        IronSourceNetwork.showAd(activity, k9, map);
    }

    @Override // com.ironsource.Ac
    public boolean a(K9 k9) {
        myobfuscated.Rk0.j.j(k9, X3.i.p0);
        return IronSourceNetwork.isAdAvailableForInstance(k9);
    }
}
