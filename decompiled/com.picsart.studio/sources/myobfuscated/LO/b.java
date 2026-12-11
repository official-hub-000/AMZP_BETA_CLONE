package myobfuscated.LO;

import com.picsart.oauth2.model.RefreshTrigger;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final myobfuscated.p628bT.a a;

    public void a() {
        ((myobfuscated.p695cT.a) this.a).b("OAUTH_PENDING_REFRESH");
    }

    public myobfuscated.KO.c b() {
        RefreshTrigger refreshTrigger;
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) this.a;
        myobfuscated.KO.c cVar = null;
        if (!aVar.c("OAUTH_PENDING_REFRESH")) {
            return null;
        }
        String str = (String) aVar.d("OAUTH_PENDING_REFRESH", "");
        int i = 0;
        List listT1 = str != null ? q.t1(str, new String[]{"|"}, 0, 6) : null;
        if (listT1 == null) {
            listT1 = EmptyList.INSTANCE;
        }
        String str2 = (String) u.R0(3, listT1);
        Long lI0 = str2 != null ? myobfuscated.p581al0.u.I0(str2) : null;
        String str3 = (String) u.R0(5, listT1);
        Integer numG0 = str3 != null ? myobfuscated.p581al0.u.G0(str3) : null;
        int size = listT1.size();
        if (6 <= size && size < 8 && lI0 != null && numG0 != null) {
            String str4 = (String) listT1.get(0);
            RefreshTrigger[] refreshTriggerArrValues = RefreshTrigger.values();
            int length = refreshTriggerArrValues.length;
            while (true) {
                if (i >= length) {
                    refreshTrigger = null;
                    break;
                }
                refreshTrigger = refreshTriggerArrValues[i];
                if (j.e(refreshTrigger.getAnalyticsValue(), listT1.get(1))) {
                    break;
                }
                i++;
            }
            if (refreshTrigger == null) {
                refreshTrigger = RefreshTrigger.UNKNOWN;
            }
            String str5 = (String) listT1.get(2);
            long jLongValue = lI0.longValue();
            String str6 = (String) listT1.get(4);
            int iIntValue = numG0.intValue();
            String str7 = (String) u.R0(6, listT1);
            cVar = new myobfuscated.KO.c(str4, refreshTrigger, str5, jLongValue, str6, iIntValue, (str7 == null || str7.length() <= 0) ? null : str7);
        }
        if (cVar == null) {
            aVar.b("OAUTH_PENDING_REFRESH");
        }
        return cVar;
    }
}
