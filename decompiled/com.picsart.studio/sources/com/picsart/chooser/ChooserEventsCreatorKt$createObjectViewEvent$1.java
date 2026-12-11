package com.picsart.chooser;

import com.picsart.studio.common.constants.EventParam;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5251u;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ChooserEventsCreatorKt$createObjectViewEvent$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public static final ChooserEventsCreatorKt$createObjectViewEvent$1 INSTANCE = new ChooserEventsCreatorKt$createObjectViewEvent$1();

    public ChooserEventsCreatorKt$createObjectViewEvent$1() {
        super(1, a.class, "getObjectViewParams", "getObjectViewParams(Ljava/util/concurrent/ConcurrentHashMap;)Lcom/google/gson/JsonArray;", 1);
    }

    @Override // myobfuscated.Qk0.c
    public final myobfuscated.p294Oi.e invoke(ConcurrentHashMap<AbstractC5251u, myobfuscated.Ag0.e> concurrentHashMap) {
        j.j(concurrentHashMap, "p0");
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        for (Map.Entry<AbstractC5251u, myobfuscated.Ag0.e> entry : concurrentHashMap.entrySet()) {
            AbstractC5251u key = entry.getKey();
            myobfuscated.Ag0.e value = entry.getValue();
            myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
            if (key != null) {
                jVar.q(EventParam.ITEM_ID.getValue(), key.b());
                jVar.q(EventParam.ITEM_TYPE.getValue(), key.a.getValue());
                jVar.p(Integer.valueOf(value.b), EventParam.POSITION.getValue());
                jVar.o(Boolean.valueOf(key.k.length() > 0), EventParam.IS_RECOMMENDED.getValue());
                jVar.q(EventParam.RECOMMENDATOIN_TYPE.getValue(), key.k);
                jVar.p(Long.valueOf(value.a / ((long) 1000)), EventParam.VIEW_TIME.getValue());
                jVar.o(Boolean.valueOf(key.k()), EventParam.IS_PREMIUM.getValue());
                jVar.q(EventParam.PACKAGE_ID.getValue(), key.h());
                jVar.q(EventParam.PROVIDER.getValue(), key.f());
            }
            eVar.o(jVar);
        }
        return eVar;
    }
}
