package myobfuscated.p1269kh0;

import com.picsart.studio.apiv3.model.card.Card;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static int a(String str) {
        j.j(str, "itemType");
        switch (str.hashCode()) {
            case -1773877097:
                return !str.equals(Card.TYPE_TITLE) ? -1 : 6;
            case -1339404561:
                return !str.equals(Card.TYPE_PHOTO_ITEM) ? -1 : 4;
            case -1059653950:
                return !str.equals("empty_card") ? -1 : 7;
            case -617237321:
                return !str.equals("network_error") ? -1 : 13;
            case -508099331:
                return !str.equals(Card.TYPE_PHOTO_CARD) ? -1 : 3;
            case 670689838:
                return !str.equals("hashtag_recent") ? -1 : 9;
            case 824289264:
                return !str.equals(Card.TYPE_EDIT_HISTORY_CARD) ? -1 : 5;
            case 1231129601:
                return !str.equals(Card.TYPE_INFO_CARD) ? -1 : 8;
            case 1252301464:
                return str.equals("cover_card") ? 1 : -1;
            case 1443821475:
                return !str.equals("hashtag_card") ? -1 : 2;
            case 1444208418:
                return !str.equals("hashtag_page") ? -1 : 11;
            case 2109803368:
                return !str.equals("no_data") ? -1 : 12;
            case 2135279974:
                return !str.equals("hashtag_popular") ? -1 : 10;
            default:
                return -1;
        }
    }
}
