package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.X3;
import java.util.EnumMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes5.dex */
public final class zzin {
    public static final zzin c = new zzin(100, null, null);
    public final EnumMap a;
    public final int b;

    public enum zza {
        AD_STORAGE("ad_storage"),
        ANALYTICS_STORAGE("analytics_storage"),
        AD_USER_DATA("ad_user_data"),
        AD_PERSONALIZATION("ad_personalization");

        public final String zze;

        zza(String str) {
            this.zze = str;
        }
    }

    public zzin(int i, Boolean bool, Boolean bool2) {
        EnumMap enumMap = new EnumMap(zza.class);
        this.a = enumMap;
        enumMap.put(zza.AD_STORAGE, bool == null ? zzim.UNINITIALIZED : bool.booleanValue() ? zzim.GRANTED : zzim.DENIED);
        enumMap.put(zza.ANALYTICS_STORAGE, bool2 == null ? zzim.UNINITIALIZED : bool2.booleanValue() ? zzim.GRANTED : zzim.DENIED);
        this.b = i;
    }

    public zzin(EnumMap enumMap, int i) {
        EnumMap enumMap2 = new EnumMap(zza.class);
        this.a = enumMap2;
        enumMap2.putAll(enumMap);
        this.b = i;
    }

    public static char a(zzim zzimVar) {
        if (zzimVar == null) {
            return '-';
        }
        int iOrdinal = zzimVar.ordinal();
        if (iOrdinal == 1) {
            return '+';
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? '-' : '1';
        }
        return '0';
    }

    public static zzim b(char c2) {
        if (c2 == '+') {
            return zzim.POLICY;
        }
        if (c2 != '0') {
            return c2 != '1' ? zzim.UNINITIALIZED : zzim.GRANTED;
        }
        return zzim.DENIED;
    }

    public static zzim c(String str) {
        if (str == null) {
            return zzim.UNINITIALIZED;
        }
        if (str.equals("granted")) {
            return zzim.GRANTED;
        }
        return str.equals("denied") ? zzim.DENIED : zzim.UNINITIALIZED;
    }

    public static zzin d(int i, Bundle bundle) {
        if (bundle == null) {
            return new zzin(i, null, null);
        }
        EnumMap enumMap = new EnumMap(zza.class);
        for (zza zzaVar : zzio.STORAGE.zzd) {
            enumMap.put(zzaVar, c(bundle.getString(zzaVar.zze)));
        }
        return new zzin(enumMap, i);
    }

    public static zzin e(int i, String str) {
        EnumMap enumMap = new EnumMap(zza.class);
        if (str == null) {
            str = "";
        }
        zza[] zzaVarArrZza = zzio.STORAGE.zza();
        for (int i2 = 0; i2 < zzaVarArrZza.length; i2++) {
            zza zzaVar = zzaVarArrZza[i2];
            int i3 = i2 + 2;
            if (i3 < str.length()) {
                enumMap.put(zzaVar, b(str.charAt(i3)));
            } else {
                enumMap.put(zzaVar, zzim.UNINITIALIZED);
            }
        }
        return new zzin(enumMap, i);
    }

    public static String g(int i) {
        if (i == -30) {
            return "TCF";
        }
        if (i == -20) {
            return "API";
        }
        if (i == -10) {
            return "MANIFEST";
        }
        if (i == 0) {
            return "1P_API";
        }
        if (i == 30) {
            return "1P_INIT";
        }
        if (i != 90) {
            return i != 100 ? NativeAdContent.ViewTag.OTHER : "UNKNOWN";
        }
        return "REMOTE_CONFIG";
    }

    public static boolean h(int i, int i2) {
        if (i == -20 && i2 == -30) {
            return true;
        }
        return (i == -30 && i2 == -20) || i == i2 || i < i2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzin)) {
            return false;
        }
        zzin zzinVar = (zzin) obj;
        for (zza zzaVar : zzio.STORAGE.zzd) {
            if (this.a.get(zzaVar) != zzinVar.a.get(zzaVar)) {
                return false;
            }
        }
        return this.b == zzinVar.b;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0035  */
    public final zzin f(zzin zzinVar) {
        EnumMap enumMap = new EnumMap(zza.class);
        for (zza zzaVar : zzio.STORAGE.zzd) {
            zzim zzimVar = (zzim) this.a.get(zzaVar);
            zzim zzimVar2 = (zzim) zzinVar.a.get(zzaVar);
            if (zzimVar == null) {
                zzimVar = zzimVar2;
            } else if (zzimVar2 != null) {
                zzim zzimVar3 = zzim.UNINITIALIZED;
                if (zzimVar == zzimVar3) {
                    zzimVar = zzimVar2;
                } else if (zzimVar2 != zzimVar3) {
                    zzim zzimVar4 = zzim.POLICY;
                    if (zzimVar == zzimVar4) {
                        zzimVar = zzimVar2;
                    } else if (zzimVar2 != zzimVar4) {
                        zzim zzimVar5 = zzim.DENIED;
                        zzimVar = (zzimVar == zzimVar5 || zzimVar2 == zzimVar5) ? zzimVar5 : zzim.GRANTED;
                    }
                }
            }
            if (zzimVar != null) {
                enumMap.put(zzaVar, zzimVar);
            }
        }
        return new zzin(enumMap, 100);
    }

    public final int hashCode() {
        int iHashCode = this.b * 17;
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            iHashCode = (iHashCode * 31) + ((zzim) it.next()).hashCode();
        }
        return iHashCode;
    }

    public final boolean i(zza zzaVar) {
        return ((zzim) this.a.get(zzaVar)) != zzim.DENIED;
    }

    public final zzin j(zzin zzinVar) {
        EnumMap enumMap = new EnumMap(zza.class);
        for (zza zzaVar : zzio.STORAGE.zzd) {
            zzim zzimVar = (zzim) this.a.get(zzaVar);
            if (zzimVar == zzim.UNINITIALIZED) {
                zzimVar = (zzim) zzinVar.a.get(zzaVar);
            }
            if (zzimVar != null) {
                enumMap.put(zzaVar, zzimVar);
            }
        }
        return new zzin(enumMap, this.b);
    }

    public final boolean k(zzin zzinVar, zza... zzaVarArr) {
        for (zza zzaVar : zzaVarArr) {
            zzim zzimVar = (zzim) this.a.get(zzaVar);
            zzim zzimVar2 = (zzim) zzinVar.a.get(zzaVar);
            zzim zzimVar3 = zzim.DENIED;
            if (zzimVar == zzimVar3 && zzimVar2 != zzimVar3) {
                return true;
            }
        }
        return false;
    }

    public final Boolean l() {
        zzim zzimVar = (zzim) this.a.get(zza.AD_STORAGE);
        if (zzimVar == null) {
            return null;
        }
        int iOrdinal = zzimVar.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return Boolean.FALSE;
            }
            if (iOrdinal != 3) {
                return null;
            }
        }
        return Boolean.TRUE;
    }

    public final Boolean m() {
        zzim zzimVar = (zzim) this.a.get(zza.ANALYTICS_STORAGE);
        if (zzimVar == null) {
            return null;
        }
        int iOrdinal = zzimVar.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return Boolean.FALSE;
            }
            if (iOrdinal != 3) {
                return null;
            }
        }
        return Boolean.TRUE;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0032  */
    public final String n() {
        int iOrdinal;
        StringBuilder sb = new StringBuilder("G1");
        for (zza zzaVar : zzio.STORAGE.zza()) {
            zzim zzimVar = (zzim) this.a.get(zzaVar);
            char c2 = '-';
            if (zzimVar != null && (iOrdinal = zzimVar.ordinal()) != 0) {
                if (iOrdinal == 1) {
                    c2 = '1';
                } else if (iOrdinal == 2) {
                    c2 = '0';
                } else if (iOrdinal == 3) {
                    c2 = '1';
                }
            }
            sb.append(c2);
        }
        return sb.toString();
    }

    public final String o() {
        StringBuilder sb = new StringBuilder("G1");
        for (zza zzaVar : zzio.STORAGE.zza()) {
            sb.append(a((zzim) this.a.get(zzaVar)));
        }
        return sb.toString();
    }

    public final boolean p() {
        return i(zza.ANALYTICS_STORAGE);
    }

    public final boolean q() {
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            if (((zzim) it.next()) != zzim.UNINITIALIZED) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(g(this.b));
        for (zza zzaVar : zzio.STORAGE.zzd) {
            sb.append(",");
            sb.append(zzaVar.zze);
            sb.append(X3.j.b);
            zzim zzimVar = (zzim) this.a.get(zzaVar);
            if (zzimVar == null) {
                zzimVar = zzim.UNINITIALIZED;
            }
            sb.append(zzimVar);
        }
        return sb.toString();
    }
}
