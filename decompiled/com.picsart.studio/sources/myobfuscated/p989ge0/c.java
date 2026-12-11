package myobfuscated.p989ge0;

import androidx.fragment.app.FragmentActivity;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import java.util.Map;
import java.util.Set;
import myobfuscated.Rk0.j;
import myobfuscated.T50.h;
import myobfuscated.fe0.a;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final void a(FragmentActivity fragmentActivity, a aVar, AnalyticParams analyticParams, String str, String str2) {
        Set<Map.Entry> setEntrySet;
        j.j(str2, "hookUrl");
        myobfuscated.FE.a aVar2 = new myobfuscated.FE.a(str2, false);
        aVar2.e(str, "fileUid");
        aVar2.e(analyticParams.getA(), "analytic-source");
        aVar2.e(analyticParams.getB(), "analytic-origin");
        aVar2.e(analyticParams.getC(), "source-sid");
        Map mapA = aVar.a();
        if (mapA != null && (setEntrySet = mapA.entrySet()) != null) {
            for (Map.Entry entry : setEntrySet) {
                aVar2.e(entry.getValue(), (String) entry.getKey());
            }
        }
        h.i(fragmentActivity, aVar2.u());
    }
}
