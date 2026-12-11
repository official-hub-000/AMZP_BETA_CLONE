package myobfuscated.p1601p9;

import com.clevertap.android.sdk.cryption.EncryptionLevel;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    /* JADX WARN: Code duplicated, block: B:10:0x0017  */
    /* JADX WARN: Code duplicated, block: B:12:0x001a A[RETURN] */
    public static EncryptionLevel a(int i) {
        for (EncryptionLevel encryptionLevel : EncryptionLevel.values()) {
            if (encryptionLevel.value == i) {
                if (encryptionLevel == null) {
                    return EncryptionLevel.NONE;
                }
                return encryptionLevel;
            }
        }
        encryptionLevel = null;
        if (encryptionLevel == null) {
            return EncryptionLevel.NONE;
        }
        return encryptionLevel;
    }
}
