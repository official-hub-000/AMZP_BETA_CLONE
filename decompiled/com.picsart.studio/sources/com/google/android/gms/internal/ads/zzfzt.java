package com.google.android.gms.internal.ads;

import myobfuscated.A7.b;
import myobfuscated.p1518o2.e;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes5.dex */
final class zzfzt extends zzfzz {
    private final String zzb;
    private final int zzc;
    private final int zzd;

    public /* synthetic */ zzfzt(String str, boolean z, int i, zzfzr zzfzrVar, int i2, byte[] bArr) {
        this.zzb = str;
        this.zzc = i;
        this.zzd = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzfzz) {
            zzfzz zzfzzVar = (zzfzz) obj;
            if (this.zzb.equals(zzfzzVar.zza())) {
                zzfzzVar.zzb();
                int i = this.zzc;
                int iZzd = zzfzzVar.zzd();
                if (i == 0) {
                    throw null;
                }
                if (i == iZzd) {
                    zzfzzVar.zzc();
                    int i2 = this.zzd;
                    int iZze = zzfzzVar.zze();
                    if (i2 == 0) {
                        throw null;
                    }
                    if (iZze == 1) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.zzb.hashCode() ^ 1000003;
        int i = this.zzc;
        if (i == 0) {
            throw null;
        }
        int i2 = (((iHashCode * 1000003) ^ 1237) * 1000003) ^ i;
        if (this.zzd != 0) {
            return (i2 * (-721379959)) ^ 1;
        }
        throw null;
    }

    public final String toString() {
        String str;
        int i = this.zzc;
        if (i == 1) {
            str = "ALL_CHECKS";
        } else if (i == 2) {
            str = "SKIP_COMPLIANCE_CHECK";
        } else if (i != 3) {
            str = i != 4 ? "null" : "NO_CHECKS";
        } else {
            str = "SKIP_SECURITY_CHECK";
        }
        String str2 = this.zzd == 1 ? "READ_AND_WRITE" : "null";
        String str3 = this.zzb;
        StringBuilder sb = new StringBuilder(str2.length() + D.n(e.o(73, str3), 52, str) + 1);
        b.B(sb, "FileComplianceOptions{fileOwner=", str3, ", hasDifferentDmaOwner=false, fileChecks=", str);
        return myobfuscated.S6.a.o(", multipleProductIdGroupsResolver=null, filePurpose=", str2, sb, "}");
    }

    @Override // com.google.android.gms.internal.ads.zzfzz
    public final String zza() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzfzz
    public final boolean zzb() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzfzz
    public final zzfzr zzc() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzfzz
    public final int zzd() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzfzz
    public final int zze() {
        return this.zzd;
    }
}
