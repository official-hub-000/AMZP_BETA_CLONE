package com.google.ar.core;

import defpackage.gl4;
import defpackage.x86;

/* JADX INFO: loaded from: classes.dex */
public enum Coordinates3d {
    EIS_TEXTURE_NORMALIZED(0),
    EIS_NORMALIZED_DEVICE_COORDINATES(1);

    final int nativeCode;

    Coordinates3d(int i) {
        this.nativeCode = i;
    }

    public static Coordinates3d forNumber(int i) {
        for (Coordinates3d coordinates3d : values()) {
            if (coordinates3d.nativeCode == i) {
                return coordinates3d;
            }
        }
        gl4.r(x86.a((byte) 51, i, "Unexpected value for native Coordinates3d, value = "));
        return null;
    }
}
