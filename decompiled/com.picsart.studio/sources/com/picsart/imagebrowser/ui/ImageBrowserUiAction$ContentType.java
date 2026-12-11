package com.picsart.imagebrowser.ui;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"com/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType", "", "Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$ContentType;", "SOURCES", "SIMILARS", "REMIXES", "MORE_FROM_USER", "_social_imagebrowser_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ImageBrowserUiAction$ContentType {
    public static final ImageBrowserUiAction$ContentType MORE_FROM_USER;
    public static final ImageBrowserUiAction$ContentType REMIXES;
    public static final ImageBrowserUiAction$ContentType SIMILARS;
    public static final ImageBrowserUiAction$ContentType SOURCES;
    public static final /* synthetic */ ImageBrowserUiAction$ContentType[] a;
    public static final /* synthetic */ a b;

    static {
        ImageBrowserUiAction$ContentType imageBrowserUiAction$ContentType = new ImageBrowserUiAction$ContentType("SOURCES", 0);
        SOURCES = imageBrowserUiAction$ContentType;
        ImageBrowserUiAction$ContentType imageBrowserUiAction$ContentType2 = new ImageBrowserUiAction$ContentType("SIMILARS", 1);
        SIMILARS = imageBrowserUiAction$ContentType2;
        ImageBrowserUiAction$ContentType imageBrowserUiAction$ContentType3 = new ImageBrowserUiAction$ContentType("REMIXES", 2);
        REMIXES = imageBrowserUiAction$ContentType3;
        ImageBrowserUiAction$ContentType imageBrowserUiAction$ContentType4 = new ImageBrowserUiAction$ContentType("MORE_FROM_USER", 3);
        MORE_FROM_USER = imageBrowserUiAction$ContentType4;
        ImageBrowserUiAction$ContentType[] imageBrowserUiAction$ContentTypeArr = {imageBrowserUiAction$ContentType, imageBrowserUiAction$ContentType2, imageBrowserUiAction$ContentType3, imageBrowserUiAction$ContentType4};
        a = imageBrowserUiAction$ContentTypeArr;
        b = kotlin.enums.a.a(imageBrowserUiAction$ContentTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ImageBrowserUiAction$ContentType valueOf(String str) {
        return (ImageBrowserUiAction$ContentType) Enum.valueOf(ImageBrowserUiAction$ContentType.class, str);
    }

    public static ImageBrowserUiAction$ContentType[] values() {
        return (ImageBrowserUiAction$ContentType[]) a.clone();
    }
}
