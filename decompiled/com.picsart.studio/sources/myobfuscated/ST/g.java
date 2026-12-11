package myobfuscated.ST;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import com.picsart.common.ItemType;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.ShopPackagesDownloadMaxSize;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
public abstract class g {
    public static String a;
    public static ShopPackagesDownloadMaxSize d;
    public static long e;
    public static final b b = new b();
    public static final String c = g.class.getSimpleName() + "_" + System.currentTimeMillis();
    public static final myobfuscated.Ck0.g f = kotlin.a.b(new myobfuscated.p329Qc.a(19));
    public static final myobfuscated.Ck0.g g = kotlin.a.b(new myobfuscated.p329Qc.a(20));
    public static final myobfuscated.Ck0.g h = kotlin.a.b(new myobfuscated.p329Qc.a(21));

    public static final GradientDrawable a(int i, Context context, int i2) {
        j.j(context, "context");
        Resources resources = context.getResources();
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BL_TR, new int[]{myobfuscated.s1.b.a(context, i), myobfuscated.s1.b.a(context, i2)});
        gradientDrawable.setCornerRadius(resources.getDimension(R.dimen.btn_corner_radius));
        return gradientDrawable;
    }

    public static final List b(ItemType itemType, List list) {
        ArrayList arrayList;
        j.j(itemType, "itemType");
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                ShopItem shopItem = (ShopItem) obj;
                j.j(shopItem, "shopItem");
                int i = d.a[itemType.ordinal()];
                boolean zJ0 = false;
                if (i == 1) {
                    String str = shopItem.f3938data.j;
                    j.i(str, "propsJson");
                    zJ0 = q.J0(str, "has_frame", false);
                } else if (i == 2) {
                    String str2 = shopItem.f3938data.j;
                    j.i(str2, "propsJson");
                    zJ0 = q.J0(str2, "has_collage_bg", false);
                } else if (i == 3) {
                    String str3 = shopItem.f3938data.j;
                    j.i(str3, "propsJson");
                    zJ0 = q.J0(str3, "has_clipart", false);
                } else if (i == 5) {
                    String str4 = shopItem.f3938data.j;
                    j.i(str4, "propsJson");
                    zJ0 = q.J0(str4, "has_textart", false);
                } else if (i == 12) {
                    String str5 = shopItem.f3938data.j;
                    j.i(str5, "propsJson");
                    zJ0 = q.J0(str5, "has_mask", false);
                }
                if (zJ0) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = null;
        }
        return arrayList == null ? EmptyList.INSTANCE : arrayList;
    }

    public static final double c(String str) {
        if (TextUtils.isEmpty(str)) {
            return 0.0d;
        }
        if (str == null) {
            str = "";
        }
        Matcher matcher = Pattern.compile("\\d+\\.?\\d+").matcher(u.z0(str, ",", ".", false));
        if (!matcher.find()) {
            return 0.0d;
        }
        try {
            String strGroup = matcher.group();
            j.i(strGroup, "group(...)");
            return Double.parseDouble(strGroup);
        } catch (NumberFormatException unused) {
            return 0.0d;
        }
    }

    public static final int d(ShopItem shopItem) {
        ShopPackagesDownloadMaxSize shopPackageDownloadMaxSize = d;
        if (shopPackageDownloadMaxSize == null) {
            shopPackageDownloadMaxSize = Settings.getShopPackageDownloadMaxSize();
            d = shopPackageDownloadMaxSize;
        }
        return shopPackageDownloadMaxSize.getSize(myobfuscated.p366Rw.b.r(shopItem));
    }

    public static final String e(ShopItem shopItem, int i) {
        ShopPackagesDownloadMaxSize shopPackageDownloadMaxSize = Settings.getShopPackageDownloadMaxSize();
        int size = shopPackageDownloadMaxSize.getSize(myobfuscated.p366Rw.b.r(shopItem));
        if (size <= 1024) {
            return shopPackageDownloadMaxSize.getUrlWithSizePostFix(shopItem.getItemUrl(i), size);
        }
        String url = shopItem.items.get(i).getUrl();
        j.g(url);
        return url;
    }

    public static final String f(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        if (str == null) {
            str = "";
        }
        if (TextUtils.isEmpty(str2) || str2 == null) {
            str2 = "";
        }
        return u.z0(u.z0(u.z0(u.z0(str, "%plan%", str2, false), "&lt;", "<", false), "&gt;", ">", false), "&quot;", "\"", false);
    }
}
