package com.google.android.gms.internal.ads;

import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes5.dex */
public final class zzahe {
    public static final zzahe zza = new zzahe(0, 0);
    public final long zzb;
    public final long zzc;

    public zzahe(long j, long j2) {
        this.zzb = j;
        this.zzc = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzahe.class == obj.getClass()) {
            zzahe zzaheVar = (zzahe) obj;
            if (this.zzb == zzaheVar.zzb && this.zzc == zzaheVar.zzc) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.zzb) * 31) + ((int) this.zzc);
    }

    public final String toString() {
        long j = this.zzb;
        int length = String.valueOf(j).length();
        long j2 = this.zzc;
        StringBuilder sb = new StringBuilder(length + 19 + String.valueOf(j2).length() + 1);
        b.z(j, "[timeUs=", ", position=", sb);
        return h0.w(j2, X3.j.e, sb);
    }
}
