package com.picsart.imagebrowser.ui;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType", "", "Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;", "STICKER", "PHOTO", "REPLAY", "_social_imagebrowser_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ImageBrowserUiAction$EditActionType {
    public static final ImageBrowserUiAction$EditActionType PHOTO;
    public static final ImageBrowserUiAction$EditActionType REPLAY;
    public static final ImageBrowserUiAction$EditActionType STICKER;
    public static final /* synthetic */ ImageBrowserUiAction$EditActionType[] a;
    public static final /* synthetic */ a b;

    static {
        ImageBrowserUiAction$EditActionType imageBrowserUiAction$EditActionType = new ImageBrowserUiAction$EditActionType("STICKER", 0);
        STICKER = imageBrowserUiAction$EditActionType;
        ImageBrowserUiAction$EditActionType imageBrowserUiAction$EditActionType2 = new ImageBrowserUiAction$EditActionType("PHOTO", 1);
        PHOTO = imageBrowserUiAction$EditActionType2;
        ImageBrowserUiAction$EditActionType imageBrowserUiAction$EditActionType3 = new ImageBrowserUiAction$EditActionType("REPLAY", 2);
        REPLAY = imageBrowserUiAction$EditActionType3;
        ImageBrowserUiAction$EditActionType[] imageBrowserUiAction$EditActionTypeArr = {imageBrowserUiAction$EditActionType, imageBrowserUiAction$EditActionType2, imageBrowserUiAction$EditActionType3};
        a = imageBrowserUiAction$EditActionTypeArr;
        b = kotlin.enums.a.a(imageBrowserUiAction$EditActionTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ImageBrowserUiAction$EditActionType valueOf(String str) {
        return (ImageBrowserUiAction$EditActionType) Enum.valueOf(ImageBrowserUiAction$EditActionType.class, str);
    }

    public static ImageBrowserUiAction$EditActionType[] values() {
        return (ImageBrowserUiAction$EditActionType[]) a.clone();
    }
}
