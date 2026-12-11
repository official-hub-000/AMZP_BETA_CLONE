package com.picsart.studio.profile.menuSheet.adapter;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State", "", "Lcom/picsart/studio/profile/menuSheet/adapter/MenuItemUiModel$UserProjectsStorageInfoUiModel$State;", "LOADING", "SUCCESS", "FAILED", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MenuItemUiModel$UserProjectsStorageInfoUiModel$State {
    public static final MenuItemUiModel$UserProjectsStorageInfoUiModel$State FAILED;
    public static final MenuItemUiModel$UserProjectsStorageInfoUiModel$State LOADING;
    public static final MenuItemUiModel$UserProjectsStorageInfoUiModel$State SUCCESS;
    public static final /* synthetic */ MenuItemUiModel$UserProjectsStorageInfoUiModel$State[] a;
    public static final /* synthetic */ a b;

    static {
        MenuItemUiModel$UserProjectsStorageInfoUiModel$State menuItemUiModel$UserProjectsStorageInfoUiModel$State = new MenuItemUiModel$UserProjectsStorageInfoUiModel$State("LOADING", 0);
        LOADING = menuItemUiModel$UserProjectsStorageInfoUiModel$State;
        MenuItemUiModel$UserProjectsStorageInfoUiModel$State menuItemUiModel$UserProjectsStorageInfoUiModel$State2 = new MenuItemUiModel$UserProjectsStorageInfoUiModel$State("SUCCESS", 1);
        SUCCESS = menuItemUiModel$UserProjectsStorageInfoUiModel$State2;
        MenuItemUiModel$UserProjectsStorageInfoUiModel$State menuItemUiModel$UserProjectsStorageInfoUiModel$State3 = new MenuItemUiModel$UserProjectsStorageInfoUiModel$State("FAILED", 2);
        FAILED = menuItemUiModel$UserProjectsStorageInfoUiModel$State3;
        MenuItemUiModel$UserProjectsStorageInfoUiModel$State[] menuItemUiModel$UserProjectsStorageInfoUiModel$StateArr = {menuItemUiModel$UserProjectsStorageInfoUiModel$State, menuItemUiModel$UserProjectsStorageInfoUiModel$State2, menuItemUiModel$UserProjectsStorageInfoUiModel$State3};
        a = menuItemUiModel$UserProjectsStorageInfoUiModel$StateArr;
        b = kotlin.enums.a.a(menuItemUiModel$UserProjectsStorageInfoUiModel$StateArr);
    }

    public static a getEntries() {
        return b;
    }

    public static MenuItemUiModel$UserProjectsStorageInfoUiModel$State valueOf(String str) {
        return (MenuItemUiModel$UserProjectsStorageInfoUiModel$State) Enum.valueOf(MenuItemUiModel$UserProjectsStorageInfoUiModel$State.class, str);
    }

    public static MenuItemUiModel$UserProjectsStorageInfoUiModel$State[] values() {
        return (MenuItemUiModel$UserProjectsStorageInfoUiModel$State[]) a.clone();
    }
}
