package myobfuscated.p1601p9;

import com.clevertap.android.sdk.cryption.CryptHandler$EncryptionAlgorithm;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class e {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CryptHandler$EncryptionAlgorithm.values().length];
        try {
            iArr[CryptHandler$EncryptionAlgorithm.AES.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CryptHandler$EncryptionAlgorithm.AES_GCM.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
