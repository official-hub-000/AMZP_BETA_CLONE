package com.google.android.gms.internal.ads;

import com.ironsource.X3;
import j$.util.Objects;
import myobfuscated.A7.b;
import myobfuscated.p1229k9.d;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes5.dex */
public final class zzcl {
    public static final zzcl zza = new zzcl(-1, -1, -1);
    public final int zzb;
    public final int zzc;
    public final int zzd;
    public final int zze;

    public zzcl(int i, int i2, int i3) {
        this.zzb = i;
        this.zzc = i2;
        this.zzd = i3;
        this.zze = zzfm.zzE(i3) ? zzfm.zzI(i3) * i2 : -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzcl)) {
            return false;
        }
        zzcl zzclVar = (zzcl) obj;
        return this.zzb == zzclVar.zzb && this.zzc == zzclVar.zzc && this.zzd == zzclVar.zzd;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.zzb), Integer.valueOf(this.zzc), Integer.valueOf(this.zzd));
    }

    public final String toString() {
        int i = this.zzb;
        int length = String.valueOf(i).length();
        int i2 = this.zzc;
        int length2 = String.valueOf(i2).length();
        int i3 = this.zzd;
        StringBuilder sb = new StringBuilder(p.m(length, 38, length2, 11, String.valueOf(i3).length()) + 1);
        b.y(i, i2, "AudioFormat[sampleRate=", ", channelCount=", sb);
        return d.o(sb, ", encoding=", i3, X3.j.e);
    }
}
