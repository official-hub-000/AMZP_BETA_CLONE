package myobfuscated.Ji0;

import com.picsart.studio.apiv3.model.card.Card;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    public static final Object a = kotlin.collections.a.g(new Pair("accents.primary", "primaryColors"), new Pair("absolutes.white", "absoluteWhiteColors"), new Pair("absolutes.black", "absoluteBlackColors"), new Pair("negative", "negativeColors"), new Pair("positive", "positiveColors"), new Pair("monetization.plus", "monetizationPlusColors"), new Pair("monetization.pro", "monetizationProColors"), new Pair("monetization.ultra", "monetizationUltraColors"), new Pair("brand", "brandColors"), new Pair("statuses.success", "successColors"), new Pair("statuses.warning", "warningColors"), new Pair("statuses.error", "errorColors"), new Pair("statuses.information", "informationColors"), new Pair("texts", "textColors"), new Pair("backgrounds", "backgroundColors"), new Pair("transformers", "transformerColors"), new Pair("google", "googleColors"), new Pair("facebook", "facebookColors"), new Pair("apple", "appleColors"), new Pair("snapchat", "snapchatColors"), new Pair("kakao", "kakaoColors"), new Pair(Card.RENDER_TYPE_LINE, "lineColors"));

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public static String a(String str) {
        j.j(str, "path");
        ?? r0 = a;
        String str2 = (String) r0.get(str);
        if (str2 != null) {
            return str2;
        }
        for (Map.Entry entry : r0.entrySet()) {
            String str3 = (String) entry.getKey();
            String str4 = (String) entry.getValue();
            if (u.D0(str, str3 + ".", false)) {
                String strSubstring = str.substring(str3.length() + 1);
                j.i(strSubstring, "substring(...)");
                return myobfuscated.S6.a.m(str4, ".", strSubstring);
            }
        }
        return null;
    }
}
