package myobfuscated.HQ;

import com.picsart.pieffects.parameter.Parameter$ParameterType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[Parameter$ParameterType.values().length];
        a = iArr;
        try {
            iArr[Parameter$ParameterType.BOOLEAN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[Parameter$ParameterType.FLOAT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
