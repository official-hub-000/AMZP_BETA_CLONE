package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import myobfuscated.p577ai.p;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes5.dex */
final class zzepk {
    final String zza;
    final String zzb;
    int zzc;
    long zzd;
    final Integer zze;

    public zzepk(String str, String str2, int i, long j, Integer num) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = i;
        this.zzd = j;
        this.zze = num;
    }

    public final String toString() {
        Integer num;
        String str = this.zza;
        int i = this.zzc;
        long j = this.zzd;
        StringBuilder sb = new StringBuilder(p.m(String.valueOf(str).length(), 1, String.valueOf(i).length(), 1, String.valueOf(j).length()));
        D.l(i, str, ".", ".", sb);
        sb.append(j);
        String string = sb.toString();
        String str2 = this.zzb;
        if (!TextUtils.isEmpty(str2)) {
            string = myobfuscated.S6.a.o(string, ".", new StringBuilder(string.length() + 1 + String.valueOf(str2).length()), str2);
        }
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzcs)).booleanValue() || (num = this.zze) == null || TextUtils.isEmpty(str2)) {
            return string;
        }
        StringBuilder sb2 = new StringBuilder(string.length() + 1 + num.toString().length());
        sb2.append(string);
        sb2.append(".");
        sb2.append(num);
        return sb2.toString();
    }
}
