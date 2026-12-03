package com.google.common.collect;

import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
abstract class yg {
    static Object[] n(Object[] objArr, int i2, int i3, Object[] objArr2) {
        return Arrays.copyOfRange(objArr, i2, i3, objArr2.getClass());
    }

    static Object[] rl(Object[] objArr, int i2) {
        if (objArr.length != 0) {
            objArr = Arrays.copyOf(objArr, 0);
        }
        return Arrays.copyOf(objArr, i2);
    }

    static Map t(int i2) {
        return eO.nY(i2);
    }
}
