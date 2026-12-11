package myobfuscated.p981ga;

import com.clevertap.android.sdk.validation.pipeline.ModificationReason;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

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
    }
}
