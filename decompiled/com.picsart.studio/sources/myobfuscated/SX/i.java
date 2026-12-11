package myobfuscated.SX;

import com.picsart.picore.effects.parameters.FXParameterType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class i {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FXParameterType.values().length];
        try {
            iArr[FXParameterType.FXParameterTypeFloat.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FXParameterType.FXParameterTypeInt.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FXParameterType.FXParameterTypeEnum.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
