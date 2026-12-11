package myobfuscated.p126Fn;

import com.picsart.auth.impl.signup.entity.enums.RegisterStepType;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class k {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[RegisterStepType.values().length];
        try {
            iArr[RegisterStepType.EMAIL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[RegisterStepType.PASSWORD.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[RegisterStepType.USERNAME.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[RegisterStepType.PRIVACY_POLICY.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[RegisterStepType.SSO_USERNAME.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[RegisterStepType.EMPTY.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        a = iArr;
    }
}
