package com.picsart.pieffects.effect;

import com.picsart.pieffects.parameter.Parameter$ParameterType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[Effect.ImplementationType.values().length];
        b = iArr;
        try {
            iArr[Effect.ImplementationType.C.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            b[Effect.ImplementationType.GL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        int[] iArr2 = new int[Parameter$ParameterType.values().length];
        a = iArr2;
        try {
            iArr2[Parameter$ParameterType.INT.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[Parameter$ParameterType.BOOLEAN.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[Parameter$ParameterType.COLOR.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
