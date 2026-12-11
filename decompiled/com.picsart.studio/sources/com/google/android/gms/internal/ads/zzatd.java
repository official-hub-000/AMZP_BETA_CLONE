package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.ironsource.X3;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
public final class zzatd {
    private final String zza;
    private final String zzb;

    public zzatd(String str, String str2) {
        this.zza = str;
        this.zzb = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzatd.class == obj.getClass()) {
            zzatd zzatdVar = (zzatd) obj;
            if (TextUtils.equals(this.zza, zzatdVar.zza) && TextUtils.equals(this.zzb, zzatdVar.zzb)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.zzb.hashCode() + (this.zza.hashCode() * 31);
    }

    public final String toString() {
        String str = this.zza;
        int length = String.valueOf(str).length();
        String str2 = this.zzb;
        StringBuilder sb = new StringBuilder(length + 19 + String.valueOf(str2).length() + 1);
        b.B(sb, "Header[name=", str, ",value=", str2);
        sb.append(X3.j.e);
        return sb.toString();
    }

    public final String zza() {
        return this.zza;
    }

    public final String zzb() {
        return this.zzb;
    }
}
