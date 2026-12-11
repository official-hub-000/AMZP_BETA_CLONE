package com.picsart.collections.view;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/collections/view/ImageGroupView$InfoSectionPosition", "", "Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;", "TOP", "BOTTOM", "_social_social-views_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ImageGroupView$InfoSectionPosition {
    public static final ImageGroupView$InfoSectionPosition BOTTOM;
    public static final ImageGroupView$InfoSectionPosition TOP;
    public static final /* synthetic */ ImageGroupView$InfoSectionPosition[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ImageGroupView$InfoSectionPosition imageGroupView$InfoSectionPosition = new ImageGroupView$InfoSectionPosition("TOP", 0);
        TOP = imageGroupView$InfoSectionPosition;
        ImageGroupView$InfoSectionPosition imageGroupView$InfoSectionPosition2 = new ImageGroupView$InfoSectionPosition("BOTTOM", 1);
        BOTTOM = imageGroupView$InfoSectionPosition2;
        ImageGroupView$InfoSectionPosition[] imageGroupView$InfoSectionPositionArr = {imageGroupView$InfoSectionPosition, imageGroupView$InfoSectionPosition2};
        a = imageGroupView$InfoSectionPositionArr;
        b = kotlin.enums.a.a(imageGroupView$InfoSectionPositionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ImageGroupView$InfoSectionPosition valueOf(String str) {
        return (ImageGroupView$InfoSectionPosition) Enum.valueOf(ImageGroupView$InfoSectionPosition.class, str);
    }

    public static ImageGroupView$InfoSectionPosition[] values() {
        return (ImageGroupView$InfoSectionPosition[]) a.clone();
    }
}
