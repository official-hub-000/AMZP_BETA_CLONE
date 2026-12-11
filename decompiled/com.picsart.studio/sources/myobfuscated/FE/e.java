package myobfuscated.FE;

import com.picsart.growth.generationstatus.api.analytics.ItemAction;
import com.picsart.growth.generationstatus.api.analytics.PollingEndReason;
import com.picsart.growth.generationstatus.api.analytics.WidgetState;
import com.picsart.studio.common.constants.EventParam;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final myobfuscated.p203Jk.a a;
    public final AtomicReference b = new AtomicReference(null);
    public final AtomicLong c = new AtomicLong(0);
    public final Set d;

    public e(myobfuscated.p203Jk.a aVar) {
        this.a = aVar;
        Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        j.i(setNewSetFromMap, "newSetFromMap(...)");
        this.d = setNewSetFromMap;
    }

    public final void a(PollingEndReason pollingEndReason, int i, long j, myobfuscated.AE.b bVar) {
        j.j(pollingEndReason, "reason");
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(l.o0(EventParam.SID.getValue(), myobfuscated.UT.c.h()), l.o0(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.j()), l.o0(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.g()), l.o0(EventParam.FLOW.getValue(), "generative_notifications"));
        String str = (String) this.b.get();
        if (str != null) {
            linkedHashMapI.put("generation_sid", str);
        }
        linkedHashMapI.put(EventParam.REASON.getValue(), myobfuscated.Cl0.b.c(pollingEndReason));
        linkedHashMapI.put(EventParam.COUNT.getValue(), Integer.valueOf(i));
        linkedHashMapI.put(EventParam.DURATION.getValue(), Long.valueOf(j));
        if (bVar != null) {
            linkedHashMapI.put(EventParam.ERROR.getValue(), bVar.c());
            myobfuscated.Cl0.b.e(linkedHashMapI, EventParam.STATUS.getValue(), bVar.b());
            myobfuscated.Cl0.b.e(linkedHashMapI, EventParam.ERROR_MESSAGE.getValue(), bVar.a());
        }
        AbstractC5560a.z("generations_polling_end", linkedHashMapI, this.a);
    }

    public final void b(ItemAction itemAction, myobfuscated.Qk0.c cVar) {
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(l.o0(EventParam.SID.getValue(), myobfuscated.UT.c.h()), l.o0(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.j()), l.o0(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.g()), l.o0(EventParam.FLOW.getValue(), "generative_notifications"));
        String str = (String) this.b.get();
        if (str != null) {
            linkedHashMapI.put("generation_sid", str);
        }
        linkedHashMapI.put(EventParam.ACTION.getValue(), myobfuscated.Cl0.b.c(itemAction));
        linkedHashMapI.put(EventParam.SOURCE.getValue(), "notifications_my_generations");
        linkedHashMapI.put(EventParam.TAB.getValue(), "generations");
        linkedHashMapI.put(EventParam.TYPE.getValue(), "generation_added");
        linkedHashMapI.put(EventParam.IS_GROUPED.getValue(), Boolean.FALSE);
        cVar.invoke(linkedHashMapI);
        AbstractC5560a.z("notifications_item_click", linkedHashMapI, this.a);
    }

    public final void c(String str, WidgetState widgetState, String str2, String str3) {
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(l.o0(EventParam.SID.getValue(), myobfuscated.UT.c.h()), l.o0(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.j()), l.o0(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.g()), l.o0(EventParam.FLOW.getValue(), "generative_notifications"));
        String str4 = (String) this.b.get();
        if (str4 != null) {
            linkedHashMapI.put("generation_sid", str4);
        }
        linkedHashMapI.put(EventParam.SOURCE.getValue(), str2);
        linkedHashMapI.put(EventParam.ACTION.getValue(), str);
        linkedHashMapI.put("generation_state", myobfuscated.Cl0.b.c(widgetState));
        myobfuscated.Cl0.b.e(linkedHashMapI, EventParam.TYPE.getValue(), str3);
        AbstractC5560a.z("generation_state_click", linkedHashMapI, this.a);
    }
}
