package com.google.common.primitives;

import kotlin.UByte;
import p083t1.Xo;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Dsr {
    public static byte n(long j2) {
        Xo.mUb((j2 >> 8) == 0, "out of range: %s", j2);
        return (byte) j2;
    }

    public static int rl(byte b2) {
        return b2 & UByte.MAX_VALUE;
    }
}
