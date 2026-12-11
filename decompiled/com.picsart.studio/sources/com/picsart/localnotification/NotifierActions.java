package com.picsart.localnotification;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v6 com.picsart.localnotification.NotifierActions[], still in use, count: 1, list:
  (r2v6 com.picsart.localnotification.NotifierActions[]) from 0x036b: INVOKE (r2v6 com.picsart.localnotification.NotifierActions[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0002\b1\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b j\u0002\b!j\u0002\b\"j\u0002\b#j\u0002\b$j\u0002\b%j\u0002\b&j\u0002\b'j\u0002\b(j\u0002\b)j\u0002\b*j\u0002\b+j\u0002\b,j\u0002\b-j\u0002\b.j\u0002\b/j\u0002\b0j\u0002\b1j\u0002\b2¨\u00063"}, d2 = {"Lcom/picsart/localnotification/NotifierActions;", "", "", "sticky", "Z", "getSticky", "()Z", "ACTION_STICKER_SAVE_REMOVE", "ACTION_FOLLOWING_CHANGED", "ACTION_TAG_FOLLOWING_CHANGED", "ACTION_PRIVATE_TO_PUBLIC", "ACTION_USER_DATA_UPDATED", "ACTION_ADD_TO_COLLECTION", "ACTION_BLOCK", "ACTION_LIKE", "ACTION_SAVE", "ACTION_LIKE_COMMENTS", "ACTION_UNLIKE_COMMENTS", "ACTION_PHOTO_DELETED", "ACTION_UNLIKE", "ACTION_REMOVE_FROM_MEMBOX", "ACTION_PHOTO_UNHIDE", "ACTION_UPDATE_USER", "ACTION_UPDATE_USER_SHOP_ITEMS", "ACTION_USER_LOGIN_FINISHED", "SHARE_DONE_ACTION", "HIDE_SHOW_BOTTOM_BAR", "ACTION_PROFILE_PICTURE_UPLOADED", "ACTION_PROFILE_PICTURE_FAILED", "ACTION_EDITOR_LOAD_FINISHED", "ACTION_QUESTIONNAIRE_FLOW_FINISHED", "ACTION_POST_WITH_FOLLOWING_TAG", "ACTION_REPORT_USER", "ACTION_REPORT_TAG", "ACTION_REPORT_POST", "ACTION_SCROLL_TO_TOP", "ACTION_USER_SUBSCRIBED", "ACTION_SUBSCRIPTION_FLOW_COMPLETED", "ACTION_REFRESH_USER_FOLDER", "ACTION_NOTIFICATION_READ", "ACTION_NOTIFICATION_FOLLOWING_READ", "ACTION_BADGE_UPDATE", "PROFILE_TO_HOME_USER_ACTION", "ACTION_LOGOUT", "ACTION_SEND_CREDIT_INFO", "ACTION_CREDIT_BALANCE_UPDATED", "ACTION_FIRST_ACTIVITY_CREATED", "ACTION_EDITOR_COMMENT_DONE", "ACTION_CHALLENGE_SUBMITTED", "ACTION_OPEN_CHALLENGES_IN_CURRENT_TAB", "ACTION_HOME_MINI_APP_DEEPLINK", "_foundation_actionnotifier_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class NotifierActions {
    ACTION_STICKER_SAVE_REMOVE(false, 1, null),
    ACTION_FOLLOWING_CHANGED(false, 1, null),
    ACTION_TAG_FOLLOWING_CHANGED(false, 1, null),
    ACTION_PRIVATE_TO_PUBLIC(false, 1, null),
    ACTION_USER_DATA_UPDATED(false, 1, null),
    ACTION_ADD_TO_COLLECTION(false, 1, null),
    ACTION_BLOCK(false, 1, null),
    ACTION_LIKE(false, 1, null),
    ACTION_SAVE(false, 1, null),
    ACTION_LIKE_COMMENTS(false, 1, null),
    ACTION_UNLIKE_COMMENTS(false, 1, null),
    ACTION_PHOTO_DELETED(false, 1, null),
    ACTION_UNLIKE(false, 1, null),
    ACTION_REMOVE_FROM_MEMBOX(false, 1, null),
    ACTION_PHOTO_UNHIDE(false, 1, null),
    ACTION_UPDATE_USER(false, 1, null),
    ACTION_UPDATE_USER_SHOP_ITEMS(false, 1, null),
    ACTION_USER_LOGIN_FINISHED(false, 1, null),
    SHARE_DONE_ACTION(false, 1, null),
    HIDE_SHOW_BOTTOM_BAR(false, 1, null),
    ACTION_PROFILE_PICTURE_UPLOADED(false, 1, null),
    ACTION_PROFILE_PICTURE_FAILED(false, 1, null),
    ACTION_EDITOR_LOAD_FINISHED(false, 1, null),
    ACTION_QUESTIONNAIRE_FLOW_FINISHED(false, 1, null),
    ACTION_POST_WITH_FOLLOWING_TAG(false, 1, null),
    ACTION_REPORT_USER(false, 1, null),
    ACTION_REPORT_TAG(false, 1, null),
    ACTION_REPORT_POST(false, 1, null),
    ACTION_SCROLL_TO_TOP(false, 1, null),
    ACTION_USER_SUBSCRIBED(false, 1, null),
    ACTION_SUBSCRIPTION_FLOW_COMPLETED(false, 1, null),
    ACTION_REFRESH_USER_FOLDER(false, 1, null),
    ACTION_NOTIFICATION_READ(false, 1, null),
    ACTION_NOTIFICATION_FOLLOWING_READ(false, 1, null),
    ACTION_BADGE_UPDATE(false, 1, null),
    PROFILE_TO_HOME_USER_ACTION(false, 1, null),
    ACTION_LOGOUT(false, 1, null),
    ACTION_SEND_CREDIT_INFO(false, 1, null),
    ACTION_CREDIT_BALANCE_UPDATED(true),
    ACTION_FIRST_ACTIVITY_CREATED(true),
    ACTION_EDITOR_COMMENT_DONE(false, 1, null),
    ACTION_CHALLENGE_SUBMITTED(false, 1, null),
    ACTION_OPEN_CHALLENGES_IN_CURRENT_TAB(false, 1, null),
    ACTION_HOME_MINI_APP_DEEPLINK(false, 1, null);

    public static final /* synthetic */ a b;
    private final boolean sticky;

    static {
        b = kotlin.enums.a.a(notifierActionsArr);
    }

    public NotifierActions(boolean z) {
        super(str, i);
        this.sticky = z;
    }

    public /* synthetic */ NotifierActions(boolean z, int i, d dVar) {
        this((i & 1) != 0 ? false : z);
    }

    public static a getEntries() {
        return b;
    }

    public static NotifierActions valueOf(String str) {
        return (NotifierActions) Enum.valueOf(NotifierActions.class, str);
    }

    public static NotifierActions[] values() {
        return (NotifierActions[]) a.clone();
    }

    public final boolean getSticky() {
        return this.sticky;
    }
}
