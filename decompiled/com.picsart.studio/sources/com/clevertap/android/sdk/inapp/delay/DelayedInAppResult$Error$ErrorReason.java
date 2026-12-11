package com.clevertap.android.sdk.inapp.delay;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v3 com.clevertap.android.sdk.inapp.delay.DelayedInAppResult$Error$ErrorReason[], still in use, count: 1, list:
  (r6v3 com.clevertap.android.sdk.inapp.delay.DelayedInAppResult$Error$ErrorReason[]) from 0x003d: INVOKE (r6v3 com.clevertap.android.sdk.inapp.delay.DelayedInAppResult$Error$ErrorReason[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0006\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\u0005j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"com/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason", "", "Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;", "", "toString", "()Ljava/lang/String;", "message", "Ljava/lang/String;", "getMessage", "NOT_FOUND_IN_DB", "STORE_NOT_INITIALIZED", "DB_SAVE_FAILED", "UNKNOWN", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class DelayedInAppResult$Error$ErrorReason {
    NOT_FOUND_IN_DB("Delayed in-app not found in database"),
    STORE_NOT_INITIALIZED("DelayedLegacyInAppStore is not initialized"),
    DB_SAVE_FAILED("Failed to save delayed in-app to database"),
    UNKNOWN("Unknown error occurred");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String message;

    static {
        b = kotlin.enums.a.a(delayedInAppResult$Error$ErrorReasonArr);
    }

    public DelayedInAppResult$Error$ErrorReason(String str) {
        super(str, i);
        this.message = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static DelayedInAppResult$Error$ErrorReason valueOf(String str) {
        return (DelayedInAppResult$Error$ErrorReason) Enum.valueOf(DelayedInAppResult$Error$ErrorReason.class, str);
    }

    public static DelayedInAppResult$Error$ErrorReason[] values() {
        return (DelayedInAppResult$Error$ErrorReason[]) a.clone();
    }

    public final String getMessage() {
        return this.message;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.message;
    }
}
