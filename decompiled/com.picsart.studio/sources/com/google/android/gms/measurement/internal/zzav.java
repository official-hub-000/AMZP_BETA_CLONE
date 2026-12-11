package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import com.ironsource.X3;
import com.vungle.ads.internal.protos.Sdk;
import j$.util.Objects;
import java.util.EnumMap;
import myobfuscated.Xg.AbstractC3980i;

/* JADX INFO: loaded from: classes5.dex */
public final class zzav {
    public static final zzav f = new zzav(100, (String) null, (Boolean) null, (Boolean) null);
    public final int a;
    public final String b;
    public final Boolean c;
    public final String d;
    public final EnumMap e;

    public zzav(int i, String str, Boolean bool, Boolean bool2) {
        EnumMap enumMap = new EnumMap(zzin.zza.class);
        this.e = enumMap;
        enumMap.put(zzin.zza.AD_USER_DATA, bool == null ? zzim.UNINITIALIZED : bool.booleanValue() ? zzim.GRANTED : zzim.DENIED);
        this.a = i;
        this.b = e();
        this.c = bool2;
        this.d = str;
    }

    public zzav(EnumMap enumMap, int i, Boolean bool, String str) {
        EnumMap enumMap2 = new EnumMap(zzin.zza.class);
        this.e = enumMap2;
        enumMap2.putAll(enumMap);
        this.a = i;
        this.b = e();
        this.c = bool;
        this.d = str;
    }

    public static zzav a(int i, Bundle bundle) {
        if (bundle == null) {
            return new zzav(i, (String) null, (Boolean) null, (Boolean) null);
        }
        EnumMap enumMap = new EnumMap(zzin.zza.class);
        for (zzin.zza zzaVar : zzio.DMA.zza()) {
            enumMap.put(zzaVar, zzin.c(bundle.getString(zzaVar.zze)));
        }
        return new zzav(enumMap, i, bundle.containsKey("is_dma_region") ? Boolean.valueOf(bundle.getString("is_dma_region")) : null, bundle.getString("cps_display_str"));
    }

    public static zzav b(String str) {
        if (str == null || str.length() <= 0) {
            return f;
        }
        String[] strArrSplit = str.split(":");
        int i = Integer.parseInt(strArrSplit[0]);
        EnumMap enumMap = new EnumMap(zzin.zza.class);
        zzin.zza[] zzaVarArrZza = zzio.DMA.zza();
        int length = zzaVarArrZza.length;
        int i2 = 1;
        int i3 = 0;
        while (i3 < length) {
            enumMap.put(zzaVarArrZza[i3], zzin.b(strArrSplit[i2].charAt(0)));
            i3++;
            i2++;
        }
        return new zzav(enumMap, i, (Boolean) null, (String) null);
    }

    public static Boolean c(Bundle bundle) {
        zzim zzimVarC;
        if (bundle == null || (zzimVarC = zzin.c(bundle.getString("ad_personalization"))) == null) {
            return null;
        }
        int i = AbstractC3980i.a[zzimVarC.ordinal()];
        if (i == 3) {
            return Boolean.FALSE;
        }
        if (i != 4) {
            return null;
        }
        return Boolean.TRUE;
    }

    public final zzim d() {
        zzim zzimVar = (zzim) this.e.get(zzin.zza.AD_USER_DATA);
        return zzimVar == null ? zzim.UNINITIALIZED : zzimVar;
    }

    public final String e() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        for (zzin.zza zzaVar : zzio.DMA.zza()) {
            sb.append(":");
            sb.append(zzin.a((zzim) this.e.get(zzaVar)));
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzav)) {
            return false;
        }
        zzav zzavVar = (zzav) obj;
        if (this.b.equalsIgnoreCase(zzavVar.b) && Objects.equals(this.c, zzavVar.c)) {
            return Objects.equals(this.d, zzavVar.d);
        }
        return false;
    }

    public final int hashCode() {
        int i;
        Boolean bool = this.c;
        if (bool == null) {
            i = 3;
        } else {
            i = bool == Boolean.TRUE ? 7 : 13;
        }
        String str = this.d;
        return ((str == null ? 17 : str.hashCode()) * Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE) + (i * 29) + this.b.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(zzin.g(this.a));
        for (zzin.zza zzaVar : zzio.DMA.zza()) {
            sb.append(",");
            sb.append(zzaVar.zze);
            sb.append(X3.j.b);
            zzim zzimVar = (zzim) this.e.get(zzaVar);
            if (zzimVar == null) {
                sb.append("uninitialized");
            } else {
                int i = AbstractC3980i.a[zzimVar.ordinal()];
                if (i == 1) {
                    sb.append("uninitialized");
                } else if (i == 2) {
                    sb.append("eu_consent_policy");
                } else if (i == 3) {
                    sb.append("denied");
                } else if (i == 4) {
                    sb.append("granted");
                }
            }
        }
        Boolean bool = this.c;
        if (bool != null) {
            sb.append(",isDmaRegion=");
            sb.append(bool);
        }
        String str = this.d;
        if (str != null) {
            sb.append(",cpsDisplayStr=");
            sb.append(str);
        }
        return sb.toString();
    }
}
