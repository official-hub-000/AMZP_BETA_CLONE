package myobfuscated.p2238y8;

import com.bugsnag.android.BreadcrumbType;
import com.bugsnag.android.f;
import java.util.HashMap;
import myobfuscated.Qk0.e;

/* JADX INFO: renamed from: myobfuscated.y8.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5680q implements e {
    public final /* synthetic */ C5683s a;

    public C5680q(C5683s c5683s) {
        this.a = c5683s;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        HashMap map = new HashMap();
        map.put("hasConnection", bool);
        map.put("networkState", (String) obj2);
        BreadcrumbType breadcrumbType = BreadcrumbType.STATE;
        C5683s c5683s = this.a;
        c5683s.a(breadcrumbType, "Connectivity changed", map);
        if (!bool.booleanValue()) {
            return null;
        }
        ((f) c5683s.n.get()).k();
        c5683s.o.b();
        return null;
    }
}
