package myobfuscated.Z60;

import com.picsart.subscription.BannerType;
import com.picsart.subscription.paymentreminder.data.BannerTypeModel;
import com.picsart.subscription.skiptrial.SkipTrialDepletePopup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
public abstract class b {
    /* JADX WARN: Code duplicated, block: B:47:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x0012 A[SYNTHETIC] */
    public static final Map a(List list) {
        String str;
        String str2;
        SkipTrialDepletePopup.Banner banner;
        SkipTrialDepletePopup skipTrialDepletePopup;
        String url;
        BannerType bannerTypeAsBannerType;
        Pair pair;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            str = "";
            if (!it.hasNext()) {
                break;
            }
            a aVar = (a) it.next();
            String id = aVar.getId();
            String str3 = (id == null || id.length() <= 0) ? null : id;
            if (str3 == null) {
                arrayList.add("?(no id)");
            } else {
                a.b bVar = aVar.getCom.ironsource.X3.i.G0 java.lang.String();
                if (bVar == null || (str2 = bVar.getCom.ironsource.X3.i.D0 java.lang.String()) == null || q.Y0(str2)) {
                    str2 = null;
                }
                if (str2 == null) {
                    arrayList.add(str3.concat("(no cta title)"));
                } else {
                    String title = aVar.getTitle();
                    String str4 = (title == null || q.Y0(title)) ? null : title;
                    if (str4 == null) {
                        arrayList.add(str3.concat("(no title)"));
                    } else {
                        a.C1210a banner2 = aVar.getBanner();
                        if (banner2 == null || (url = banner2.getUrl()) == null) {
                            banner = null;
                        } else {
                            if (q.Y0(url)) {
                                url = null;
                            }
                            if (url != null) {
                                String placeholder = aVar.getBanner().getPlaceholder();
                                BannerTypeModel type = aVar.getBanner().getType();
                                if (type == null || (bannerTypeAsBannerType = type.asBannerType()) == null) {
                                    bannerTypeAsBannerType = BannerType.IMAGE;
                                }
                                banner = new SkipTrialDepletePopup.Banner(url, placeholder, bannerTypeAsBannerType);
                            } else {
                                banner = null;
                            }
                        }
                        String titleColor = aVar.getTitleColor();
                        String description = aVar.getDescription();
                        skipTrialDepletePopup = new SkipTrialDepletePopup(str3, banner, str4, titleColor, description == null ? "" : description, aVar.getDescriptionColor(), new SkipTrialDepletePopup.Cta(str2, aVar.getCom.ironsource.X3.i.G0 java.lang.String().getCom.ironsource.X3.i.S java.lang.String(), aVar.getCom.ironsource.X3.i.G0 java.lang.String().getVariant(), aVar.getCom.ironsource.X3.i.G0 java.lang.String().getAction()));
                    }
                    pair = skipTrialDepletePopup != null ? new Pair(skipTrialDepletePopup.getId(), skipTrialDepletePopup) : null;
                    if (pair != null) {
                        arrayList2.add(pair);
                    }
                }
            }
            skipTrialDepletePopup = null;
            if (skipTrialDepletePopup != null) {
            }
            if (pair != null) {
                arrayList2.add(pair);
            }
        }
        Map mapO = kotlin.collections.a.o(arrayList2);
        Set setKeySet = mapO.keySet();
        int size = list.size();
        if (!arrayList.isEmpty()) {
            str = ", dropped " + arrayList;
        }
        myobfuscated.KL.a.a("skip_trial_popup", "config: parsed " + setKeySet + " out of " + size + " entries" + str);
        return mapO;
    }
}
