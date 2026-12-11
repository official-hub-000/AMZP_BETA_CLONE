package com.socialin.android.preference.miniapp;

import kotlin.Metadata;
import myobfuscated.p1990ui0.p;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v6 com.socialin.android.preference.miniapp.SettingsNativeAction[], still in use, count: 1, list:
  (r2v6 com.socialin.android.preference.miniapp.SettingsNativeAction[]) from 0x0125: INVOKE (r2v6 com.socialin.android.preference.miniapp.SettingsNativeAction[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0018\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019¨\u0006\u001a"}, d2 = {"Lcom/socialin/android/preference/miniapp/SettingsNativeAction;", "", "", "wireValue", "Ljava/lang/String;", "getWireValue", "()Ljava/lang/String;", "Companion", "myobfuscated/ui0/p", "OPEN_SYSTEM_SETTINGS", "CLEAR_CACHE", "MANAGE_SUBSCRIPTION", "CANCEL_SUBSCRIPTION", "OPEN_SUBSCRIPTION_OFFER", "OPEN_PLAY_STORE_SUBSCRIPTION", "CONTACT_SUPPORT", "LOGOUT", "START_ACCOUNT_DELETION", "OPEN_ACCOUNT_DETAILS", "OPEN_DO_NOT_SELL", "OPEN_MANAGE_DEVICES", "OPEN_NOTIFICATION_SETTINGS", "OPEN_SOCIAL_CONNECTIONS", "OPEN_LANGUAGE_CHOOSER", "OPEN_DEBUG_SETTINGS", "OPEN_ANALYTICS_DEBUG", "_connector_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SettingsNativeAction {
    OPEN_SYSTEM_SETTINGS("open_system_settings"),
    CLEAR_CACHE("clear_cache"),
    MANAGE_SUBSCRIPTION("manage_subscription"),
    CANCEL_SUBSCRIPTION("cancel_subscription"),
    OPEN_SUBSCRIPTION_OFFER("open_subscription_offer"),
    OPEN_PLAY_STORE_SUBSCRIPTION("open_play_store_subscription"),
    CONTACT_SUPPORT("contact_support"),
    LOGOUT("logout"),
    START_ACCOUNT_DELETION("start_account_deletion"),
    OPEN_ACCOUNT_DETAILS("open_account_details"),
    OPEN_DO_NOT_SELL("open_do_not_sell"),
    OPEN_MANAGE_DEVICES("open_manage_devices"),
    OPEN_NOTIFICATION_SETTINGS("open_notification_settings"),
    OPEN_SOCIAL_CONNECTIONS("open_social_connections"),
    OPEN_LANGUAGE_CHOOSER("open_language_chooser"),
    OPEN_DEBUG_SETTINGS("open_debug_settings"),
    OPEN_ANALYTICS_DEBUG("open_analytics_debug");

    public static final p Companion = new p();
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String wireValue;

    static {
        b = kotlin.enums.a.a(new SettingsNativeAction[]{r0, r1, r2, r4, r6, r8, r10, r12, r3, r5, r7, r9, r11, r13, r14, r0, r1});
    }

    public SettingsNativeAction(String str) {
        super(str, i);
        this.wireValue = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SettingsNativeAction valueOf(String str) {
        return (SettingsNativeAction) Enum.valueOf(SettingsNativeAction.class, str);
    }

    public static SettingsNativeAction[] values() {
        return (SettingsNativeAction[]) a.clone();
    }

    public final String getWireValue() {
        return this.wireValue;
    }
}
