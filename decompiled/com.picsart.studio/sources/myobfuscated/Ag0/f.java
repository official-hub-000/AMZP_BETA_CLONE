package myobfuscated.Ag0;

import com.ironsource.B5;
import com.picsart.studio.common.constants.EventParam;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.LinkedHashMap;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class f {
    public final ConcurrentHashMap a;

    public f(ConcurrentHashMap concurrentHashMap) {
        this.a = concurrentHashMap;
    }

    public final myobfuscated.p203Jk.e a(String str, String str2, myobfuscated.Qk0.c cVar) {
        j.j(str, B5.p);
        j.j(str2, "source");
        j.j(cVar, "objectViewParams");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(EventParam.ORIGIN.getValue(), str);
        linkedHashMap.put(EventParam.SECTION.getValue(), str2);
        linkedHashMap.put(EventParam.SID.getValue(), myobfuscated.UT.c.d);
        String value = EventParam.ITEMS_COUNT.getValue();
        ConcurrentHashMap concurrentHashMap = this.a;
        linkedHashMap.put(value, Integer.valueOf(concurrentHashMap.size()));
        linkedHashMap.put(EventParam.PARAMS.getValue(), cVar.invoke(concurrentHashMap));
        return new myobfuscated.p203Jk.e("objects_view", linkedHashMap);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && j.e(this.a, ((f) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TrackedItems(trackedItems=" + this.a + ")";
    }
}
