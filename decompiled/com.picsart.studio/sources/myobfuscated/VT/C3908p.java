package myobfuscated.VT;

import com.picsart.image.ImageItem;
import com.picsart.social.SocialAction;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.collections.EmptyList;

/* JADX INFO: renamed from: myobfuscated.VT.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3908p {
    public final ImageItem a;
    public SocialAction b;
    public final String c;
    public final String d;
    public final String e;
    public final List f;
    public final boolean g;
    public final boolean h;

    public C3908p(ImageItem imageItem, SocialAction socialAction, String str, String str2, String str3, String str4, List list, boolean z, int i) {
        ImageItem imageItem2 = (i & 1) != 0 ? new ImageItem(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, false, null, null, null, 0, null, null, null, null, -1, -1, 8191) : imageItem;
        String str5 = (i & 16) != 0 ? "" : str3;
        List list2 = (i & 64) != 0 ? EmptyList.INSTANCE : list;
        boolean z2 = false;
        boolean z3 = (i & 128) != 0 ? false : z;
        myobfuscated.Rk0.j.j(imageItem2, SplashHouseAd.DEFAULT_COVER_TYPE);
        myobfuscated.Rk0.j.j(socialAction, "socialAction");
        myobfuscated.Rk0.j.j(str, "collectionId");
        myobfuscated.Rk0.j.j(str2, "callingComponent");
        myobfuscated.Rk0.j.j(str5, "collectionsType");
        myobfuscated.Rk0.j.j(list2, "selectedItems");
        this.a = imageItem2;
        this.b = socialAction;
        this.c = str;
        this.d = str2;
        this.e = str5;
        this.f = list2;
        this.g = z3;
        this.h = false;
        if (imageItem2.j0().equals("sticker") && (imageItem2.t() || imageItem2.Q().equals("premium"))) {
            z2 = true;
        }
        this.h = z2;
    }

    public final LinkedHashMap a() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!this.g) {
            linkedHashMap.put("item_ids", this.f);
            return linkedHashMap;
        }
        String lowerCase = this.d.toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        linkedHashMap.put("type", lowerCase);
        return linkedHashMap;
    }
}
