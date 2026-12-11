package com.inmobi.media;

import com.adjust.sdk.Constants;
import com.inmobi.media.ads.network.common.model.ContextData;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class G {
    public final /* synthetic */ C1771q1 a;
    public final D b;
    public final String c;
    public final MetaInfo d;
    public final String e;
    public final List f;
    public final List g;
    public final ContextData h;
    public final String i;
    public final long j;
    public final long k;
    public final JSONObject l;
    public final F m;
    public final E n;

    public G(D d, String str, MetaInfo metaInfo, String str2, String str3, List list, List list2, ContextData contextData, String str4, long j, long j2, JSONObject jSONObject, F f, E e, C1771q1 c1771q1) {
        myobfuscated.Rk0.j.j(d, "adSetContext");
        myobfuscated.Rk0.j.j(str, "markupType");
        myobfuscated.Rk0.j.j(str2, "creativeId");
        myobfuscated.Rk0.j.j(str3, "tracking");
        myobfuscated.Rk0.j.j(list, Constants.ADJUST_PREINSTALL_CONTENT_URI_PATH);
        myobfuscated.Rk0.j.j(list2, "trackingInfo");
        myobfuscated.Rk0.j.j(jSONObject, "transactionInfo");
        myobfuscated.Rk0.j.j(f, "viewability");
        myobfuscated.Rk0.j.j(e, "mrc50");
        myobfuscated.Rk0.j.j(c1771q1, "adManagerContext");
        this.a = c1771q1;
        this.b = d;
        this.c = str;
        this.d = metaInfo;
        this.e = str2;
        this.f = list;
        this.g = list2;
        this.h = contextData;
        this.i = str4;
        this.j = j;
        this.k = j2;
        this.l = jSONObject;
        this.m = f;
        this.n = e;
    }
}
