package com.picsart.miniapp;

import com.applovin.sdk.AppLovinEventTypes;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v14 com.picsart.miniapp.MiniAppTouchpoint[], still in use, count: 1, list:
  (r0v14 com.picsart.miniapp.MiniAppTouchpoint[]) from 0x01bf: INVOKE (r0v14 com.picsart.miniapp.MiniAppTouchpoint[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u001e\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001f¨\u0006 "}, d2 = {"Lcom/picsart/miniapp/MiniAppTouchpoint;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "DEFAULT", "ADD_TEXT_EDIT", "TEXT", "EFFECTS", "SUBSCRIPTION_OFFER", "SUBSCRIPTION_REFERRAL", "SUBSCRIPTION_PERKS", "PROFILE_MINI_APP", "ACCOUNT_DETAILS", "REPORT", "SHARE", "SPACES", "DRIVE", "DRIVE_SHARE_LINK", "PROJECT_COMMENTING", "BRAND_KIT", "CHALLENGES", "HOME", "SEGMENTED_ONBOARDING", "HOP_FAB", "HOP_TAB_CONTAINER", "WEB_CANCELLATION", "EXPORT_MINI_APP", "SHAKE_DETECTION", "SETTINGS", "_common_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MiniAppTouchpoint {
    DEFAULT("default"),
    ADD_TEXT_EDIT("add-text-edit"),
    TEXT(X3.i.K0),
    EFFECTS("effects"),
    SUBSCRIPTION_OFFER("subscription-offer"),
    SUBSCRIPTION_REFERRAL("subscription-referral"),
    SUBSCRIPTION_PERKS("subscription-perks"),
    PROFILE_MINI_APP("user-profile"),
    ACCOUNT_DETAILS("account-details"),
    REPORT("report"),
    SHARE(AppLovinEventTypes.USER_SHARED_LINK),
    SPACES("spaces"),
    DRIVE("drive"),
    DRIVE_SHARE_LINK("drive_share_link"),
    PROJECT_COMMENTING("project-commenting"),
    BRAND_KIT("brand_kit"),
    CHALLENGES("challenges"),
    HOME("home"),
    SEGMENTED_ONBOARDING("segmented_onboarding"),
    HOP_FAB("hop_fab"),
    HOP_TAB_CONTAINER("hop_tab_container"),
    WEB_CANCELLATION("web_cancellation"),
    EXPORT_MINI_APP("export"),
    SHAKE_DETECTION("shake_detection"),
    SETTINGS("settings");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(miniAppTouchpointArr);
    }

    public MiniAppTouchpoint(String str) {
        super(str, i);
        this.value = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static MiniAppTouchpoint valueOf(String str) {
        return (MiniAppTouchpoint) Enum.valueOf(MiniAppTouchpoint.class, str);
    }

    public static MiniAppTouchpoint[] values() {
        return (MiniAppTouchpoint[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
