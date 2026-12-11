package com.inmobi.media;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.PowerManager;
import android.os.SystemClock;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.CrashConfig;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.ff, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1500ff {
    public static EnumC1569i6 a() {
        EnumC1569i6 enumC1569i6A;
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return EnumC1569i6.h;
        }
        try {
            Object systemService = context.getSystemService("connectivity");
            myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
            enumC1569i6A = a((ConnectivityManager) systemService);
        } catch (Exception e) {
            e.getMessage();
            enumC1569i6A = EnumC1569i6.l;
        }
        if (enumC1569i6A != null) {
            return enumC1569i6A;
        }
        if (b()) {
            return EnumC1569i6.i;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0070  */
    /* JADX WARN: Code duplicated, block: B:38:0x007e  */
    /* JADX WARN: Code duplicated, block: B:40:0x008b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0091  */
    /* JADX WARN: Code duplicated, block: B:43:0x0096  */
    /* JADX WARN: Code duplicated, block: B:44:0x009a  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b4  */
    public static EnumC1569i6 a(ConnectivityManager connectivityManager) {
        NetworkCapabilities networkCapabilities;
        long jElapsedRealtime;
        AdConfig.CustomNetworkValidation customNetworkValidationA;
        long nonValidatedExpiry;
        AdConfig.CustomNetworkValidation customNetworkValidationA2;
        Network activeNetwork = connectivityManager.getActiveNetwork();
        if (activeNetwork != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) != null) {
            networkCapabilities.toString();
            if (!networkCapabilities.hasCapability(12)) {
                return EnumC1569i6.j;
            }
            if (!((AdConfig) AbstractC1515g4.a.a(AdConfig.class)).getSkipNetworkValidationFeatureEnabled() && !networkCapabilities.hasCapability(16)) {
                AdConfig.CustomNetworkValidation customNetworkValidationA3 = C1568i5.a();
                if (!(customNetworkValidationA3 != null ? customNetworkValidationA3.getEnabled() : false)) {
                    return EnumC1569i6.j;
                }
                long j = C1568i5.d;
                if (j != 0) {
                    myobfuscated.p791dl0.A a = Hl.a;
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - j;
                    AdConfig.CustomNetworkValidation customNetworkValidationA4 = C1568i5.a();
                    if (jElapsedRealtime2 >= (customNetworkValidationA4 != null ? customNetworkValidationA4.getRefreshDebounceTime() : 1000L)) {
                        C1568i5.d = SystemClock.elapsedRealtime();
                        if (myobfuscated.Rk0.j.e(C1568i5.a, activeNetwork)) {
                            long j2 = C1568i5.c;
                            myobfuscated.p791dl0.A a2 = Hl.a;
                            jElapsedRealtime = SystemClock.elapsedRealtime() - j2;
                            if (C1568i5.b) {
                                customNetworkValidationA2 = C1568i5.a();
                                if (customNetworkValidationA2 != null) {
                                    nonValidatedExpiry = customNetworkValidationA2.getValidatedExpiry();
                                } else {
                                    nonValidatedExpiry = UnityAdsConstants.Timeout.INIT_TIMEOUT_MS;
                                }
                            } else {
                                customNetworkValidationA = C1568i5.a();
                                if (customNetworkValidationA != null) {
                                    nonValidatedExpiry = customNetworkValidationA.getNonValidatedExpiry();
                                } else {
                                    nonValidatedExpiry = CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL;
                                }
                            }
                            if (jElapsedRealtime > nonValidatedExpiry) {
                                if (C1568i5.e.compareAndSet(false, true)) {
                                    AbstractC4256m.G(L9.d, null, null, new C1542h5(activeNetwork, null), 3);
                                }
                            }
                        } else if (C1568i5.e.compareAndSet(false, true)) {
                            AbstractC4256m.G(L9.d, null, null, new C1542h5(activeNetwork, null), 3);
                        }
                    }
                } else {
                    C1568i5.d = SystemClock.elapsedRealtime();
                    if (myobfuscated.Rk0.j.e(C1568i5.a, activeNetwork)) {
                        long j3 = C1568i5.c;
                        myobfuscated.p791dl0.A a3 = Hl.a;
                        jElapsedRealtime = SystemClock.elapsedRealtime() - j3;
                        if (C1568i5.b) {
                            customNetworkValidationA2 = C1568i5.a();
                            if (customNetworkValidationA2 != null) {
                                nonValidatedExpiry = customNetworkValidationA2.getValidatedExpiry();
                            } else {
                                nonValidatedExpiry = UnityAdsConstants.Timeout.INIT_TIMEOUT_MS;
                            }
                        } else {
                            customNetworkValidationA = C1568i5.a();
                            if (customNetworkValidationA != null) {
                                nonValidatedExpiry = customNetworkValidationA.getNonValidatedExpiry();
                            } else {
                                nonValidatedExpiry = CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL;
                            }
                        }
                        if (jElapsedRealtime > nonValidatedExpiry) {
                            if (C1568i5.e.compareAndSet(false, true)) {
                                AbstractC4256m.G(L9.d, null, null, new C1542h5(activeNetwork, null), 3);
                            }
                        }
                    } else if (C1568i5.e.compareAndSet(false, true)) {
                        AbstractC4256m.G(L9.d, null, null, new C1542h5(activeNetwork, null), 3);
                    }
                }
                if (!C1568i5.b) {
                    return EnumC1569i6.o;
                }
            }
            return null;
        }
        return EnumC1569i6.j;
    }

    public static boolean b() {
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return false;
        }
        try {
            Object systemService = context.getSystemService("power");
            PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
            if (powerManager != null) {
                return powerManager.isDeviceIdleMode();
            }
            return false;
        } catch (Exception e) {
            e.getMessage();
            return false;
        }
    }
}
