package com.picsart.growth.reusables.manager;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/growth/reusables/manager/SettingsWithTimeoutManager$Result", "", "Lcom/picsart/growth/reusables/manager/SettingsWithTimeoutManager$Result;", "SUCCESS", "TIMEOUT", "_growth_reusables_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SettingsWithTimeoutManager$Result {
    public static final SettingsWithTimeoutManager$Result SUCCESS;
    public static final SettingsWithTimeoutManager$Result TIMEOUT;
    public static final /* synthetic */ SettingsWithTimeoutManager$Result[] a;
    public static final /* synthetic */ a b;

    static {
        SettingsWithTimeoutManager$Result settingsWithTimeoutManager$Result = new SettingsWithTimeoutManager$Result("SUCCESS", 0);
        SUCCESS = settingsWithTimeoutManager$Result;
        SettingsWithTimeoutManager$Result settingsWithTimeoutManager$Result2 = new SettingsWithTimeoutManager$Result("TIMEOUT", 1);
        TIMEOUT = settingsWithTimeoutManager$Result2;
        SettingsWithTimeoutManager$Result[] settingsWithTimeoutManager$ResultArr = {settingsWithTimeoutManager$Result, settingsWithTimeoutManager$Result2};
        a = settingsWithTimeoutManager$ResultArr;
        b = kotlin.enums.a.a(settingsWithTimeoutManager$ResultArr);
    }

    public static a getEntries() {
        return b;
    }

    public static SettingsWithTimeoutManager$Result valueOf(String str) {
        return (SettingsWithTimeoutManager$Result) Enum.valueOf(SettingsWithTimeoutManager$Result.class, str);
    }

    public static SettingsWithTimeoutManager$Result[] values() {
        return (SettingsWithTimeoutManager$Result[]) a.clone();
    }
}
