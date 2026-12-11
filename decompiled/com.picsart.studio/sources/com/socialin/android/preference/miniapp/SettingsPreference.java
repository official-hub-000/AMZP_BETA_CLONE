package com.socialin.android.preference.miniapp;

import kotlin.Metadata;
import myobfuscated.p1990ui0.A;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v3 com.socialin.android.preference.miniapp.SettingsPreference[], still in use, count: 1, list:
  (r6v3 com.socialin.android.preference.miniapp.SettingsPreference[]) from 0x003d: INVOKE (r6v3 com.socialin.android.preference.miniapp.SettingsPreference[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lcom/socialin/android/preference/miniapp/SettingsPreference;", "", "", "wireValue", "Ljava/lang/String;", "getWireValue", "()Ljava/lang/String;", "Companion", "myobfuscated/ui0/A", "HISTORY_UPLOAD", "CONTACTS_SYNC", "SHAKE_TO_OPEN", "IMAGE_RESOLUTION", "_connector_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SettingsPreference {
    HISTORY_UPLOAD("history_upload"),
    CONTACTS_SYNC("contacts_sync"),
    SHAKE_TO_OPEN("shake_to_open"),
    IMAGE_RESOLUTION("image_resolution");

    public static final A Companion = new A();
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String wireValue;

    static {
        b = kotlin.enums.a.a(new SettingsPreference[]{r0, r1, r2, r4});
    }

    public SettingsPreference(String str) {
        super(str, i);
        this.wireValue = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SettingsPreference valueOf(String str) {
        return (SettingsPreference) Enum.valueOf(SettingsPreference.class, str);
    }

    public static SettingsPreference[] values() {
        return (SettingsPreference[]) a.clone();
    }

    public final String getWireValue() {
        return this.wireValue;
    }
}
