package myobfuscated.FQ;

import com.picsart.pieffects.parameter.Parameter$ParameterType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class j {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[Parameter$ParameterType.values().length];
        a = iArr;
        try {
            iArr[Parameter$ParameterType.INT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[Parameter$ParameterType.FLOAT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[Parameter$ParameterType.BOOLEAN.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[Parameter$ParameterType.COLOR.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[Parameter$ParameterType.ENUM.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            a[Parameter$ParameterType.ARRAY.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            a[Parameter$ParameterType.STRING.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
    }
}
