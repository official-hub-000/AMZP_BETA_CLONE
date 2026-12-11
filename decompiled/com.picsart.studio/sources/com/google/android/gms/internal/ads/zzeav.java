package com.google.android.gms.internal.ads;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
final class zzeav extends zzeaz {
    private final long zza;
    private final int zzb;

    public /* synthetic */ zzeav(long j, int i, byte[] bArr) {
        this.zza = j;
        this.zzb = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzeaz) {
            zzeaz zzeazVar = (zzeaz) obj;
            if (this.zza == zzeazVar.zza() && this.zzb == zzeazVar.zzb()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.zza;
        return ((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.zzb;
    }

    public final String toString() {
        long j = this.zza;
        int length = String.valueOf(j).length();
        int i = this.zzb;
        StringBuilder sb = new StringBuilder(length + 34 + String.valueOf(i).length() + 1);
        b.z(j, "OnDeviceStorageKey{id=", ", eventType=", sb);
        return myobfuscated.S6.a.g(i, "}", sb);
    }

    @Override // com.google.android.gms.internal.ads.zzeaz
    public final long zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzeaz
    public final int zzb() {
        return this.zzb;
    }
}
