package com.google.android.gms.internal.ads;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
public final class zzse extends Exception {
    public zzse(long j, long j2) {
        StringBuilder sb = new StringBuilder(String.valueOf(j2).length() + 63 + String.valueOf(j).length());
        b.z(j2, "Unexpected audio track timestamp discontinuity: expected ", ", got ", sb);
        sb.append(j);
        super(sb.toString());
    }
}
