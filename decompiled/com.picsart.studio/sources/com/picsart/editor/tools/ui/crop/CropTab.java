package com.picsart.editor.tools.ui.crop;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/tools/ui/crop/CropTab;", "", "CROP", "ROTATE", "PERSPECTIVE", "_editor_tools_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CropTab {
    public static final CropTab CROP;
    public static final CropTab PERSPECTIVE;
    public static final CropTab ROTATE;
    public static final /* synthetic */ CropTab[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CropTab cropTab = new CropTab("CROP", 0);
        CROP = cropTab;
        CropTab cropTab2 = new CropTab("ROTATE", 1);
        ROTATE = cropTab2;
        CropTab cropTab3 = new CropTab("PERSPECTIVE", 2);
        PERSPECTIVE = cropTab3;
        CropTab[] cropTabArr = {cropTab, cropTab2, cropTab3};
        a = cropTabArr;
        b = kotlin.enums.a.a(cropTabArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CropTab valueOf(String str) {
        return (CropTab) Enum.valueOf(CropTab.class, str);
    }

    public static CropTab[] values() {
        return (CropTab[]) a.clone();
    }
}
