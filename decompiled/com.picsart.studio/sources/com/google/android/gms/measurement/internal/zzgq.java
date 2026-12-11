package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.wrappers.PackageManagerWrapper;
import com.google.android.gms.common.wrappers.Wrappers;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgq {
    public final zzhj a;

    public zzgq(zznc zzncVar) {
        this.a = zzncVar.l;
    }

    public final boolean a() {
        zzhj zzhjVar = this.a;
        try {
            PackageManagerWrapper packageManagerWrapperA = Wrappers.a(zzhjVar.a);
            if (packageManagerWrapperA != null) {
                return packageManagerWrapperA.b(128, "com.android.vending").versionCode >= 80837300;
            }
            zzfw zzfwVar = zzhjVar.i;
            zzhj.d(zzfwVar);
            zzfwVar.o.b("Failed to get PackageManager for Install Referrer Play Store compatibility check");
            return false;
        } catch (Exception e) {
            zzfw zzfwVar2 = zzhjVar.i;
            zzhj.d(zzfwVar2);
            zzfwVar2.o.c("Failed to retrieve Play Store version for Install Referrer", e);
            return false;
        }
    }
}
