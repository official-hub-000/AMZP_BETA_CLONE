package com.facebook.internal;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0080\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"com/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState", "", "Lcom/facebook/internal/FetchedAppSettingsManager$FetchAppSettingState;", "NOT_LOADED", "LOADING", "SUCCESS", "ERROR", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class FetchedAppSettingsManager$FetchAppSettingState {
    public static final FetchedAppSettingsManager$FetchAppSettingState ERROR;
    public static final FetchedAppSettingsManager$FetchAppSettingState LOADING;
    public static final FetchedAppSettingsManager$FetchAppSettingState NOT_LOADED;
    public static final FetchedAppSettingsManager$FetchAppSettingState SUCCESS;
    public static final /* synthetic */ FetchedAppSettingsManager$FetchAppSettingState[] a;

    static {
        FetchedAppSettingsManager$FetchAppSettingState fetchedAppSettingsManager$FetchAppSettingState = new FetchedAppSettingsManager$FetchAppSettingState("NOT_LOADED", 0);
        NOT_LOADED = fetchedAppSettingsManager$FetchAppSettingState;
        FetchedAppSettingsManager$FetchAppSettingState fetchedAppSettingsManager$FetchAppSettingState2 = new FetchedAppSettingsManager$FetchAppSettingState("LOADING", 1);
        LOADING = fetchedAppSettingsManager$FetchAppSettingState2;
        FetchedAppSettingsManager$FetchAppSettingState fetchedAppSettingsManager$FetchAppSettingState3 = new FetchedAppSettingsManager$FetchAppSettingState("SUCCESS", 2);
        SUCCESS = fetchedAppSettingsManager$FetchAppSettingState3;
        FetchedAppSettingsManager$FetchAppSettingState fetchedAppSettingsManager$FetchAppSettingState4 = new FetchedAppSettingsManager$FetchAppSettingState("ERROR", 3);
        ERROR = fetchedAppSettingsManager$FetchAppSettingState4;
        a = new FetchedAppSettingsManager$FetchAppSettingState[]{fetchedAppSettingsManager$FetchAppSettingState, fetchedAppSettingsManager$FetchAppSettingState2, fetchedAppSettingsManager$FetchAppSettingState3, fetchedAppSettingsManager$FetchAppSettingState4};
    }

    public static FetchedAppSettingsManager$FetchAppSettingState valueOf(String str) {
        return (FetchedAppSettingsManager$FetchAppSettingState) Enum.valueOf(FetchedAppSettingsManager$FetchAppSettingState.class, str);
    }

    public static FetchedAppSettingsManager$FetchAppSettingState[] values() {
        return (FetchedAppSettingsManager$FetchAppSettingState[]) a.clone();
    }
}
