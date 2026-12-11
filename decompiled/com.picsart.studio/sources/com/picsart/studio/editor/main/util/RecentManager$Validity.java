package com.picsart.studio.editor.main.util;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/studio/editor/main/util/RecentManager$Validity", "", "Lcom/picsart/studio/editor/main/util/RecentManager$Validity;", "VALID", "INVALID", "IGNORE", "_common_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class RecentManager$Validity {
    public static final RecentManager$Validity IGNORE;
    public static final RecentManager$Validity INVALID;
    public static final RecentManager$Validity VALID;
    public static final /* synthetic */ RecentManager$Validity[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        RecentManager$Validity recentManager$Validity = new RecentManager$Validity("VALID", 0);
        VALID = recentManager$Validity;
        RecentManager$Validity recentManager$Validity2 = new RecentManager$Validity("INVALID", 1);
        INVALID = recentManager$Validity2;
        RecentManager$Validity recentManager$Validity3 = new RecentManager$Validity("IGNORE", 2);
        IGNORE = recentManager$Validity3;
        RecentManager$Validity[] recentManager$ValidityArr = {recentManager$Validity, recentManager$Validity2, recentManager$Validity3};
        a = recentManager$ValidityArr;
        b = kotlin.enums.a.a(recentManager$ValidityArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static RecentManager$Validity valueOf(String str) {
        return (RecentManager$Validity) Enum.valueOf(RecentManager$Validity.class, str);
    }

    public static RecentManager$Validity[] values() {
        return (RecentManager$Validity[]) a.clone();
    }
}
