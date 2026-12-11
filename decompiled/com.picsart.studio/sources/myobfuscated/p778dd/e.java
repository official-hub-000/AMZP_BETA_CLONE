package myobfuscated.p778dd;

import android.content.Context;
import com.facebook.LoggingBehavior;
import com.facebook.appevents.internal.AppEventsLoggerUtility$GraphAPIActivityType;
import com.facebook.internal.C1256d;
import com.facebook.internal.N;
import com.facebook.internal.d0;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.collections.a;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p577ai.s;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static final HashMap a = a.d(l.o0(AppEventsLoggerUtility$GraphAPIActivityType.MOBILE_INSTALL_EVENT, "MOBILE_APP_INSTALL"), l.o0(AppEventsLoggerUtility$GraphAPIActivityType.CUSTOM_APP_EVENTS, "CUSTOM_APP_EVENTS"));

    public static final JSONObject a(AppEventsLoggerUtility$GraphAPIActivityType appEventsLoggerUtility$GraphAPIActivityType, C1256d c1256d, String str, boolean z, Context context) throws JSONException {
        j.j(appEventsLoggerUtility$GraphAPIActivityType, "activityType");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event", a.get(appEventsLoggerUtility$GraphAPIActivityType));
        String strZ = s.z();
        if (strZ != null) {
            jSONObject.put("app_user_id", strZ);
        }
        d0.N(jSONObject, c1256d, str, z, context);
        try {
            d0.O(context, jSONObject);
        } catch (Exception e) {
            N.d.l0(LoggingBehavior.APP_EVENTS, "AppEvents", "Fetching extended device info parameters failed: '%s'", e.toString());
        }
        JSONObject jSONObjectP = d0.p();
        if (jSONObjectP != null) {
            Iterator<String> itKeys = jSONObjectP.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject.put(next, jSONObjectP.get(next));
            }
        }
        jSONObject.put("application_package_name", context.getPackageName());
        return jSONObject;
    }
}
