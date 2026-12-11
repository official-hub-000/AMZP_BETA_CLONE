package myobfuscated.p954g9;

import com.clevertap.android.pushtemplates.TemplateType;

/* JADX INFO: loaded from: classes4.dex */
public final class A {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static TemplateType a(String str) {
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -1726683778:
                if (str.equals("pt_manual_carousel")) {
                    return TemplateType.MANUAL_CAROUSEL;
                }
                return null;
            case -1531478936:
                if (str.equals("pt_five_icons")) {
                    return TemplateType.FIVE_ICONS;
                }
                return null;
            case -629497790:
                if (str.equals("pt_zero_bezel")) {
                    return TemplateType.ZERO_BEZEL;
                }
                return null;
            case -622393029:
                if (str.equals("pt_carousel")) {
                    return TemplateType.AUTO_CAROUSEL;
                }
                return null;
            case 310751795:
                if (str.equals("pt_basic")) {
                    return TemplateType.BASIC;
                }
                return null;
            case 317601231:
                if (str.equals("pt_input")) {
                    return TemplateType.INPUT_BOX;
                }
                return null;
            case 327607626:
                if (str.equals("pt_timer")) {
                    return TemplateType.TIMER;
                }
                return null;
            case 329446016:
                if (str.equals("pt_video")) {
                    return TemplateType.VIDEO;
                }
                return null;
            case 923207991:
                if (str.equals("pt_product_display")) {
                    return TemplateType.PRODUCT_DISPLAY;
                }
                return null;
            case 1071845653:
                if (str.equals("pt_cancel")) {
                    return TemplateType.CANCEL;
                }
                return null;
            case 1501467704:
                if (str.equals("pt_rating")) {
                    return TemplateType.RATING;
                }
                return null;
            default:
                return null;
        }
    }
}
