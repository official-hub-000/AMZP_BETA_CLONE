package com.clevertap.android.sdk.cryption;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1601p9.i;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v2 com.clevertap.android.sdk.cryption.EncryptionLevel[], still in use, count: 1, list:
  (r5v2 com.clevertap.android.sdk.cryption.EncryptionLevel[]) from 0x0029: INVOKE (r5v2 com.clevertap.android.sdk.cryption.EncryptionLevel[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u0000 \n2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bJ\r\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\r\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0014\u0010\b\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\tj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"Lcom/clevertap/android/sdk/cryption/EncryptionLevel;", "", "", "intValue", "()I", "", "shouldEncrypt", "()Z", "value", "I", "Companion", "myobfuscated/p9/i", "NONE", "MEDIUM", "FULL_DATA", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class EncryptionLevel {
    NONE(0),
    MEDIUM(1),
    FULL_DATA(2);

    public static final i Companion = new i();
    public static final /* synthetic */ a b;
    private final int value;

    static {
        b = kotlin.enums.a.a(new EncryptionLevel[]{r0, r1, r3});
    }

    public EncryptionLevel(int i) {
        super(str, i);
        this.value = i;
    }

    public static final EncryptionLevel fromInt(int i) {
        Companion.getClass();
        return i.a(i);
    }

    public static a getEntries() {
        return b;
    }

    public static EncryptionLevel valueOf(String str) {
        return (EncryptionLevel) Enum.valueOf(EncryptionLevel.class, str);
    }

    public static EncryptionLevel[] values() {
        return (EncryptionLevel[]) a.clone();
    }

    /* JADX INFO: renamed from: intValue, reason: from getter */
    public final int getValue() {
        return this.value;
    }

    public final boolean shouldEncrypt() {
        return this.value > 0;
    }
}
