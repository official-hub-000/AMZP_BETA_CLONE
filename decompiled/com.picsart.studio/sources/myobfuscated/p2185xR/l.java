package myobfuscated.p2185xR;

import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.search.data.SearchContentProvider;
import com.picsart.search.data.SearchContentProviderConfig;
import com.picsart.search.data.SearchTab;
import com.picsart.search.data.SearchTabConfig;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import myobfuscated.A7.b;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.h;
import myobfuscated.p551aM.a;

/* JADX INFO: loaded from: classes7.dex */
public final class l implements a {
    public final String a;
    public final boolean b;

    public l(String str, boolean z) {
        j.j(str, "touchPointName");
        this.a = str;
        this.b = z;
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return (r) c.f(this, (myobfuscated.p294Oi.j) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        String str;
        Object next;
        Object next2;
        Map mapA;
        String str2;
        SearchContentProviderConfig searchContentProviderConfig;
        String str3;
        Object next3;
        myobfuscated.p294Oi.j jVar = (myobfuscated.p294Oi.j) obj;
        j.j(jVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        e eVarT = jVar.t("search_types");
        String str4 = "getAsJsonArray(...)";
        j.i(eVarT, "getAsJsonArray(...)");
        Iterator it = eVarT.a.iterator();
        do {
            boolean zHasNext = it.hasNext();
            str = this.a;
            if (!zHasNext) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((h) next).i().s("search_type").m(), str));
        h hVar = (h) next;
        if (hVar == null) {
            throw new IllegalStateException(("Touch point with " + str + " name not found").toString());
        }
        myobfuscated.p294Oi.j jVarI = hVar.i();
        e eVarT2 = jVar.t("content_types");
        j.i(eVarT2, "getAsJsonArray(...)");
        ArrayList arrayList = new ArrayList(w.s0(eVarT2, 10));
        Iterator it2 = eVarT2.a.iterator();
        while (it2.hasNext()) {
            arrayList.add(((h) it2.next()).i());
        }
        e eVarT3 = jVarI.t("tabs");
        j.i(eVarT3, "getAsJsonArray(...)");
        ArrayList<myobfuscated.p294Oi.j> arrayList2 = new ArrayList(w.s0(eVarT3, 10));
        Iterator it3 = eVarT3.a.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((h) it3.next()).i());
        }
        ArrayList arrayList3 = new ArrayList(w.s0(arrayList2, 10));
        for (myobfuscated.p294Oi.j jVar2 : arrayList2) {
            String strS = b.s(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENT_TYPE, "getAsString(...)", jVar2);
            Iterator it4 = arrayList.iterator();
            do {
                if (!it4.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it4.next();
            } while (!j.e(((myobfuscated.p294Oi.j) next2).s(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENT_TYPE).m(), strS));
            myobfuscated.p294Oi.j jVar3 = (myobfuscated.p294Oi.j) next2;
            if (jVar3 == null) {
                throw new IllegalStateException(("Tab with " + jVar2.s(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENT_TYPE).m() + " type not found").toString());
            }
            String strS2 = b.s(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENT_TYPE, "getAsString(...)", jVar3);
            String strS3 = b.s(X3.i.D0, "getAsString(...)", jVar3);
            String strS4 = b.s("orig_title", "getAsString(...)", jVar3);
            String strS5 = b.s("result_endpoint", "getAsString(...)", jVar3);
            String strS6 = b.s("keywords_endpoint", "getAsString(...)", jVar3);
            h hVarS = jVar3.s("autocompletes_endpoint");
            String strM = hVarS != null ? hVarS.m() : null;
            h hVarS2 = jVar3.s("ai_ranking");
            if (hVarS2 != null) {
                myobfuscated.p294Oi.j jVarI2 = hVarS2.i();
                mapA = new LinkedHashMap();
                Set<String> setKeySet = jVarI2.a.keySet();
                j.i(setKeySet, "keySet(...)");
                for (String str5 : setKeySet) {
                    j.g(str5);
                    String strM2 = jVarI2.s(str5).m();
                    j.i(strM2, "getAsString(...)");
                    mapA.put(str5, strM2);
                }
            } else {
                mapA = null;
            }
            if (mapA == null) {
                mapA = kotlin.collections.a.a();
            }
            Map map = mapA;
            h hVarS3 = jVar3.s("open_chooser_from_item_click");
            SearchTab searchTab = new SearchTab(strS2, strS4, strS3, strS5, strS6, strM, map, hVarS3 != null ? hVarS3.d() : false);
            h hVarS4 = jVar2.s("include_premium");
            boolean z = hVarS4 != null && hVarS4.g() == 1;
            myobfuscated.p294Oi.j jVarU = jVar2.u("content_providers");
            if (jVarU == null) {
                str2 = str4;
                searchContentProviderConfig = null;
            } else {
                e eVarT4 = jVar.t("content_providers");
                j.i(eVarT4, str4);
                ArrayList arrayList4 = new ArrayList(w.s0(eVarT4, 10));
                Iterator it5 = eVarT4.a.iterator();
                while (it5.hasNext()) {
                    arrayList4.add(((h) it5.next()).i());
                }
                e eVarT5 = jVarU.t("providers");
                j.i(eVarT5, str4);
                ArrayList<String> arrayList5 = new ArrayList(w.s0(eVarT5, 10));
                Iterator it6 = eVarT5.a.iterator();
                while (it6.hasNext()) {
                    arrayList5.add(((h) it6.next()).m());
                }
                String strS7 = b.s("request_order", "getAsString(...)", jVarU);
                ArrayList arrayList6 = new ArrayList(w.s0(arrayList5, 10));
                for (String str6 : arrayList5) {
                    Iterator it7 = arrayList4.iterator();
                    while (true) {
                        if (!it7.hasNext()) {
                            str3 = str4;
                            next3 = null;
                            break;
                        }
                        next3 = it7.next();
                        str3 = str4;
                        if (j.e(((myobfuscated.p294Oi.j) next3).s(Constants.CONTENT_PROVIDER).m(), str6)) {
                            break;
                        }
                        str4 = str3;
                    }
                    myobfuscated.p294Oi.j jVar4 = (myobfuscated.p294Oi.j) next3;
                    if (jVar4 == null) {
                        throw new IllegalStateException(("Content provider with " + str6 + " not found").toString());
                    }
                    String strS8 = b.s(B5.r, "getAsString(...)", jVar4);
                    String strS9 = b.s("button_start_color", "getAsString(...)", jVar4);
                    String strS10 = b.s("button_end_color", "getAsString(...)", jVar4);
                    String strS11 = b.s("name", "getAsString(...)", jVar4);
                    String strS12 = b.s(Constants.CONTENT_PROVIDER, "getAsString(...)", jVar4);
                    h hVarS5 = jVar4.s("toast_message");
                    arrayList6.add(new SearchContentProvider(strS8, strS9, strS10, strS12, strS11, hVarS5 != null ? hVarS5.m() : null));
                    str4 = str3;
                }
                str2 = str4;
                searchContentProviderConfig = new SearchContentProviderConfig(arrayList6, strS7);
            }
            arrayList3.add(new SearchTabConfig(searchTab, z, searchContentProviderConfig));
            jVar = jVar;
            str4 = str2;
        }
        h hVarS6 = hVar.i().s("support_filter");
        return new r(str, arrayList3, (hVarS6 != null ? hVarS6.d() : false) && this.b);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return c.e(this, list);
    }
}
