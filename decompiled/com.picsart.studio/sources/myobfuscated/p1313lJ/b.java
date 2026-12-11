package myobfuscated.p1313lJ;

import com.picsart.imagebrowser.ui.ImageBrowserSection;
import com.picsart.imagebrowser.ui.MoreMenuItem;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[ImageBrowserSection.values().length];
        try {
            iArr[ImageBrowserSection.SOURCES.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ImageBrowserSection.REMIXES.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ImageBrowserSection.SIMILAR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ImageBrowserSection.MORE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
        int[] iArr2 = new int[MoreMenuItem.values().length];
        try {
            iArr2[MoreMenuItem.DOWNLOAD_VIDEO.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[MoreMenuItem.MENU_HIDE_UNHIDE_PHOTO.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[MoreMenuItem.MENU_REPORT.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[MoreMenuItem.MENU_DELETE.ordinal()] = 4;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[MoreMenuItem.MENU_EDIT.ordinal()] = 5;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[MoreMenuItem.MENU_COPY_URL.ordinal()] = 6;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[MoreMenuItem.MENU_SHARE.ordinal()] = 7;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[MoreMenuItem.MENU_HIDE_REMIX.ordinal()] = 8;
        } catch (NoSuchFieldError unused12) {
        }
        b = iArr2;
    }
}
