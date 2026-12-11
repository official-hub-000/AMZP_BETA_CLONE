package com.picsart.userProjects.api.menu;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v13 com.picsart.userProjects.api.menu.OptionType[], still in use, count: 1, list:
  (r0v13 com.picsart.userProjects.api.menu.OptionType[]) from 0x026b: INVOKE (r0v13 com.picsart.userProjects.api.menu.OptionType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b%\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b j\u0002\b!j\u0002\b\"j\u0002\b#j\u0002\b$j\u0002\b%j\u0002\b&j\u0002\b'j\u0002\b(j\u0002\b)j\u0002\b*j\u0002\b+¨\u0006,"}, d2 = {"Lcom/picsart/userProjects/api/menu/OptionType;", "", "", X3.i.v0, "Ljava/lang/String;", "getActionName", "()Ljava/lang/String;", "", "requireAuthentication", "Z", "getRequireAuthentication", "()Z", "SELECT", "ADD_FOLDER", "BRAND_KIT", "MOVE_TO_FOLDER", "DUPLICATE", "DOWNLOAD", "UPLOAD", "RENAME", "POST_TO_PICSART", "MOVE_TO_PROFILE", "DELETE", "REMOVE", "INVITATION_REMOVE", "LIST_VIEW", "GRID_VIEW", "VIEW_ORIGINAL_POST", "DUPLICATE_TO_MY_DRIVE", "DUPLICATE_AND_OPEN", "EDIT_FOLDER", "EDIT_PARENT_FOLDER", "REPORT", "SHARE_WITH", "SHARED_WITH", "VIEW_COMMENTS", "COPY_LINK", "VIEWING_MODE", "OPEN_WITH", "EXPORT_TO", "OPEN_IN_EDITOR", "START_NEW_PROJECT", "USE_THIS_TEMPLATE", "MODIFY_ORIGINAL_TEMPLATE", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OptionType {
    SELECT("select", false, 2, null),
    ADD_FOLDER("new_folder", true),
    BRAND_KIT("new_brandkit", false, 2, null),
    MOVE_TO_FOLDER("move", true),
    DUPLICATE("duplicate", true),
    DOWNLOAD("download", false, 2, null),
    UPLOAD("upload", true),
    RENAME("rename", true),
    POST_TO_PICSART("post_to_picsart", true),
    MOVE_TO_PROFILE("move_to_profile", true),
    DELETE("delete", true),
    REMOVE("remove", true),
    INVITATION_REMOVE("remove", true),
    LIST_VIEW("list_view", false, 2, null),
    GRID_VIEW("grid_view", false, 2, null),
    VIEW_ORIGINAL_POST("view_original_post", false, 2, null),
    DUPLICATE_TO_MY_DRIVE("duplicate_to_my_drive", true),
    DUPLICATE_AND_OPEN("duplicate_and_open", true),
    EDIT_FOLDER("edit_folder", true),
    EDIT_PARENT_FOLDER("edit_parent_folder", true),
    REPORT("report", true),
    SHARE_WITH("share_with", true),
    SHARED_WITH("shared_with", true),
    VIEW_COMMENTS("view_comments", false, 2, null),
    COPY_LINK("copy_link", false, 2, null),
    VIEWING_MODE("viewing_mode", false, 2, null),
    OPEN_WITH("open_with", true),
    EXPORT_TO("export_to", false, 2, null),
    OPEN_IN_EDITOR("open_in_editor", false, 2, null),
    START_NEW_PROJECT("start_new_project", false, 2, null),
    USE_THIS_TEMPLATE("use_this_template", true),
    MODIFY_ORIGINAL_TEMPLATE("modify_original_template", true);

    public static final /* synthetic */ a b;
    private final String actionName;
    private final boolean requireAuthentication;

    static {
        b = kotlin.enums.a.a(optionTypeArr);
    }

    public OptionType(String str, boolean z) {
        super(str, i);
        this.actionName = str;
        this.requireAuthentication = z;
    }

    public /* synthetic */ OptionType(String str, boolean z, int i, d dVar) {
        this(str, (i & 2) != 0 ? false : z);
    }

    public static a getEntries() {
        return b;
    }

    public static OptionType valueOf(String str) {
        return (OptionType) Enum.valueOf(OptionType.class, str);
    }

    public static OptionType[] values() {
        return (OptionType[]) a.clone();
    }

    public final String getActionName() {
        return this.actionName;
    }

    public final boolean getRequireAuthentication() {
        return this.requireAuthentication;
    }
}
