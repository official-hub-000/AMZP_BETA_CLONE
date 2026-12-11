package com.picsart.studio.picsart.profile.listener;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
public final class AppBarStateChangeListener$State {
    public static final AppBarStateChangeListener$State COLLAPSED;
    public static final AppBarStateChangeListener$State EXPANDED;
    public static final AppBarStateChangeListener$State IDLE;
    public static final /* synthetic */ AppBarStateChangeListener$State[] a;

    static {
        AppBarStateChangeListener$State appBarStateChangeListener$State = new AppBarStateChangeListener$State("EXPANDED", 0);
        EXPANDED = appBarStateChangeListener$State;
        AppBarStateChangeListener$State appBarStateChangeListener$State2 = new AppBarStateChangeListener$State("COLLAPSED", 1);
        COLLAPSED = appBarStateChangeListener$State2;
        AppBarStateChangeListener$State appBarStateChangeListener$State3 = new AppBarStateChangeListener$State("IDLE", 2);
        IDLE = appBarStateChangeListener$State3;
        a = new AppBarStateChangeListener$State[]{appBarStateChangeListener$State, appBarStateChangeListener$State2, appBarStateChangeListener$State3};
    }

    public static AppBarStateChangeListener$State valueOf(String str) {
        return (AppBarStateChangeListener$State) Enum.valueOf(AppBarStateChangeListener$State.class, str);
    }

    public static AppBarStateChangeListener$State[] values() {
        return (AppBarStateChangeListener$State[]) a.clone();
    }
}
