package myobfuscated.FQ;

import com.picsart.picore.runtime.RType;
import com.picsart.pieffects.parameter.Parameter$ParameterType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class k {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[Parameter$ParameterType.values().length];
        b = iArr;
        try {
            iArr[Parameter$ParameterType.INT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            b[Parameter$ParameterType.FLOAT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            b[Parameter$ParameterType.BOOLEAN.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            b[Parameter$ParameterType.ENUM.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            b[Parameter$ParameterType.ARRAY.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            b[Parameter$ParameterType.COLOR.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        int[] iArr2 = new int[RType.values().length];
        a = iArr2;
        try {
            iArr2[RType.Int.ordinal()] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            a[RType.Float.ordinal()] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            a[RType.Buffer_Float.ordinal()] = 3;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            a[RType.Buffer_Int.ordinal()] = 4;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            a[RType.Image_ARGB_8888.ordinal()] = 5;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            a[RType.Image_RGB_888.ordinal()] = 6;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            a[RType.Image_8.ordinal()] = 7;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            a[RType.Buffer_ARGB_8888.ordinal()] = 8;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            a[RType.Buffer_RGB_888.ordinal()] = 9;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            a[RType.Buffer_8.ordinal()] = 10;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            a[RType.String.ordinal()] = 11;
        } catch (NoSuchFieldError unused17) {
        }
    }
}
