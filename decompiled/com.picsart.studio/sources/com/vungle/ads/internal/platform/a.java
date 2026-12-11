package com.vungle.ads.internal.platform;

import android.content.Context;
import android.telephony.TelephonyManager;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    public static String a(Context context) {
        j.j(context, "context");
        Object systemService = context.getSystemService("phone");
        j.h(systemService, "null cannot be cast to non-null type android.telephony.TelephonyManager");
        return ((TelephonyManager) systemService).getNetworkOperatorName();
    }
}
