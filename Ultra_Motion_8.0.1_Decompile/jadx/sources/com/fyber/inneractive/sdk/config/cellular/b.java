package com.fyber.inneractive.sdk.config.cellular;

import android.telephony.TelephonyCallback;
import android.telephony.TelephonyDisplayInfo;
import android.telephony.TelephonyManager;
import com.fyber.inneractive.sdk.util.a1;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends TelephonyCallback implements TelephonyCallback.DisplayInfoListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ExecutorService f57112a = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public h f57113b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TelephonyManager f57114c;

    public b(TelephonyManager telephonyManager, h hVar) {
        this.f57114c = telephonyManager;
        this.f57113b = hVar;
    }

    public final void a() {
        this.f57113b = null;
        TelephonyManager telephonyManager = this.f57114c;
        if (telephonyManager != null) {
            telephonyManager.unregisterTelephonyCallback(this);
        }
        this.f57112a.shutdownNow();
    }

    public final void b() {
        TelephonyManager telephonyManager = this.f57114c;
        if (telephonyManager != null) {
            telephonyManager.registerTelephonyCallback(this.f57112a, this);
        }
    }

    public final void c() {
        TelephonyManager telephonyManager = this.f57114c;
        if (telephonyManager != null) {
            telephonyManager.unregisterTelephonyCallback(this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0034  */
    public final void onDisplayInfoChanged(TelephonyDisplayInfo telephonyDisplayInfo) {
        a1 a1Var;
        int networkType = telephonyDisplayInfo.getNetworkType();
        int overrideNetworkType = telephonyDisplayInfo.getOverrideNetworkType();
        if (overrideNetworkType == 2 || overrideNetworkType == 3 || overrideNetworkType == 5) {
            a1Var = a1.MOBILE_5G;
        } else if (networkType == 0) {
            a1Var = a1.UNKNOWN;
        } else if (networkType == 3) {
            a1Var = a1.MOBILE_3G;
        } else if (networkType == 18) {
            a1Var = a1.WIFI;
        } else if (networkType == 20) {
            a1Var = a1.MOBILE_5G;
        } else if (networkType != 5 && networkType != 6) {
            switch (networkType) {
                default:
                    switch (networkType) {
                        case 12:
                        case 14:
                        case 15:
                            break;
                        case 13:
                            a1Var = a1.MOBILE_4G;
                            break;
                        default:
                            a1Var = a1.CELLULAR;
                            break;
                    }
                case 8:
                case 9:
                case 10:
                    a1Var = a1.MOBILE_3G;
                    break;
            }
        } else {
            a1Var = a1.MOBILE_3G;
        }
        h hVar = this.f57113b;
        if (hVar != null) {
            hVar.a(a1Var);
        }
    }
}
