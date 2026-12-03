package com.google.common.primitives;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    public static boolean n(boolean[] zArr, boolean z2) {
        for (boolean z3 : zArr) {
            if (z3 == z2) {
                return true;
            }
        }
        return false;
    }
}
