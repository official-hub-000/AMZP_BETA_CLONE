package com.picsart.view;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/view/ImageLabelView$ImageType", "", "Lcom/picsart/view/ImageLabelView$ImageType;", "IMAGE", "STICKER", "TEMPLATE", "_social_social-views_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ImageLabelView$ImageType {
    public static final ImageLabelView$ImageType IMAGE;
    public static final ImageLabelView$ImageType STICKER;
    public static final ImageLabelView$ImageType TEMPLATE;
    public static final /* synthetic */ ImageLabelView$ImageType[] a;
    public static final /* synthetic */ a b;

    static {
        ImageLabelView$ImageType imageLabelView$ImageType = new ImageLabelView$ImageType("IMAGE", 0);
        IMAGE = imageLabelView$ImageType;
        ImageLabelView$ImageType imageLabelView$ImageType2 = new ImageLabelView$ImageType("STICKER", 1);
        STICKER = imageLabelView$ImageType2;
        ImageLabelView$ImageType imageLabelView$ImageType3 = new ImageLabelView$ImageType("TEMPLATE", 2);
        TEMPLATE = imageLabelView$ImageType3;
        ImageLabelView$ImageType[] imageLabelView$ImageTypeArr = {imageLabelView$ImageType, imageLabelView$ImageType2, imageLabelView$ImageType3};
        a = imageLabelView$ImageTypeArr;
        b = kotlin.enums.a.a(imageLabelView$ImageTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ImageLabelView$ImageType valueOf(String str) {
        return (ImageLabelView$ImageType) Enum.valueOf(ImageLabelView$ImageType.class, str);
    }

    public static ImageLabelView$ImageType[] values() {
        return (ImageLabelView$ImageType[]) a.clone();
    }
}
