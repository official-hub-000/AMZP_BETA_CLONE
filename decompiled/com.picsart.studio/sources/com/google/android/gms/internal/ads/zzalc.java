package com.google.android.gms.internal.ads;

import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes5.dex */
public final class zzalc implements zzahh {
    public final int zza;
    public final long zzb;
    public final int zzc;

    public zzalc(int i, long j, int i2) {
        this.zza = i;
        this.zzb = j;
        this.zzc = i2;
    }

    public final String toString() {
        String strZzA = zzfm.zzA(this.zza);
        int length = strZzA.length();
        long j = this.zzb;
        int length2 = String.valueOf(j).length();
        int i = this.zzc;
        StringBuilder sb = new StringBuilder(p.m(length, 29, length2, 16, String.valueOf(i).length()) + 1);
        myobfuscated.S6.a.C("AtomSizeTooSmall{type=", strZzA, sb, ", size=");
        sb.append(j);
        sb.append(", minHeaderSize=");
        sb.append(i);
        sb.append("}");
        return sb.toString();
    }
}
