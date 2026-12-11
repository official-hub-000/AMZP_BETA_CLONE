package com.picsart.userProjects.internal.files.analytics;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v11 com.picsart.userProjects.internal.files.analytics.FilesAnalyticsManager$TouchPoint[], still in use, count: 1, list:
  (r1v11 com.picsart.userProjects.internal.files.analytics.FilesAnalyticsManager$TouchPoint[]) from 0x0184: INVOKE (r1v11 com.picsart.userProjects.internal.files.analytics.FilesAnalyticsManager$TouchPoint[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u001b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001d¨\u0006\u001e"}, d2 = {"com/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint", "", "Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "UPLOAD", "MORE_TOP_MENU", "MORE_FOLDER", "MORE_PROJECT", "SELECT_ALL", "DONE", "SELECT", "DESELECT", "DESELECT_ALL", "DELETE_FILES", "MOVE_FILES", "DOWNLOAD_FILES", "FOLDER_TAP", "ALBUM_TAP", "BRAND_KIT_TAP", "PLUS_BUTTON", "ITEM_TAP", "BACK", "NEW_FOLDER", "MOVE_HERE", "STORAGE_ICON", "DUPLICATION", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FilesAnalyticsManager$TouchPoint {
    UPLOAD("upload"),
    MORE_TOP_MENU("more_top_menu"),
    MORE_FOLDER("more_folder"),
    MORE_PROJECT("more_project"),
    SELECT_ALL("select_all"),
    DONE("done"),
    SELECT("select"),
    DESELECT("deselect"),
    DESELECT_ALL("deselect_all"),
    DELETE_FILES("delete_files"),
    MOVE_FILES("move_files"),
    DOWNLOAD_FILES("download_files"),
    FOLDER_TAP("folder_tap"),
    ALBUM_TAP("album_tap"),
    BRAND_KIT_TAP("brandkit_tap"),
    PLUS_BUTTON("plus_button"),
    ITEM_TAP("item_tap"),
    BACK("back"),
    NEW_FOLDER("new_folder"),
    MOVE_HERE("move_here"),
    STORAGE_ICON("storage_icon"),
    DUPLICATION("duplication");

    public static final /* synthetic */ a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(filesAnalyticsManager$TouchPointArr);
    }

    public FilesAnalyticsManager$TouchPoint(String str) {
        super(str, i);
        this.value = str;
    }

    public static a getEntries() {
        return b;
    }

    public static FilesAnalyticsManager$TouchPoint valueOf(String str) {
        return (FilesAnalyticsManager$TouchPoint) Enum.valueOf(FilesAnalyticsManager$TouchPoint.class, str);
    }

    public static FilesAnalyticsManager$TouchPoint[] values() {
        return (FilesAnalyticsManager$TouchPoint[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
