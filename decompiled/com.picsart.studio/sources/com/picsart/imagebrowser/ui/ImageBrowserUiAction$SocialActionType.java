package com.picsart.imagebrowser.ui;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"com/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType", "", "Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$SocialActionType;", "LIKE", "SAVE", "REPORT", "FOLLOW", "_social_imagebrowser_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ImageBrowserUiAction$SocialActionType {
    public static final ImageBrowserUiAction$SocialActionType FOLLOW;
    public static final ImageBrowserUiAction$SocialActionType LIKE;
    public static final ImageBrowserUiAction$SocialActionType REPORT;
    public static final ImageBrowserUiAction$SocialActionType SAVE;
    public static final /* synthetic */ ImageBrowserUiAction$SocialActionType[] a;
    public static final /* synthetic */ a b;

    static {
        ImageBrowserUiAction$SocialActionType imageBrowserUiAction$SocialActionType = new ImageBrowserUiAction$SocialActionType("LIKE", 0);
        LIKE = imageBrowserUiAction$SocialActionType;
        ImageBrowserUiAction$SocialActionType imageBrowserUiAction$SocialActionType2 = new ImageBrowserUiAction$SocialActionType("SAVE", 1);
        SAVE = imageBrowserUiAction$SocialActionType2;
        ImageBrowserUiAction$SocialActionType imageBrowserUiAction$SocialActionType3 = new ImageBrowserUiAction$SocialActionType("REPORT", 2);
        REPORT = imageBrowserUiAction$SocialActionType3;
        ImageBrowserUiAction$SocialActionType imageBrowserUiAction$SocialActionType4 = new ImageBrowserUiAction$SocialActionType("FOLLOW", 3);
        FOLLOW = imageBrowserUiAction$SocialActionType4;
        ImageBrowserUiAction$SocialActionType[] imageBrowserUiAction$SocialActionTypeArr = {imageBrowserUiAction$SocialActionType, imageBrowserUiAction$SocialActionType2, imageBrowserUiAction$SocialActionType3, imageBrowserUiAction$SocialActionType4};
        a = imageBrowserUiAction$SocialActionTypeArr;
        b = kotlin.enums.a.a(imageBrowserUiAction$SocialActionTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ImageBrowserUiAction$SocialActionType valueOf(String str) {
        return (ImageBrowserUiAction$SocialActionType) Enum.valueOf(ImageBrowserUiAction$SocialActionType.class, str);
    }

    public static ImageBrowserUiAction$SocialActionType[] values() {
        return (ImageBrowserUiAction$SocialActionType[]) a.clone();
    }
}
