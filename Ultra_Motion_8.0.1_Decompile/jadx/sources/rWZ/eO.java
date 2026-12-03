package rWZ;

import kotlin.NoWhenBranchMatchedException;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes10.dex */
public enum eO {
    MAIN_EXPORT_SCREEN,
    EDITOR_EXPORT_SCREEN,
    THREE_DOTS_PROJECT_CARD,
    OVERLAY_CLOUD_SUBTAB;


    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f76898o = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: loaded from: classes.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[eO.values().length];
            try {
                iArr[eO.MAIN_EXPORT_SCREEN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[eO.EDITOR_EXPORT_SCREEN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[eO.THREE_DOTS_PROJECT_CARD.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[eO.OVERLAY_CLOUD_SUBTAB.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public final String rl() {
        int i2 = j.$EnumSwitchMapping$0[ordinal()];
        if (i2 == 1 || i2 == 2) {
            return "export_screen";
        }
        if (i2 == 3) {
            return "three_dots_project_card";
        }
        if (i2 == 4) {
            return "overlay_cloud_subtab";
        }
        throw new NoWhenBranchMatchedException();
    }
}
