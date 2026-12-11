package myobfuscated.H30;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.picsart.collections.Collection;
import com.picsart.image.ImageItem;
import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import myobfuscated.KV.c;
import myobfuscated.Rk0.j;
import myobfuscated.p427Vk.C3963a;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends com.picsart.viewtracker.a {
    public final boolean a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Context context, boolean z, myobfuscated.p026Au.b bVar) {
        super(context, bVar, 500);
        j.j(context, "context");
        this.a = z;
    }

    @Override // com.picsart.viewtracker.a, com.picsart.viewtracker.ViewTrackerWrapper
    public final void addViewForAnalytics(View view, Object obj, int i) {
        Card card = (Card) obj;
        j.j(view, "view");
        view.setTag(card.title);
        super.addViewForAnalytics(view, card, i);
    }

    @Override // com.picsart.viewtracker.a
    public final void trackViewEvent(Object obj, long j, int i) throws JSONException {
        C3963a cVar;
        int i2 = i;
        Card card = (Card) obj;
        j.j(card, "item");
        if (i2 > getLastFiredPosition() || getScrollingDown()) {
            setLastFiredPosition(i2);
            int size = card.photos.size();
            int i3 = 0;
            while (i3 < size) {
                ImageItem imageItem = card.photos.get(i3);
                myobfuscated.OV.b bVarB = myobfuscated.OV.b.b();
                if (imageItem.E()) {
                    cVar = new c(SourceParam.PROFILE.getValue(), i2, !imageItem.w1(), String.valueOf(imageItem.j()), false, imageItem.q0());
                    String str = imageItem.C0;
                    if (!TextUtils.isEmpty(str)) {
                        cVar.b(str, EventParam.CARD_TYPE.getValue());
                    }
                } else {
                    cVar = new c(i, SourceParam.PROFILE.getValue(), String.valueOf(imageItem.j()), imageItem.Q(), !imageItem.w1(), imageItem.t());
                    String str2 = imageItem.C0;
                    if (!TextUtils.isEmpty(str2)) {
                        cVar.b(str2, EventParam.CARD_TYPE.getValue());
                    }
                }
                bVarB.f(cVar);
                if (imageItem.f0()) {
                    card.type = Card.TYPE_EDIT_HISTORY_CARD;
                    myobfuscated.OV.b.b().f(new myobfuscated.KV.b(card, ImageBrowserViewTracker.HISTORY, false));
                }
                i3++;
                i2 = i;
            }
            if (Card.TYPE_COLLECTION_CARD.equals(card.type)) {
                myobfuscated.OV.b bVarB2 = myobfuscated.OV.b.b();
                C3963a c3963a = new C3963a("content_view");
                c3963a.b(card.id, EventParam.ID.getValue());
                c3963a.b(SourceParam.COLLECTION.getValue(), EventParam.ITEM_TYPE.getValue());
                c3963a.b(Integer.valueOf(i), EventParam.POSITION.getValue());
                c3963a.b(myobfuscated.UT.c.b.getValue(), EventParam.ORIGIN.getValue());
                c3963a.b(SourceParam.PROFILE.getValue(), EventParam.SOURCE.getValue());
                c3963a.b(myobfuscated.UT.c.d, EventParam.SID.getValue());
                c3963a.b(myobfuscated.UT.c.f, EventParam.SOURCE_SID.getValue());
                c3963a.b(Boolean.FALSE, EventParam.IS_RECOMMENDED.getValue());
                c3963a.b(Long.valueOf(j), EventParam.DURATION.getValue());
                String value = EventParam.OWN_VIEW.getValue();
                boolean z = this.a;
                c3963a.b(Boolean.valueOf(z), value);
                String value2 = EventParam.SETTINGS.getValue();
                JSONArray jSONArray = new JSONArray();
                JSONObject jSONObject = new JSONObject();
                EventParam eventParam = EventParam.NAME;
                jSONObject.put(eventParam.getValue(), "collection_item_count");
                EventParam eventParam2 = EventParam.VALUE;
                String value3 = eventParam2.getValue();
                Collection collection = card.collection;
                jSONObject.put(value3, collection != null ? collection.e : 0);
                jSONArray.put(jSONObject);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put(eventParam.getValue(), "my_profile");
                jSONObject2.put(eventParam2.getValue(), z);
                jSONArray.put(jSONObject2);
                c3963a.b(jSONArray, value2);
                bVarB2.f(c3963a);
            }
        }
    }
}
