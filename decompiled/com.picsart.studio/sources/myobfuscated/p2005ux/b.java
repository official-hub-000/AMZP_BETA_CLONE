package myobfuscated.p2005ux;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.picsart.discovery.impl.ui.pills.main.DiscoveryPillsFragment;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.T50.h;
import myobfuscated.UT.c;
import myobfuscated.p581al0.q;
import myobfuscated.p758dI.f;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements e {
    public final /* synthetic */ int a;
    public final /* synthetic */ DiscoveryPillsFragment b;

    public /* synthetic */ b(DiscoveryPillsFragment discoveryPillsFragment, int i) {
        this.a = i;
        this.b = discoveryPillsFragment;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        w wVar = w.a;
        DiscoveryPillsFragment discoveryPillsFragment = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                Map map = (Map) obj2;
                myobfuscated.p1999up.b bVar = DiscoveryPillsFragment.o0;
                j.j(str, "name");
                j.j(map, "params");
                discoveryPillsFragment.Q1().q4(new myobfuscated.p203Jk.e(str, map));
                break;
            case 1:
                String str2 = (String) obj;
                Map map2 = (Map) obj2;
                myobfuscated.p1999up.b bVar2 = DiscoveryPillsFragment.o0;
                j.j(str2, "name");
                j.j(map2, "params");
                discoveryPillsFragment.Q1().q4(new myobfuscated.p203Jk.e(str2, map2));
                break;
            default:
                Integer num = (Integer) obj;
                num.getClass();
                f fVar = (f) obj2;
                myobfuscated.p1999up.b bVar3 = DiscoveryPillsFragment.o0;
                j.j(fVar, "item");
                Context contextE0 = discoveryPillsFragment.E0();
                if (contextE0 != null) {
                    String strConcat = fVar.d;
                    if (q.J0(strConcat, "picsart.com/web/", false) && q.J0(strConcat, "bumble.com", false)) {
                        strConcat = q.F1(strConcat, "picsart.com/web/", strConcat).concat(q.z1(strConcat, "picsart.com/web/", strConcat));
                    }
                    Uri uriBuild = Uri.parse(strConcat).buildUpon().appendQueryParameter("source_sid", c.d).build();
                    String string = uriBuild.toString();
                    j.i(string, "toString(...)");
                    if (q.J0(string, "bumble.com", false)) {
                        h.d(contextE0, uriBuild.toString());
                    } else {
                        Bundle bundle = new Bundle();
                        SourceParam sourceParam = SourceParam.HASHTAG_DISCOVERY_PAGE;
                        bundle.putString("SOURCE", sourceParam.getValue());
                        bundle.putString("intent.extra.ANALYTICS_SOURCE", sourceParam.getValue());
                        h.f(contextE0, uriBuild, bundle);
                    }
                }
                com.picsart.discovery.impl.ui.pills.main.c cVarQ1 = discoveryPillsFragment.Q1();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String value = EventParam.BANNER_INFO.getValue();
                Object obj3 = fVar.j;
                if (obj3 == null) {
                    obj3 = "";
                }
                linkedHashMap.put(value, obj3);
                linkedHashMap.put(EventParam.POSITION.getValue(), 0);
                linkedHashMap.put(EventParam.SUB_POSITION.getValue(), num);
                String value2 = EventParam.SOURCE.getValue();
                String value3 = SourceParam.HASHTAG_DISCOVERY_PAGE.getValue();
                j.i(value3, "getValue(...)");
                linkedHashMap.put(value2, value3);
                cVarQ1.q4(new myobfuscated.p203Jk.e("banner_click", linkedHashMap));
                break;
        }
        return wVar;
    }
}
