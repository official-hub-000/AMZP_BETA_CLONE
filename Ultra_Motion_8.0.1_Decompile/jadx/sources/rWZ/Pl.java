package rWZ;

import kotlin.NoWhenBranchMatchedException;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes6.dex */
public enum Pl {
    IMPORT,
    EXPORT,
    TEMPLATE_TOGGLE,
    PRESET_EXPORT;


    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f76877o = EnumEntriesKt.enumEntries(n());

    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Pl.values().length];
            try {
                iArr[Pl.IMPORT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Pl.EXPORT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Pl.TEMPLATE_TOGGLE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Pl.PRESET_EXPORT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public final String rl() {
        int i2 = j.$EnumSwitchMapping$0[ordinal()];
        if (i2 == 1) {
            return "import";
        }
        if (i2 == 2) {
            return "export";
        }
        if (i2 == 3) {
            return "template_toggle";
        }
        if (i2 == 4) {
            return "preset_export";
        }
        throw new NoWhenBranchMatchedException();
    }
}
