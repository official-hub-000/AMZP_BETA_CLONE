package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes8.dex */
final class zzgif extends RuntimeException {
    zzgif(int i2) {
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 3);
        sb.append("r: ");
        sb.append(i2);
        super(sb.toString());
    }
}
