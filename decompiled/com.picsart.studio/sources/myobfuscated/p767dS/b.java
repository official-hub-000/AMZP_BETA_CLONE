package myobfuscated.p767dS;

import com.ironsource.X3;
import com.picsart.appstart.items.SubscriptionsInit;
import com.picsart.studio.apiv3.model.PartState;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.x;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;
import myobfuscated.p973gS.a;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final HashSet a = new HashSet();

    public b(myobfuscated.KS.b bVar) {
        HashSet<String> hashSetO = x.O("install", SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, "apps", "help", "about", "aboutus", "communityguidelines", "community", "presskit", "magazine", "magazine_new", "magazine_review", "android", "iphone", "news", "find_friends", "artists", "tags", "hashtag", "magic", "products", "network", "beta", "about-us", PartState.SUBMISSIONS, "research", "contact-us", "copyright-dispute-policy", "terms-and-conditions", "community-guidelines", "permissions", "jobs", "privacy-policy", "press-kit", "forgot-password", "troubleshooting", "categories", "es/copyright-dispute-policy", "jp/copyright-dispute-policy", "es/terms-and-conditions", "jp/terms-and-conditions", "es/privacy-policy", "jp/privacy-policy", "howto", "how-to", X3.i.I0, "es/about-fte", "jp/about-fte", "faq", "tutorials", "blog", "dmca", "terms", "privacy", "license", "discord", "bumble", "popsockets", "tag/", "contests/", "friends/", "search/", "spaces/", "magic-effect/", "collections/", "explore/", "og/", "stickers/", "animals/", "nature/", "photography/", "popular/", "flowers/", "food/", "fashion/", "travel/", "weather/", "sport/", "anime/", "editing/", "brands/", "reset", "activate", "report-has-been-submitted", "confirm-your-details");
        List<String> listP = l.P("aidimension.cn/zh/privacy-policy", "aidimension.cn/zh/terms-of-use", "tools.picsart.com");
        for (String str : hashSetO) {
            this.a.add("https://picsart.com/" + str);
            this.a.add("http://picsart.com/" + str);
        }
        for (String str2 : listP) {
            this.a.add("https://" + str2);
            this.a.add("http://" + str2);
        }
        this.a.add("https://picsart.com/web/");
        this.a.add("http://picsart.com/web/");
        List webUrls = ((a) ((com.picsart.settings.impl.a) bVar).r(a.class, new a(l.D(), l.D()), "deeplink_configs")).getWebUrls();
        webUrls = webUrls.isEmpty() ? null : webUrls;
        if (webUrls != null) {
            this.a.addAll(webUrls);
        }
    }

    public final boolean a(String str) {
        Iterator it = this.a.iterator();
        j.i(it, "iterator(...)");
        while (it.hasNext()) {
            Object next = it.next();
            j.i(next, "next(...)");
            if (u.D0(str, (String) next, false)) {
                return true;
            }
        }
        return false;
    }
}
