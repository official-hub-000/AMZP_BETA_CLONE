package myobfuscated.p342Qt;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.image.ImageItem;
import com.picsart.social.SocialAction;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class p {
    public final long a;
    public List b;
    public List c;
    public final String d;
    public final SocialAction e;
    public final boolean f;
    public final String g;
    public final ImageItem h;
    public boolean i;

    public p(long j, String str, SocialAction socialAction, boolean z, String str2, ImageItem imageItem, int i) {
        j = (i & 1) != 0 ? -1L : j;
        EmptyList emptyList = EmptyList.INSTANCE;
        str = (i & 8) != 0 ? "" : str;
        z = (i & 32) != 0 ? false : z;
        str2 = (i & 64) != 0 ? "" : str2;
        imageItem = (i & 128) != 0 ? null : imageItem;
        j.j(emptyList, "selectedCollectionIds");
        j.j(emptyList, "selectedImagesIds");
        j.j(str, "fromCollectionId");
        j.j(socialAction, "socialAction");
        j.j(str2, "callingComponent");
        this.a = j;
        this.b = emptyList;
        this.c = emptyList;
        this.d = str;
        this.e = socialAction;
        this.f = z;
        this.g = str2;
        this.h = imageItem;
        this.i = false;
    }

    public final LinkedHashMap a() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = o.a[this.e.ordinal()];
        if (i == 1) {
            linkedHashMap.put("item_id", Long.valueOf(this.a));
            ImageItem imageItem = this.h;
            if (imageItem != null) {
                linkedHashMap.put("item_type", (imageItem.E() && imageItem.t()) ? "premium_sticker" : imageItem.j0());
            }
            linkedHashMap.put("collection_ids", this.b);
            return linkedHashMap;
        }
        if (i != 2) {
            return linkedHashMap;
        }
        linkedHashMap.put("to_collection_ids", this.b);
        if (!this.i) {
            linkedHashMap.put("item_ids", this.c);
            return linkedHashMap;
        }
        Locale locale = Locale.ROOT;
        linkedHashMap.put("type", b.u(locale, NativeAdContent.ViewTag.ROOT, this.g, locale, "toLowerCase(...)"));
        return linkedHashMap;
    }
}
