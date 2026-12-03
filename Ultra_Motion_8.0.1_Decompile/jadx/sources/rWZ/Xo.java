package rWZ;

import kotlin.NoWhenBranchMatchedException;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes10.dex */
public enum Xo {
    PROJECT_PACKAGE_IMPORT,
    PROJECT_PACKAGE_EXPORT,
    TEMPLATE_IMPORT,
    TEMPLATE_EXPORT,
    VIDEO_TEMPLATE_IMPORT,
    VIDEO_TEMPLATE_EXPORT,
    MY_ACCOUNT,
    PRESET_EXPORT;

    private static final /* synthetic */ EnumEntries E2 = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: loaded from: classes9.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Xo.values().length];
            try {
                iArr[Xo.PROJECT_PACKAGE_IMPORT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Xo.PROJECT_PACKAGE_EXPORT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Xo.TEMPLATE_IMPORT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Xo.TEMPLATE_EXPORT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Xo.VIDEO_TEMPLATE_IMPORT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[Xo.VIDEO_TEMPLATE_EXPORT.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[Xo.MY_ACCOUNT.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[Xo.PRESET_EXPORT.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public final String rl() {
        switch (j.$EnumSwitchMapping$0[ordinal()]) {
            case 1:
                return "project_package_import";
            case 2:
                return "project_package_export";
            case 3:
                return "template_import";
            case 4:
                return "template_export";
            case 5:
                return "video_template_import";
            case 6:
                return "video_template_export";
            case 7:
                return "my_account";
            case 8:
                return "preset_export";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}
