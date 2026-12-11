package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.ej;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public class zzam<E> {
    public static int zza(int i, int i2) {
        if (i2 < 0) {
            z52.o("cannot store more than MAX_VALUE elements");
            return 0;
        }
        if (i2 <= i) {
            return i;
        }
        int iHighestOneBit = i + (i >> 1) + 1;
        if (iHighestOneBit < i2) {
            iHighestOneBit = Integer.highestOneBit(i2 - 1) << 1;
        }
        return iHighestOneBit < 0 ? ej.API_PRIORITY_OTHER : iHighestOneBit;
    }
}
