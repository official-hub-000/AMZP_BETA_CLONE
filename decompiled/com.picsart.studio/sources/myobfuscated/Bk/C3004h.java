package myobfuscated.Bk;

import com.picsart.ads.entity.AdTypes;
import java.util.Iterator;

/* JADX INFO: renamed from: myobfuscated.Bk.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3004h {
    public final C3001e a;

    public C3004h(C3001e c3001e) {
        this.a = c3001e;
    }

    public final void a() {
        C3001e c3001e = this.a;
        C3002f c3002f = c3001e.a;
        myobfuscated.KL.a.a("adInfo", String.valueOf(((Number) c3002f.a.d("ad_launch_after_session", 0)).intValue() + 1));
        int iIntValue = ((Number) c3002f.a.d("ad_launch_after_session", 0)).intValue() + 1;
        myobfuscated.KL.a.a(c3001e.b, "lunch sessions count: " + iIntValue);
        c3002f.a(Integer.valueOf(iIntValue), "ad_launch_after_session");
        if (System.currentTimeMillis() - ((Number) c3002f.a.d("ad_daily_sessions_timestamp", -1L)).longValue() > 86400000) {
            for (AdTypes adTypes : AdTypes.values()) {
                Iterator<String> it = adTypes.getTouchPoints().iterator();
                while (it.hasNext()) {
                    c3002f.a(0, adTypes.getPreferenceKey() + it.next() + "_daily_count");
                }
                c3002f.a(0, adTypes.getPreferenceKey() + "global_per_daily_count");
            }
            c3002f.a(Long.valueOf(System.currentTimeMillis()), "ad_daily_sessions_timestamp");
        }
        for (AdTypes adTypes2 : AdTypes.values()) {
            Iterator<String> it2 = adTypes2.getTouchPoints().iterator();
            while (it2.hasNext()) {
                c3002f.a(0, adTypes2.getPreferenceKey() + it2.next() + "_session_count");
            }
            c3002f.a(0, adTypes2.getPreferenceKey() + "global_per_session_count");
        }
    }
}
