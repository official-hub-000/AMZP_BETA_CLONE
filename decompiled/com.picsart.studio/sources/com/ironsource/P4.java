package com.ironsource;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public interface P4 {

    public static final class a {
        private final Map<String, Object> a;

        public a(String str) {
            myobfuscated.Rk0.j.j(str, "providerName");
            this.a = kotlin.collections.a.i(new Pair(IronSourceConstants.EVENTS_PROVIDER, str), new Pair(IronSourceConstants.EVENTS_DEMAND_ONLY, 1));
        }

        public final Map<String, Object> a() {
            return kotlin.collections.a.q(this.a);
        }

        public final void a(String str, Object obj) {
            myobfuscated.Rk0.j.j(str, X3.i.W);
            myobfuscated.Rk0.j.j(obj, "value");
            this.a.put(str, obj);
        }
    }

    public static final class b implements P4 {
        private final C7 a;
        private final a b;

        public b(C7 c7, a aVar) {
            myobfuscated.Rk0.j.j(c7, "eventManager");
            myobfuscated.Rk0.j.j(aVar, "eventBaseData");
            this.a = c7;
            this.b = aVar;
        }

        @Override // com.ironsource.P4
        public void a(EnumC2507y5 enumC2507y5, De de) {
            myobfuscated.Rk0.j.j(enumC2507y5, X3.i.j0);
            Map<String, Object> mapA = this.b.a();
            if (de != null) {
                mapA.put(IronSourceConstants.EVENTS_EXT1, de.toString());
            }
            this.a.a(new C2489x5(enumC2507y5, new JSONObject(kotlin.collections.a.p(mapA))));
        }

        @Override // com.ironsource.P4
        public void a(EnumC2507y5 enumC2507y5, String str) {
            myobfuscated.Rk0.j.j(enumC2507y5, X3.i.j0);
            myobfuscated.Rk0.j.j(str, "instanceId");
            Map<String, Object> mapA = this.b.a();
            mapA.put("spId", str);
            this.a.a(new C2489x5(enumC2507y5, new JSONObject(kotlin.collections.a.p(mapA))));
        }
    }

    void a(EnumC2507y5 enumC2507y5, De de);

    void a(EnumC2507y5 enumC2507y5, String str);
}
