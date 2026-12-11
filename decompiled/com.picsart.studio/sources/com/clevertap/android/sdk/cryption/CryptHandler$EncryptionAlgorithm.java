package com.clevertap.android.sdk.cryption;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v2 com.clevertap.android.sdk.cryption.CryptHandler$EncryptionAlgorithm[], still in use, count: 1, list:
  (r3v2 com.clevertap.android.sdk.cryption.CryptHandler$EncryptionAlgorithm[]) from 0x001d: INVOKE (r3v2 com.clevertap.android.sdk.cryption.CryptHandler$EncryptionAlgorithm[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"com/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm", "", "Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;", "", "value", "I", "getValue", "()I", "AES", "AES_GCM", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class CryptHandler$EncryptionAlgorithm {
    AES(0),
    AES_GCM(1);

    public static final /* synthetic */ a b;
    private final int value;

    static {
        b = kotlin.enums.a.a(cryptHandler$EncryptionAlgorithmArr);
    }

    public CryptHandler$EncryptionAlgorithm(int i) {
        super(str, i);
        this.value = i;
    }

    public static a getEntries() {
        return b;
    }

    public static CryptHandler$EncryptionAlgorithm valueOf(String str) {
        return (CryptHandler$EncryptionAlgorithm) Enum.valueOf(CryptHandler$EncryptionAlgorithm.class, str);
    }

    public static CryptHandler$EncryptionAlgorithm[] values() {
        return (CryptHandler$EncryptionAlgorithm[]) a.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
