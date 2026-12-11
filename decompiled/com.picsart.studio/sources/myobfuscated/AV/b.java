package myobfuscated.AV;

import android.app.Activity;
import com.ironsource.Ve;
import java.util.Locale;
import myobfuscated.p2259yV.v;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements v {
    public static final b a = new b();

    public static C3963a b(String str, String str2, String str3, String str4, long j) {
        C3963a c3963aA = myobfuscated.p2348zg.a.a("interstitial_ad_response", "ad_sid", str, "waterfall_id", str2);
        String lowerCase = "picsart".toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        c3963aA.b(lowerCase, "ad_provider");
        c3963aA.b("picsart", "mediator");
        c3963aA.b(str3, "message");
        c3963aA.b(str4, Ve.n);
        c3963aA.b(Long.valueOf(j), "load_time");
        c3963aA.b(null, "amazon_status");
        return c3963aA;
    }

    public static C3963a c(long j, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        String lowerCase;
        C3963a c3963aA = myobfuscated.p2348zg.a.a("native_ad_response", "waterfall_id", str2, "ad_sid", str);
        c3963aA.b(str3, "touch_point");
        c3963aA.b(str6, "message");
        c3963aA.b(str7, Ve.n);
        c3963aA.b(Long.valueOf(j), "load_time");
        if (str5 != null) {
            lowerCase = str5.toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        } else {
            lowerCase = null;
        }
        c3963aA.b(lowerCase, "ad_provider");
        c3963aA.b(str4, "mediator");
        c3963aA.b(str8, "house_ad_id");
        return c3963aA;
    }

    @Override // myobfuscated.p2259yV.v
    public void a(myobfuscated.p2177xI.d dVar) {
    }

    @Override // myobfuscated.p2259yV.v
    public void d(Activity activity, String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(activity, "activity");
    }

    @Override // myobfuscated.p2259yV.v
    public boolean isReady() {
        return false;
    }
}
