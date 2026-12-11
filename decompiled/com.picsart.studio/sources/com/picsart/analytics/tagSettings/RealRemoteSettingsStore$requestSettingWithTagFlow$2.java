package com.picsart.analytics.tagSettings;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.p125Fl.J;
import myobfuscated.p125Fl.L;
import myobfuscated.p125Fl.M;
import myobfuscated.p125Fl.w;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class RealRemoteSettingsStore$requestSettingWithTagFlow$2 extends AdaptedFunctionReference implements myobfuscated.Qk0.e {
    public RealRemoteSettingsStore$requestSettingWithTagFlow$2(Object obj) {
        super(2, obj, w.class, "logSettingsMonitoringEvent", "logSettingsMonitoringEvent(Lcom/picsart/analytics/tagSettings/TagSettingsResponse;)V", 4);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(M m, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        Map mapA;
        com.picsart.analytics.internal.a aVar = ((w) this.receiver).d;
        if (!(m instanceof L)) {
            if (m instanceof J) {
                mapA = ((J) m).a();
            }
            return myobfuscated.Ck0.w.a;
        }
        mapA = ((L) m).e;
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(mapA);
        linkedHashMapQ.put("end", Long.valueOf(aVar.b.c()));
        myobfuscated.p2212xl.a aVar2 = (myobfuscated.p2212xl.a) aVar.N.get();
        C3963a c3963a = new C3963a("settings_monitoring");
        c3963a.a(linkedHashMapQ);
        aVar2.g(c3963a);
        return myobfuscated.Ck0.w.a;
    }
}
