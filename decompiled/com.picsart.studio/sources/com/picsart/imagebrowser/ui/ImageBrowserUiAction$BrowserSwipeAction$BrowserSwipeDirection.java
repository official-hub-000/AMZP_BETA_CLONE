package com.picsart.imagebrowser.ui;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/imagebrowser/ui/ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection", "", "Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection;", "NEXT", "PREV", "_social_imagebrowser_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection {
    public static final ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection NEXT;
    public static final ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection PREV;
    public static final /* synthetic */ ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection[] a;
    public static final /* synthetic */ a b;

    static {
        ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection imageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection = new ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection("NEXT", 0);
        NEXT = imageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection;
        ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection imageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection2 = new ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection("PREV", 1);
        PREV = imageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection2;
        ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection[] imageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirectionArr = {imageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection, imageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection2};
        a = imageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirectionArr;
        b = kotlin.enums.a.a(imageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirectionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection valueOf(String str) {
        return (ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection) Enum.valueOf(ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection.class, str);
    }

    public static ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection[] values() {
        return (ImageBrowserUiAction$BrowserSwipeAction$BrowserSwipeDirection[]) a.clone();
    }
}
