package com.picsart.discovery.impl.ui.pills.details;

import com.picsart.base.BaseViewModel;
import com.picsart.discovery.pills.CellType;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import java.util.LinkedHashMap;
import java.util.List;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.VT.B;
import myobfuscated.VT.InterfaceC3924x0;
import myobfuscated.W8.d;
import myobfuscated.p203Jk.e;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class c extends BaseViewModel {
    public final myobfuscated.p203Jk.c d;
    public final com.picsart.discovery.impl.domain.pills.details.a e;
    public final InterfaceC3924x0 f;
    public final InterfaceC3924x0 g;
    public final com.picsart.discovery.impl.domain.pills.details.b h;
    public final L i;
    public final t j;
    public final H k;
    public final s l;
    public boolean m;
    public final String n;
    public String o;

    public c(myobfuscated.p203Jk.c cVar, com.picsart.discovery.impl.domain.pills.details.a aVar, InterfaceC3924x0 interfaceC3924x0, InterfaceC3924x0 interfaceC3924x1, com.picsart.discovery.impl.domain.pills.details.b bVar) {
        this.d = cVar;
        this.e = aVar;
        this.f = interfaceC3924x0;
        this.g = interfaceC3924x1;
        this.h = bVar;
        L lC = y.c(new B(ResponseStatus.LOADING, "", l.D()));
        this.i = lC;
        this.j = AbstractC2948h.e(lC);
        H hB = y.b(0, 0, null, 7);
        this.k = hB;
        this.l = AbstractC2948h.d(hB);
        this.m = true;
        this.n = "discovery_pills";
        this.o = "discovery_hashtags";
    }

    public final e p4(myobfuscated.p758dI.a aVar, String str, int i) throws JSONException {
        j.j(aVar, "item");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strG = aVar.g();
        String value = SourceParam.HASHTAG.getValue();
        boolean z = aVar instanceof myobfuscated.p758dI.c;
        String value2 = this.n;
        if (z) {
            myobfuscated.p758dI.c cVar = (myobfuscated.p758dI.c) aVar;
            strG = cVar.g();
            String value3 = EventParam.SETTINGS.getValue();
            JSONArray jSONArray = new JSONArray();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(EventParam.NAME.getValue(), EventParam.TAG.getValue());
            jSONObject.put(EventParam.VALUE.getValue(), cVar.g());
            jSONArray.put(jSONObject);
            linkedHashMap.put(value3, jSONArray);
            String value4 = EventParam.SOURCE.getValue();
            if (cVar.j()) {
                value2 = null;
            }
            if (value2 == null) {
                value2 = SourceParam.HASHTAG_DISCOVERY_RELATED_HASHTAG.getValue();
            }
            linkedHashMap.put(value4, value2);
        } else if (aVar instanceof myobfuscated.p758dI.b) {
            strG = String.valueOf(((myobfuscated.p758dI.b) aVar).i());
            value = SourceParam.USER.getValue();
            linkedHashMap.put(EventParam.SOURCE.getValue(), value2);
        }
        linkedHashMap.put(EventParam.ID.getValue(), strG);
        linkedHashMap.put(EventParam.PHOTO_BROWSER.getValue(), Boolean.FALSE);
        linkedHashMap.put(EventParam.CARD_POSITION.getValue(), Integer.valueOf(i));
        String value5 = EventParam.CARD_TYPE.getValue();
        j.i(value, "element");
        linkedHashMap.put(value5, value);
        linkedHashMap.put(EventParam.ACTION.getValue(), str);
        g gVar = myobfuscated.XT.b.a;
        d.D(null, linkedHashMap);
        linkedHashMap.put(EventParam.CATEGORY.getValue(), this.o);
        return new e("card_action", linkedHashMap);
    }

    public final void q4(CellType cellType, List list) {
        j.j(cellType, "cellType");
        j.j(list, "queryParams");
        com.picsart.coroutine.b.e(this, new GroupedFeedViewModel$loadMainData$1(this, cellType, list, null));
    }

    public final InterfaceC4248e0 r4(e eVar) {
        j.j(eVar, "event");
        return com.picsart.coroutine.b.b(this, new GroupedFeedViewModel$trackAnalytics$1(this, eVar, null));
    }

    public final void s4(long j, List list, boolean z) {
        j.j(list, "adapterList");
        com.picsart.coroutine.b.e(this, new GroupedFeedViewModel$updateUserFollowSate$1(this, list, j, z, null));
    }
}
