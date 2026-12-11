package com.google.android.gms.measurement.internal;

import com.ironsource.O6;
import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import java.util.HashMap;
import java.util.concurrent.Callable;
import myobfuscated.Xg.r;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class zzgv implements Callable {
    public /* synthetic */ zzgt a;
    public /* synthetic */ String b;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        zzgt zzgtVar = this.a;
        String str = this.b;
        r rVarV0 = zzgtVar.f0().V0(str);
        HashMap map = new HashMap();
        map.put(O6.H, "android");
        map.put(X3.i.V, str);
        map.put("gmp_version", 97001L);
        if (rVarV0 != null) {
            String strH = rVarV0.h();
            if (strH != null) {
                map.put(MiniAppModelPrefetcherItem.ANALYTICS_APP_VERSION, strH);
            }
            map.put("app_version_int", Long.valueOf(rVarV0.z()));
            map.put("dynamite_version", Long.valueOf(rVarV0.O()));
        }
        return map;
    }
}
