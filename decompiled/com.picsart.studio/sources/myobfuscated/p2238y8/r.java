package myobfuscated.p2238y8;

import com.bugsnag.android.BreadcrumbType;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p2312z8.l;

/* JADX INFO: loaded from: classes4.dex */
public final class r implements e {
    public final /* synthetic */ int a;
    public final /* synthetic */ C5683s b;

    public /* synthetic */ r(C5683s c5683s, int i) {
        this.a = i;
        this.b = c5683s;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                this.b.b(BreadcrumbType.STATE, (String) obj, (Map) obj2);
                break;
            case 1:
                String str = (String) obj2;
                HashMap map = new HashMap();
                map.put("from", (String) obj);
                map.put("to", str);
                BreadcrumbType breadcrumbType = BreadcrumbType.STATE;
                C5683s c5683s = this.b;
                c5683s.a(breadcrumbType, "Orientation changed", map);
                C5687u c5687u = c5683s.t;
                if (!c5687u.getObservers$bugsnag_android_core_release().isEmpty()) {
                    p1 p1Var = new p1(str);
                    Iterator<T> it = c5687u.getObservers$bugsnag_android_core_release().iterator();
                    while (it.hasNext()) {
                        ((l) it.next()).onStateChange(p1Var);
                    }
                    break;
                }
                break;
            default:
                Integer num = (Integer) obj2;
                C5683s c5683s2 = this.b;
                c5683s2.m.a = Boolean.TRUE.equals((Boolean) obj);
                A0 a0 = c5683s2.m;
                if (!j.e(a0.b, num)) {
                    a0.b = num;
                    c5683s2.a(BreadcrumbType.STATE, "Trim Memory", Collections.singletonMap("trimLevel", a0.b()));
                }
                a0.a();
                break;
        }
        return null;
    }
}
