package com.picsart.imagebrowser.ui;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/imagebrowser/ui/MoreMenuItem;", "", "DOWNLOAD_VIDEO", "MENU_HIDE_UNHIDE_PHOTO", "MENU_SHARE", "MENU_COPY_URL", "MENU_EDIT", "MENU_DELETE", "MENU_REPORT", "MENU_HIDE_REMIX", "_social_imagebrowser_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MoreMenuItem {
    public static final MoreMenuItem DOWNLOAD_VIDEO;
    public static final MoreMenuItem MENU_COPY_URL;
    public static final MoreMenuItem MENU_DELETE;
    public static final MoreMenuItem MENU_EDIT;
    public static final MoreMenuItem MENU_HIDE_REMIX;
    public static final MoreMenuItem MENU_HIDE_UNHIDE_PHOTO;
    public static final MoreMenuItem MENU_REPORT;
    public static final MoreMenuItem MENU_SHARE;
    public static final /* synthetic */ MoreMenuItem[] a;
    public static final /* synthetic */ a b;

    static {
        MoreMenuItem moreMenuItem = new MoreMenuItem("DOWNLOAD_VIDEO", 0);
        DOWNLOAD_VIDEO = moreMenuItem;
        MoreMenuItem moreMenuItem2 = new MoreMenuItem("MENU_HIDE_UNHIDE_PHOTO", 1);
        MENU_HIDE_UNHIDE_PHOTO = moreMenuItem2;
        MoreMenuItem moreMenuItem3 = new MoreMenuItem("MENU_SHARE", 2);
        MENU_SHARE = moreMenuItem3;
        MoreMenuItem moreMenuItem4 = new MoreMenuItem("MENU_COPY_URL", 3);
        MENU_COPY_URL = moreMenuItem4;
        MoreMenuItem moreMenuItem5 = new MoreMenuItem("MENU_EDIT", 4);
        MENU_EDIT = moreMenuItem5;
        MoreMenuItem moreMenuItem6 = new MoreMenuItem("MENU_DELETE", 5);
        MENU_DELETE = moreMenuItem6;
        MoreMenuItem moreMenuItem7 = new MoreMenuItem("MENU_REPORT", 6);
        MENU_REPORT = moreMenuItem7;
        MoreMenuItem moreMenuItem8 = new MoreMenuItem("MENU_HIDE_REMIX", 7);
        MENU_HIDE_REMIX = moreMenuItem8;
        MoreMenuItem[] moreMenuItemArr = {moreMenuItem, moreMenuItem2, moreMenuItem3, moreMenuItem4, moreMenuItem5, moreMenuItem6, moreMenuItem7, moreMenuItem8};
        a = moreMenuItemArr;
        b = kotlin.enums.a.a(moreMenuItemArr);
    }

    public static a getEntries() {
        return b;
    }

    public static MoreMenuItem valueOf(String str) {
        return (MoreMenuItem) Enum.valueOf(MoreMenuItem.class, str);
    }

    public static MoreMenuItem[] values() {
        return (MoreMenuItem[]) a.clone();
    }
}
