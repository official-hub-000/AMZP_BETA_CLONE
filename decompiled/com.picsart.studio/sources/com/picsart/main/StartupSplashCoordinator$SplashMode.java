package com.picsart.main;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/main/StartupSplashCoordinator$SplashMode", "", "Lcom/picsart/main/StartupSplashCoordinator$SplashMode;", "NONE", "START_AFTER_FIRST_DRAW", "TRANSFER_EXIT", "_growth_launchorder_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class StartupSplashCoordinator$SplashMode {
    public static final StartupSplashCoordinator$SplashMode NONE;
    public static final StartupSplashCoordinator$SplashMode START_AFTER_FIRST_DRAW;
    public static final StartupSplashCoordinator$SplashMode TRANSFER_EXIT;
    public static final /* synthetic */ StartupSplashCoordinator$SplashMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        StartupSplashCoordinator$SplashMode startupSplashCoordinator$SplashMode = new StartupSplashCoordinator$SplashMode("NONE", 0);
        NONE = startupSplashCoordinator$SplashMode;
        StartupSplashCoordinator$SplashMode startupSplashCoordinator$SplashMode2 = new StartupSplashCoordinator$SplashMode("START_AFTER_FIRST_DRAW", 1);
        START_AFTER_FIRST_DRAW = startupSplashCoordinator$SplashMode2;
        StartupSplashCoordinator$SplashMode startupSplashCoordinator$SplashMode3 = new StartupSplashCoordinator$SplashMode("TRANSFER_EXIT", 2);
        TRANSFER_EXIT = startupSplashCoordinator$SplashMode3;
        StartupSplashCoordinator$SplashMode[] startupSplashCoordinator$SplashModeArr = {startupSplashCoordinator$SplashMode, startupSplashCoordinator$SplashMode2, startupSplashCoordinator$SplashMode3};
        a = startupSplashCoordinator$SplashModeArr;
        b = kotlin.enums.a.a(startupSplashCoordinator$SplashModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static StartupSplashCoordinator$SplashMode valueOf(String str) {
        return (StartupSplashCoordinator$SplashMode) Enum.valueOf(StartupSplashCoordinator$SplashMode.class, str);
    }

    public static StartupSplashCoordinator$SplashMode[] values() {
        return (StartupSplashCoordinator$SplashMode[]) a.clone();
    }
}
