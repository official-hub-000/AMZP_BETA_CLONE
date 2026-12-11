package com.social.hashtags.ui.main;

import com.ironsource.B5;
import com.picsart.analytics.EventParams;
import com.picsart.base.BaseViewModel;
import com.picsart.contentfilter.viewmodel.ContentFilterViewModel$FilterPageParams;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.common.constants.EventParam;
import java.util.LinkedHashMap;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.VT.H;
import myobfuscated.VT.InterfaceC3924x0;
import myobfuscated.p2038vR.S0;
import myobfuscated.p203Jk.e;
import myobfuscated.p2207xh0.h;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes.dex */
public final class d extends BaseViewModel {
    public final myobfuscated.p1415mh0.a d;
    public final InterfaceC3924x0 e;
    public final com.social.hashtags.data.updatehashtag.usecase.a f;
    public final myobfuscated.p203Jk.c g;
    public final myobfuscated.p551aM.a h;
    public final com.picsart.experiment.a i;
    public final myobfuscated.p2339zb0.c j;
    public ContentFilterViewModel$FilterPageParams m;
    public final g k = kotlin.a.b(new S0(24));
    public final g l = kotlin.a.b(new S0(25));
    public String n = "hashtag_click";
    public final boolean o = Settings.enableFilteringOnHashtag();
    public final g p = kotlin.a.b(new S0(26));
    public final g q = kotlin.a.b(new S0(27));
    public final g r = kotlin.a.b(new S0(28));

    public d(myobfuscated.p1415mh0.a aVar, InterfaceC3924x0 interfaceC3924x0, com.social.hashtags.data.updatehashtag.usecase.a aVar2, myobfuscated.p203Jk.c cVar, myobfuscated.p551aM.a aVar3, com.picsart.experiment.a aVar4, myobfuscated.p2339zb0.c cVar2) {
        this.d = aVar;
        this.e = interfaceC3924x0;
        this.f = aVar2;
        this.g = cVar;
        this.h = aVar3;
        this.i = aVar4;
        this.j = cVar2;
    }

    public final InterfaceC4248e0 p4(e eVar) {
        return com.picsart.coroutine.b.b(this, new HashtagViewModel$trackAnalytics$1(this, eVar, null));
    }

    public final void q4(String str, String str2, String str3, boolean z) {
        String str4;
        j.j(str, "source");
        j.j(str2, B5.p);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParam.SOURCE.getValue(), str);
        linkedHashMap.put(EventParam.SID.getValue(), myobfuscated.UT.c.h());
        linkedHashMap.put(EventParam.ORIGIN.getValue(), str2);
        linkedHashMap.put(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.j());
        if (this.o) {
            linkedHashMap.put(EventParam.SOURCE_TYPE.getValue(), str3);
            linkedHashMap.put(EventParam.METHOD.getValue(), this.n);
        }
        linkedHashMap.put(EventParam.INTEGRATION.getValue(), EventParam.BASE.getValue());
        linkedHashMap.put(EventParam.PHOTO_BROWSER.getValue(), Boolean.valueOf(z));
        ResponseStatus responseStatus = (ResponseStatus) ((myobfuscated.p1988uh0.a) this.q.getValue()).d();
        if (responseStatus != null) {
            String value = EventParam.LOAD_STATUS.getValue();
            int i = h.a[responseStatus.ordinal()];
            if (i != 1) {
                str4 = i != 2 ? "server_issue" : "no_internet_connection";
            } else {
                str4 = "success";
            }
            linkedHashMap.put(value, str4);
        }
        H h = (H) ((M) this.k.getValue()).d();
        if (h != null) {
            linkedHashMap.put(EventParam.TAG_NAME.getValue(), h.k());
            linkedHashMap.put(EventParam.CONTENT_SHOWS.getValue(), Boolean.valueOf(h.j()));
            linkedHashMap.put(EventParam.TAG_TYPE.getValue(), h.l());
        }
        p4(D.j(str, linkedHashMap, EventParams.USER_TOUCHPOINTS.getValue(), "hashtag_page_open", linkedHashMap));
    }
}
