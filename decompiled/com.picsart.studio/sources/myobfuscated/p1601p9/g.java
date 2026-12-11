package myobfuscated.p1601p9;

import com.clevertap.android.sdk.cryption.EncryptionState;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class g {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[EncryptionState.values().length];
        try {
            iArr[EncryptionState.ENCRYPTED_AES.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EncryptionState.ENCRYPTED_AES_GCM.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EncryptionState.PLAIN_TEXT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
