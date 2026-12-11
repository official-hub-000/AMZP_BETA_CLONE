package myobfuscated.LI;

import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import java.util.List;
import java.util.Locale;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public abstract class d {
    public static final List a = l.P("unsplash_photo", "photo_templates", "background", "premium_background", "premium_sticker");

    public static final String a(ImageItem imageItem) {
        j.j(imageItem, "<this>");
        if (imageItem.getUrl().length() <= 0 || !q.J0(imageItem.getUrl(), ".gif", false)) {
            return null;
        }
        return f(imageItem);
    }

    public static final String b(ImageItem imageItem) {
        j.j(imageItem, "<this>");
        String strA = a(imageItem);
        String str = null;
        if (strA != null) {
            if (strA.length() <= 0) {
                strA = null;
            }
            if (strA != null) {
                return strA;
            }
        }
        String str2 = imageItem.F0;
        if (str2 != null && str2.length() > 0) {
            str = str2;
        }
        if (str != null) {
            return str;
        }
        String strMakeSpecialUrl = imageItem.L0.makeSpecialUrl(imageItem.getUrl(), imageItem.B() ? PhotoSizeType.ONE_THIRD_WIDTH : PhotoSizeType.FULL_WIDTH);
        imageItem.F0 = strMakeSpecialUrl;
        j.i(strMakeSpecialUrl, "also(...)");
        return strMakeSpecialUrl;
    }

    public static final String c(ImageItem imageItem) {
        j.j(imageItem, "<this>");
        String strA = a(imageItem);
        String str = null;
        if (strA != null) {
            if (strA.length() <= 0) {
                strA = null;
            }
            if (strA != null) {
                return strA;
            }
        }
        String str2 = imageItem.H0;
        if (str2 != null && str2.length() > 0) {
            str = str2;
        }
        if (str != null) {
            return str;
        }
        String strMakeSpecialUrl = imageItem.L0.makeSpecialUrl(imageItem.getUrl(), PhotoSizeType.HALF_WIDTH);
        imageItem.H0 = strMakeSpecialUrl;
        j.i(strMakeSpecialUrl, "also(...)");
        return strMakeSpecialUrl;
    }

    public static final String d(ImageItem imageItem, boolean z, boolean z2) {
        if (!z && !z2) {
            return "non_fte";
        }
        if (imageItem.f0()) {
            return "replay";
        }
        if (imageItem.E() && !k(imageItem)) {
            return "sticker";
        }
        if (imageItem.E()) {
            return "cms_sticker";
        }
        if (imageItem.v()) {
            return "cms_background";
        }
        if (imageItem.H()) {
            return "unsplash";
        }
        return imageItem.F() ? "cms_template" : SplashHouseAd.DEFAULT_COVER_TYPE;
    }

    public static final String e(ImageItem imageItem) {
        j.j(imageItem, "<this>");
        String str = imageItem.K0;
        if (str != null) {
            if (str.length() <= 0) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        String strMakeSpecialUrl = imageItem.L0.makeSpecialUrl(imageItem.getUrl(), PhotoSizeType.LOW_RES_POSTPROCESSOR);
        imageItem.K0 = strMakeSpecialUrl;
        j.i(strMakeSpecialUrl, "also(...)");
        return strMakeSpecialUrl;
    }

    public static final String f(ImageItem imageItem) {
        j.j(imageItem, "<this>");
        String str = imageItem.I0;
        if (str != null) {
            if (str.length() <= 0) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        String strMakeSpecialUrl = imageItem.L0.makeSpecialUrl(imageItem.getUrl(), PhotoSizeType.ONE_THIRD_WIDTH);
        imageItem.I0 = strMakeSpecialUrl;
        j.i(strMakeSpecialUrl, "also(...)");
        return strMakeSpecialUrl;
    }

    public static final String g(ImageItem imageItem) {
        j.j(imageItem, "<this>");
        return imageItem.H() ? "unsplash" : "picsart";
    }

    public static final String h(ImageItem imageItem) {
        j.j(imageItem, "<this>");
        String strA = a(imageItem);
        String str = null;
        if (strA != null) {
            if (strA.length() <= 0) {
                strA = null;
            }
            if (strA != null) {
                return strA;
            }
        }
        String str2 = imageItem.G0;
        if (str2 != null && str2.length() > 0) {
            str = str2;
        }
        if (str != null) {
            return str;
        }
        String strMakeSpecialUrl = imageItem.L0.makeSpecialUrl(imageItem.getUrl(), PhotoSizeType.TWO_THIRD_WIDTH);
        imageItem.G0 = strMakeSpecialUrl;
        j.i(strMakeSpecialUrl, "also(...)");
        return strMakeSpecialUrl;
    }

    public static final String i(ImageItem imageItem) {
        j.j(imageItem, "<this>");
        if (imageItem.f0()) {
            return "replay";
        }
        return imageItem.F() ? "template" : imageItem.o();
    }

    public static final boolean j(ImageItem imageItem) {
        j.j(imageItem, "<this>");
        return j.e(imageItem.getComponent(), "text2image");
    }

    public static final boolean k(ImageItem imageItem) {
        j.j(imageItem, "<this>");
        if (imageItem.G1().M() > 0 || imageItem.G1().P().length() != 0) {
            return false;
        }
        if (a.contains(imageItem.o())) {
            return true;
        }
        return imageItem.o().equals("sticker") && imageItem.Q().equals("premium");
    }

    public static final boolean l(ImageItem imageItem) {
        j.j(imageItem, "<this>");
        String str = imageItem.B0;
        return !(str == null || str.length() == 0);
    }

    public static final String m(ImageItem imageItem) {
        Boolean boolValueOf;
        j.j(imageItem, "<this>");
        String extension = imageItem.getExtension();
        if (extension != null) {
            String lowerCase = extension.toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
            boolValueOf = Boolean.valueOf(q.J0(lowerCase, "svg", false));
        } else {
            boolValueOf = null;
        }
        return myobfuscated.p890fD.a.E(boolValueOf) ? "svg" : "bitmap";
    }
}
