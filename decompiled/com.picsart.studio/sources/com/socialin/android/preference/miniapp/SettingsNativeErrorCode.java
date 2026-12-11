package com.socialin.android.preference.miniapp;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v3 com.socialin.android.preference.miniapp.SettingsNativeErrorCode[], still in use, count: 1, list:
  (r3v3 com.socialin.android.preference.miniapp.SettingsNativeErrorCode[]) from 0x007a: INVOKE (r3v3 com.socialin.android.preference.miniapp.SettingsNativeErrorCode[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\r\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;", "", "", "wireValue", "Ljava/lang/String;", "getWireValue", "()Ljava/lang/String;", "UNKNOWN_COMMAND", "UNKNOWN_ACTION", "UNKNOWN_PREFERENCE", "INVALID_PAYLOAD", "UNAVAILABLE", "AUTH_REQUIRED", "CANCELLED", "NATIVE_FAILURE", "_connector_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SettingsNativeErrorCode {
    UNKNOWN_COMMAND("unknown_command"),
    UNKNOWN_ACTION("unknown_action"),
    UNKNOWN_PREFERENCE("unknown_preference"),
    INVALID_PAYLOAD("invalid_payload"),
    UNAVAILABLE("unavailable"),
    AUTH_REQUIRED("auth_required"),
    CANCELLED("cancelled"),
    NATIVE_FAILURE("native_failure");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String wireValue;

    static {
        b = kotlin.enums.a.a(settingsNativeErrorCodeArr);
    }

    public SettingsNativeErrorCode(String str) {
        super(str, i);
        this.wireValue = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SettingsNativeErrorCode valueOf(String str) {
        return (SettingsNativeErrorCode) Enum.valueOf(SettingsNativeErrorCode.class, str);
    }

    public static SettingsNativeErrorCode[] values() {
        return (SettingsNativeErrorCode[]) a.clone();
    }

    public final String getWireValue() {
        return this.wireValue;
    }
}
