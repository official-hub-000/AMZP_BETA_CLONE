package com.picsart.maintabs.toolbar;

import com.picsart.settings.models.maintab.MainTabItemModel;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[ToolbarManager$ProfileAction.values().length];
        try {
            iArr[ToolbarManager$ProfileAction.PROFILE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ToolbarManager$ProfileAction.LOGIN.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
        int[] iArr2 = new int[MainTabItemModel.MainTab.values().length];
        try {
            iArr2[MainTabItemModel.MainTab.CREATE_FLOW.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[MainTabItemModel.MainTab.DOLPHIN.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[MainTabItemModel.MainTab.MINIAPP.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        b = iArr2;
    }
}
