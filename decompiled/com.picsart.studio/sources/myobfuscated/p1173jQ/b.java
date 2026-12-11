package myobfuscated.p1173jQ;

import com.picsart.picore.effects.parameters.FXParameterType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FXParameterType.values().length];
        try {
            iArr[FXParameterType.FXParameterTypeInt.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FXParameterType.FXParameterTypeFloat.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FXParameterType.FXParameterTypeDouble.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[FXParameterType.FXParameterTypeColor.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[FXParameterType.FXParameterTypeEnum.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[FXParameterType.FXParameterTypeBool.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[FXParameterType.FXParameterTypePoint.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        a = iArr;
    }
}
