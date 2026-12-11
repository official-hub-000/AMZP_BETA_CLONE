package myobfuscated.p1173jQ;

import com.picsart.picore.effects.parameters.FXParameterType;
import com.picsart.picore.effects.resources.FXResourceType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FXResourceType.values().length];
        try {
            iArr[FXResourceType.FXResourceTypeImage.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FXResourceType.FXResourceTypeFile.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
        int[] iArr2 = new int[FXParameterType.values().length];
        try {
            iArr2[FXParameterType.FXParameterTypeInt.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[FXParameterType.FXParameterTypeFloat.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[FXParameterType.FXParameterTypeDouble.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[FXParameterType.FXParameterTypeColor.ordinal()] = 4;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[FXParameterType.FXParameterTypeEnum.ordinal()] = 5;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[FXParameterType.FXParameterTypeBool.ordinal()] = 6;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[FXParameterType.FXParameterTypePoint.ordinal()] = 7;
        } catch (NoSuchFieldError unused9) {
        }
    }
}
