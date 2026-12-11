package com.google.android.gms.internal.ads;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
public final class zzsc extends Exception {
    public final boolean zza;

    public zzsc(int i, int i2, int i3, int i4, int i5, zzv zzvVar, boolean z, Exception exc) {
        String strValueOf = String.valueOf(zzvVar);
        int length = String.valueOf(i2).length();
        int length2 = String.valueOf(i3).length();
        int length3 = String.valueOf(i4).length();
        StringBuilder sb = new StringBuilder(length + 34 + length2 + 2 + length3 + 2 + String.valueOf(i5).length() + 2 + strValueOf.length());
        b.y(i2, i3, "AudioTrack init failed 0 Config(", ", ", sb);
        b.y(i4, i5, ", ", ", ", sb);
        super(myobfuscated.S6.a.o(") ", strValueOf, sb, ""), exc);
        this.zza = false;
    }
}
