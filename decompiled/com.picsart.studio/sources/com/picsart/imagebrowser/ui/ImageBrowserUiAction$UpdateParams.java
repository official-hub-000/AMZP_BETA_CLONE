package com.picsart.imagebrowser.ui;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/imagebrowser/ui/ImageBrowserUiAction$UpdateParams", "", "Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$UpdateParams;", "LIKE", "SAVE", "_social_imagebrowser_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ImageBrowserUiAction$UpdateParams {
    public static final ImageBrowserUiAction$UpdateParams LIKE;
    public static final ImageBrowserUiAction$UpdateParams SAVE;
    public static final /* synthetic */ ImageBrowserUiAction$UpdateParams[] a;
    public static final /* synthetic */ a b;

    static {
        ImageBrowserUiAction$UpdateParams imageBrowserUiAction$UpdateParams = new ImageBrowserUiAction$UpdateParams("LIKE", 0);
        LIKE = imageBrowserUiAction$UpdateParams;
        ImageBrowserUiAction$UpdateParams imageBrowserUiAction$UpdateParams2 = new ImageBrowserUiAction$UpdateParams("SAVE", 1);
        SAVE = imageBrowserUiAction$UpdateParams2;
        ImageBrowserUiAction$UpdateParams[] imageBrowserUiAction$UpdateParamsArr = {imageBrowserUiAction$UpdateParams, imageBrowserUiAction$UpdateParams2};
        a = imageBrowserUiAction$UpdateParamsArr;
        b = kotlin.enums.a.a(imageBrowserUiAction$UpdateParamsArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ImageBrowserUiAction$UpdateParams valueOf(String str) {
        return (ImageBrowserUiAction$UpdateParams) Enum.valueOf(ImageBrowserUiAction$UpdateParams.class, str);
    }

    public static ImageBrowserUiAction$UpdateParams[] values() {
        return (ImageBrowserUiAction$UpdateParams[]) a.clone();
    }
}
