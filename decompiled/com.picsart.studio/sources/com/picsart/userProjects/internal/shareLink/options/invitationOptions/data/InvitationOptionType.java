package com.picsart.userProjects.internal.shareLink.options.invitationOptions.data;

import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.userProjects.api.menu.OptionType;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v6 com.picsart.userProjects.internal.shareLink.options.invitationOptions.data.InvitationOptionType[], still in use, count: 1, list:
  (r7v6 com.picsart.userProjects.internal.shareLink.options.invitationOptions.data.InvitationOptionType[]) from 0x009c: INVOKE (r7v6 com.picsart.userProjects.internal.shareLink.options.invitationOptions.data.InvitationOptionType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\f\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u0017\u0010\n\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014¨\u0006\u0015"}, d2 = {"Lcom/picsart/userProjects/internal/shareLink/options/invitationOptions/data/InvitationOptionType;", "", "", "titleResId", "I", "getTitleResId", "()I", "iconResId", "getIconResId", "", X3.i.v0, "Ljava/lang/String;", "getActionName", "()Ljava/lang/String;", "RESTRICTED", "CAN_VIEW", "CAN_COMMENT", "CAN_EDIT", "RESEND", "REPORT", "REMOVE", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class InvitationOptionType {
    RESTRICTED(R.drawable.icon_lock_filled, "RESTRICTED", "restricted"),
    CAN_VIEW(R.drawable.icon_eye_shown, "CAN_VIEW", "can_view"),
    CAN_COMMENT(R.drawable.icon_comment, "CAN_COMMENT", "can_comment"),
    CAN_EDIT(R.drawable.icon_edit_photo, "CAN_EDIT", "can_comment"),
    RESEND(R.drawable.icon_send_outline, "RESEND", "resend_invitation"),
    REPORT(R.drawable.icon_flag, "REPORT", OptionType.REPORT.getActionName()),
    REMOVE(R.drawable.icon_cross, "REMOVE", "remove_invitation");

    public static final /* synthetic */ a b;
    private final String actionName;
    private final int iconResId;
    private final int titleResId;

    static {
        b = kotlin.enums.a.a(invitationOptionTypeArr);
    }

    public InvitationOptionType(int i, String str, String str2) {
        super(str, i);
        this.titleResId = i;
        this.iconResId = i;
        this.actionName = str2;
    }

    public static a getEntries() {
        return b;
    }

    public static InvitationOptionType valueOf(String str) {
        return (InvitationOptionType) Enum.valueOf(InvitationOptionType.class, str);
    }

    public static InvitationOptionType[] values() {
        return (InvitationOptionType[]) a.clone();
    }

    public final String getActionName() {
        return this.actionName;
    }

    public final int getIconResId() {
        return this.iconResId;
    }

    public final int getTitleResId() {
        return this.titleResId;
    }
}
