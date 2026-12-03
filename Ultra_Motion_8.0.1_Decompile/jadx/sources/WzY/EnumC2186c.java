package WzY;

import com.alightcreative.app.motion.scene.SceneSelection;
import com.alightcreative.motion.R;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: WzY.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes10.dex */
public enum EnumC2186c {
    NONE,
    SINGLE,
    MULTI,
    SELECTABLE_HINT,
    PARENT_OUTLINE,
    PARENT_OUTLINE_INDIRECT,
    OUTLINE,
    DETAIL,
    MOTION_PATH,
    MOTION_PATH_HINT,
    EDIT_POINTS,
    EDIT_POINTS_UNSELECTED,
    PARENT_CONNECTION;

    private static final /* synthetic */ EnumEntries Xw = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f15414n = new j(null);

    /* JADX INFO: renamed from: WzY.c$j */
    /* JADX INFO: loaded from: classes7.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final EnumC2186c n(SceneSelection selection, long j2, int i2) {
            Intrinsics.checkNotNullParameter(selection, "selection");
            if (i2 == R.id.vlkk5bldi2l3qd6d) {
                return EnumC2186c.PARENT_OUTLINE_INDIRECT;
            }
            if (i2 == R.id.rsc73cazk95k3h3s) {
                return EnumC2186c.PARENT_OUTLINE;
            }
            if (selection.isElementDirectlySelected(j2)) {
                return EnumC2186c.SINGLE;
            }
            if (selection.isElementSelected(j2) && selection.isMultiSelect()) {
                return EnumC2186c.MULTI;
            }
            if (selection.isElementSelected(j2)) {
                return EnumC2186c.SINGLE;
            }
            Long selectableHint = selection.getSelectableHint();
            return (selectableHint != null && selectableHint.longValue() == j2) ? EnumC2186c.SELECTABLE_HINT : EnumC2186c.NONE;
        }
    }
}
