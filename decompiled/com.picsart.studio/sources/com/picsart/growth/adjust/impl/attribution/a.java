package com.picsart.growth.adjust.impl.attribution;

import com.adjust.sdk.AdjustAttribution;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.Ck0.l;
import myobfuscated.p182Ik.p;
import myobfuscated.p203Jk.d;
import myobfuscated.p581al0.q;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.X;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p203Jk.a a;
    public final myobfuscated.p685cH.a b;
    public final com.picsart.growth.adjust.impl.id.a c;
    public final AtomicBoolean d = new AtomicBoolean(false);

    public a(myobfuscated.p203Jk.a aVar, myobfuscated.p685cH.a aVar2, com.picsart.growth.adjust.impl.id.a aVar3) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
    }

    public static final void a(a aVar, String str, String str2) {
        aVar.getClass();
        for (int i = 0; i < str2.length(); i++) {
            char cCharAt = str2.charAt(i);
            if (cCharAt != '\t' && (' ' > cCharAt || cCharAt >= 127)) {
                return;
            }
        }
        p.a.m(str, str2);
    }

    public final void b() {
        if (this.d.compareAndSet(false, true)) {
            s.e0(X.a, new RealAdjustAttributionManager$fetchAdjustId$1(this, null));
        }
    }

    public final void c(AdjustAttribution adjustAttribution, String str) {
        String str2 = adjustAttribution.network;
        if (str2 == null) {
            str2 = "";
        }
        d("adjust_network", str2);
        String str3 = adjustAttribution.campaign;
        if (str3 == null) {
            str3 = "";
        }
        d("adjust_campaign", str3);
        String str4 = adjustAttribution.adgroup;
        if (str4 == null) {
            str4 = "";
        }
        d("adjust_adgroup", str4);
        String str5 = adjustAttribution.creative;
        d("adjust_creative", str5 != null ? str5 : "");
        s.e0(X.a, new RealAdjustAttributionManager$addAdditionalSettingRequestHeaders$1(this, adjustAttribution, null));
        String str6 = str.equals("fetched") ? "adjust_attribution_fetched" : "adjust_attribution_changed";
        Map mapG = kotlin.collections.a.g(l.o0("adjust_network", adjustAttribution.network), l.o0("adjust_campaign", adjustAttribution.campaign), l.o0("adjust_adgroup", adjustAttribution.adgroup), l.o0("adjust_creative", adjustAttribution.creative));
        myobfuscated.p203Jk.a aVar = this.a;
        myobfuscated.S6.a.D(str6, mapG, aVar);
        String str7 = adjustAttribution.network;
        if (str7 == null || q.Y0(str7)) {
            String str8 = adjustAttribution.campaign;
            if (str8 == null || q.Y0(str8)) {
                String str9 = adjustAttribution.adgroup;
                if (str9 == null || q.Y0(str9)) {
                    String str10 = adjustAttribution.creative;
                    if (str10 == null || q.Y0(str10)) {
                        myobfuscated.S6.a.D("adjust_attribution_empty", kotlin.collections.a.f(l.o0("source", str)), aVar);
                    }
                }
            }
        }
    }

    public final void d(String str, String str2) {
        this.a.a(new d(str, str2));
    }
}
