package myobfuscated.KV;

import android.text.TextUtils;
import com.picsart.analytics.EventParams;
import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.CardMetadata;
import com.picsart.studio.apiv3.model.InstantItem;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.apiv3.model.stripe.BuildNetworkCardBlock;
import com.picsart.studio.common.constants.EventParam;
import java.util.List;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.p427Vk.C3963a;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public final class b extends C3963a {
    public b(Card card, String str, boolean z) throws JSONException {
        super("card_view");
        Object obj = card.type;
        CardMetadata cardMetadata = card.metadata;
        if (cardMetadata != null && !TextUtils.isEmpty(cardMetadata.cardInfo) && CardMetadata.TYPE_RECOMMENDATION.equals(card.metadata.metaType)) {
            obj = card.metadata.cardInfo;
        }
        b(card.id, EventParam.ID.getValue());
        b(card.cardSource, EventParam.SOURCE.getValue());
        b(obj, EventParam.CARD_TYPE.getValue());
        b(str, EventParam.CARD_ITEM_TYPE.getValue());
        b(Integer.valueOf(card.cardPosition), EventParam.CARD_POSITION.getValue());
        if (!TextUtils.isEmpty(card.cardSource)) {
            b(myobfuscated.UT.c.k(card.cardSource), EventParams.USER_TOUCHPOINTS.getValue());
        }
        if (Card.TYPE_INSTANT_CARD_EFFECT.equals(card.type)) {
            String value = EventParam.SETTINGS.getValue();
            j.j(card, "card");
            JSONArray jSONArray = new JSONArray();
            JSONObject jSONObject = new JSONObject();
            EventParam eventParam = EventParam.NAME;
            jSONObject.put(eventParam.getValue(), EventParam.EFFECT_NAME.getValue());
            EventParam eventParam2 = EventParam.VALUE;
            jSONObject.put(eventParam2.getValue(), card.effectName);
            jSONArray.put(jSONObject);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(eventParam.getValue(), EventParam.EFFECT_TYPE.getValue());
            jSONObject2.put(eventParam2.getValue(), card.effectType);
            jSONArray.put(jSONObject2);
            List<InstantItem> list = card.instantItems;
            if (list != null && !list.isEmpty()) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put(eventParam.getValue(), EventParam.IS_PREMIUM.getValue());
                jSONObject3.put(eventParam2.getValue(), list.get(0).isPremium());
                jSONArray.put(jSONObject3);
            }
            b(jSONArray, value);
        }
        if (Card.TYPE_EDIT_HISTORY_CARD.equals(card.type) && !card.photos.isEmpty()) {
            ImageItem imageItem = card.photos.get(0);
            b(F.n(8, imageItem, null, null), EventParam.SETTINGS.getValue());
        }
        b(Boolean.valueOf(z), EventParam.PHOTO_BROWSER.getValue());
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(String str, int i) {
        super("invite_friends_email_page_open");
        switch (i) {
            case 22:
                super("invite_friends_facebook_post_cancel");
                b(str, EventParam.INVITE_FLOW_SID.getValue());
                break;
            case 27:
                super("invite_friends_page_back_click");
                b(str, EventParam.INVITE_FLOW_SID.getValue());
                break;
            case 29:
                super("invite_friends_sms_page_open");
                b(str, EventParam.INVITE_FLOW_SID.getValue());
                break;
            default:
                b(str, EventParam.INVITE_FLOW_SID.getValue());
                break;
        }
    }

    public b(String str, long j) {
        super(BuildNetworkCardBlock.TYPE_FOLLOW);
        b(str, EventParam.SOURCE.getValue());
        b(Long.valueOf(j), EventParam.FOLLOWING_ID.getValue());
        if (TextUtils.isEmpty(str)) {
            return;
        }
        b(myobfuscated.UT.c.k(str), EventParams.USER_TOUCHPOINTS.getValue());
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(String str, String str2, int i) {
        super("color_picker_item_click");
        switch (i) {
            case 10:
                super("draw_object_completed");
                b(str, EventParam.TOUCHPOINT.getValue());
                b(str2, EventParam.OBJECT.getValue());
                break;
            case 12:
                super("edit_item_open");
                b(str, EventParam.ITEM.getValue());
                b(str2, EventParam.EDITOR_SID.getValue());
                break;
            case 15:
                super("find_artists_find_friends_click");
                b(str2, EventParam.SOURCE.getValue());
                b(str, EventParam.FIND_FRIENDS_FLOW_SESSION_ID.getValue());
                break;
            default:
                b(str, EventParam.SID.getValue());
                b(str2, EventParam.ITEM.getValue());
                break;
        }
    }

    public b(String str, String str2, long j, boolean z) {
        super(BuildNetworkCardBlock.TYPE_FOLLOW);
        b(str, EventParam.SOURCE.getValue());
        b(Boolean.valueOf(z), EventParam.MY_PROFILE.getValue());
        b(str2, EventParam.POSITION.getValue());
        b(Long.valueOf(j), EventParam.FOLLOWING_ID.getValue());
        if (TextUtils.isEmpty(str)) {
            return;
        }
        b(myobfuscated.UT.c.k(str), EventParams.USER_TOUCHPOINTS.getValue());
    }

    public b(String str, String str2, String str3, boolean z) {
        super("invite_friends_invite_sent");
        b(str2, EventParam.INVITE_FLOW_SID.getValue());
        b(str, EventParam.SOURCE.getValue());
        b(Boolean.valueOf(z), EventParam.EXISTING.getValue());
        b(str3, EventParam.PAGE.getValue());
    }

    public void c(boolean z) {
        b(Boolean.valueOf(z), EventParam.INTERNET_CONNECTION.getValue());
    }

    public void d() {
        b("video_editor", EventParam.ORIGIN.getValue());
    }

    public void e(String str) {
        b(str, EventParam.SOURCE.getValue());
    }
}
