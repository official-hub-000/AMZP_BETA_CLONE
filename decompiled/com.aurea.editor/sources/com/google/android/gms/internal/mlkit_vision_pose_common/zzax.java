package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.ej;
import defpackage.mm;

/* JADX INFO: loaded from: classes.dex */
public class zzax {
    public static int zza(int i, int i2) {
        if (i2 < 0) {
            mm.g("cannot store more than MAX_VALUE elements");
            return 0;
        }
        int i3 = i + (i >> 1) + 1;
        if (i3 < i2) {
            int iHighestOneBit = Integer.highestOneBit(i2 - 1);
            i3 = iHighestOneBit + iHighestOneBit;
        }
        return i3 < 0 ? ej.API_PRIORITY_OTHER : i3;
    }
}
