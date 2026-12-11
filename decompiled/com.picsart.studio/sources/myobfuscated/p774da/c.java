package myobfuscated.p774da;

import com.clevertap.android.sdk.validation.pipeline.ModificationReason;
import com.clevertap.android.sdk.validation.pipeline.RemovalReason;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[ModificationReason.values().length];
        try {
            iArr[ModificationReason.INVALID_CHARACTERS_REMOVED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ModificationReason.TRUNCATED_TO_MAX_LENGTH.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
        int[] iArr2 = new int[RemovalReason.values().length];
        try {
            iArr2[RemovalReason.NULL_VALUE.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[RemovalReason.EMPTY_VALUE.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[RemovalReason.EMPTY_KEY.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[RemovalReason.NON_PRIMITIVE_VALUE.ordinal()] = 4;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[RemovalReason.INVALID_PHONE_NUMBER.ordinal()] = 5;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[RemovalReason.INVALID_COUNTRY_CODE.ordinal()] = 6;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[RemovalReason.RESTRICTED_KEY_NESTED_VALUE.ordinal()] = 7;
        } catch (NoSuchFieldError unused9) {
        }
        b = iArr2;
    }
}
