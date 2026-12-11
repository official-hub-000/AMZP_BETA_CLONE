package com.picsart.premium.event;

import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.studio.common.constants.EventParam;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ObjectViewEventCreatorImpl$createEvent$1 extends FunctionReferenceImpl implements c {
    public ObjectViewEventCreatorImpl$createEvent$1(Object obj) {
        super(1, obj, a.class, "getObjectViewParams", "getObjectViewParams(Ljava/util/concurrent/ConcurrentHashMap;)Lcom/google/gson/JsonArray;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final e invoke(ConcurrentHashMap<myobfuscated.TQ.a, myobfuscated.Ag0.e> concurrentHashMap) {
        j.j(concurrentHashMap, "p0");
        a aVar = (a) this.receiver;
        aVar.getClass();
        e eVar = new e();
        for (Map.Entry<myobfuscated.TQ.a, myobfuscated.Ag0.e> entry : concurrentHashMap.entrySet()) {
            myobfuscated.TQ.a key = entry.getKey();
            myobfuscated.Ag0.e value = entry.getValue();
            myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
            jVar.q(EventParam.ITEM_ID.getValue(), key.a);
            jVar.q(EventParam.ITEM_TYPE.getValue(), key.c);
            jVar.p(Integer.valueOf(value.b), EventParam.POSITION.getValue());
            String value2 = EventParam.IS_RECOMMENDED.getValue();
            ChooserAnalyticsData chooserAnalyticsData = aVar.a;
            jVar.o(Boolean.valueOf(chooserAnalyticsData.c.length() > 0), value2);
            jVar.q(EventParam.RECOMMENDATOIN_TYPE.getValue(), chooserAnalyticsData.c);
            jVar.p(Long.valueOf(value.a / ((long) 1000)), EventParam.VIEW_TIME.getValue());
            jVar.o(Boolean.valueOf(key.d), EventParam.IS_PREMIUM.getValue());
            jVar.q(EventParam.PACKAGE_ID.getValue(), key.b);
            jVar.q(EventParam.PROVIDER.getValue(), key.e);
            eVar.o(jVar);
        }
        return eVar;
    }
}
