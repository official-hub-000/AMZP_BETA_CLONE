package com.picsart.notifications.impl.ui;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r11v4 com.picsart.notifications.impl.ui.ClickAction[], still in use, count: 1, list:
  (r11v4 com.picsart.notifications.impl.ui.ClickAction[]) from 0x00c6: INVOKE (r11v4 com.picsart.notifications.impl.ui.ClickAction[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0011\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012¨\u0006\u0013"}, d2 = {"Lcom/picsart/notifications/impl/ui/ClickAction;", "", "", "analyticsAction", "Ljava/lang/String;", "getAnalyticsAction", "()Ljava/lang/String;", "ACTION_FOLLOW", "ACTION_UNFOLLOW", "ACTION_PROFILE_IMAGE", "ACTION_PROFILE_NAME", "ACTION_USER_LIST", "ACTION_IMAGE", "ACTION_CAROUSEL_IMAGE", "ACTION_CONTEST", "ACTION_SPACES", "AI_AVATAR", "ACTION_COMMENT_REPLY", "ACTION_LEGAL_LINK", "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ClickAction {
    ACTION_FOLLOW("follow_click"),
    ACTION_UNFOLLOW("unfollow_click"),
    ACTION_PROFILE_IMAGE("profile_image_click"),
    ACTION_PROFILE_NAME("username_click"),
    ACTION_USER_LIST("group_profile_click"),
    ACTION_IMAGE("image_click"),
    ACTION_CAROUSEL_IMAGE("carousel_image_click"),
    ACTION_CONTEST("challenge_click"),
    ACTION_SPACES("spaces_click"),
    AI_AVATAR("ai_avatars_click"),
    ACTION_COMMENT_REPLY("comment_click"),
    ACTION_LEGAL_LINK("legal_link_click");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String analyticsAction;

    static {
        b = kotlin.enums.a.a(clickActionArr);
    }

    public ClickAction(String str) {
        super(str, i);
        this.analyticsAction = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ClickAction valueOf(String str) {
        return (ClickAction) Enum.valueOf(ClickAction.class, str);
    }

    public static ClickAction[] values() {
        return (ClickAction[]) a.clone();
    }

    public final String getAnalyticsAction() {
        return this.analyticsAction;
    }
}
