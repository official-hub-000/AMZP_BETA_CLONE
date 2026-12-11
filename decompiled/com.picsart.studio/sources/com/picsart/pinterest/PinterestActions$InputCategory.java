package com.picsart.pinterest;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/pinterest/PinterestActions$InputCategory", "", "Lcom/picsart/pinterest/PinterestActions$InputCategory;", NativeAdContent.ViewTag.AD_TITLE, NativeAdContent.ViewTag.AD_DESCRIPTION, "LINK", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PinterestActions$InputCategory {
    public static final PinterestActions$InputCategory DESCRIPTION;
    public static final PinterestActions$InputCategory LINK;
    public static final PinterestActions$InputCategory TITLE;
    public static final /* synthetic */ PinterestActions$InputCategory[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        PinterestActions$InputCategory pinterestActions$InputCategory = new PinterestActions$InputCategory(NativeAdContent.ViewTag.AD_TITLE, 0);
        TITLE = pinterestActions$InputCategory;
        PinterestActions$InputCategory pinterestActions$InputCategory2 = new PinterestActions$InputCategory(NativeAdContent.ViewTag.AD_DESCRIPTION, 1);
        DESCRIPTION = pinterestActions$InputCategory2;
        PinterestActions$InputCategory pinterestActions$InputCategory3 = new PinterestActions$InputCategory("LINK", 2);
        LINK = pinterestActions$InputCategory3;
        PinterestActions$InputCategory[] pinterestActions$InputCategoryArr = {pinterestActions$InputCategory, pinterestActions$InputCategory2, pinterestActions$InputCategory3};
        a = pinterestActions$InputCategoryArr;
        b = kotlin.enums.a.a(pinterestActions$InputCategoryArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static PinterestActions$InputCategory valueOf(String str) {
        return (PinterestActions$InputCategory) Enum.valueOf(PinterestActions$InputCategory.class, str);
    }

    public static PinterestActions$InputCategory[] values() {
        return (PinterestActions$InputCategory[]) a.clone();
    }
}
