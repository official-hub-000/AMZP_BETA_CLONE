package myobfuscated.p1454n9;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.view.View;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import kotlin.Pair;
import myobfuscated.Ck0.l;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.V;
import myobfuscated.JA.a;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1723r1.n0;
import myobfuscated.p525a2.C4089x;
import myobfuscated.p581al0.q;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {
    public static final void a(View view, e eVar) {
        C4089x c4089x = new C4089x(1, eVar);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        V.u(view, c4089x);
    }

    public static final boolean b(Context context) {
        j.j(context, "<this>");
        try {
            return new n0(context).a();
        } catch (Exception e) {
            a.f("CleverTap", "Unable to query notifications enabled flag, returning true!", e);
            return true;
        }
    }

    public static final JSONObject c(JSONObject jSONObject) {
        j.j(jSONObject, "<this>");
        JSONObject jSONObject2 = new JSONObject();
        d(jSONObject2, jSONObject);
        return jSONObject2;
    }

    public static final void d(JSONObject jSONObject, JSONObject jSONObject2) {
        j.j(jSONObject2, "other");
        Iterator<String> itKeys = jSONObject2.keys();
        j.i(itKeys, "keys(...)");
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            jSONObject.put(next, jSONObject2.opt(next));
        }
    }

    public static final String e(NotificationManager notificationManager, Context context, boolean z) {
        String string;
        if (z) {
            if (notificationManager.getNotificationChannel("ct_fallback_notification_channel_low_importance") != null) {
                return "ct_fallback_notification_channel_low_importance";
            }
            myobfuscated.If0.a.e();
            notificationManager.createNotificationChannel(myobfuscated.If0.a.a());
            a.d("CleverTap", "Created low importance fallback channel: ct_fallback_notification_channel_low_importance");
            return "ct_fallback_notification_channel_low_importance";
        }
        if (notificationManager.getNotificationChannel("fcm_fallback_notification_channel") == null) {
            try {
                string = context.getString(R.string.ct_fcm_fallback_notification_channel_label);
            } catch (Exception e) {
                a.f("CleverTap", "Failed to fetch fallback channel name from resources", e);
                string = "Misc";
            }
            j.g(string);
            myobfuscated.If0.a.e();
            notificationManager.createNotificationChannel(myobfuscated.If0.a.b(string));
            a.d("CleverTap", "Created default fallback channel: fcm_fallback_notification_channel");
        }
        return "fcm_fallback_notification_channel";
    }

    public static final boolean f(String str) {
        return !(str == null || q.Y0(str));
    }

    public static final Pair g(String str, JSONObject jSONObject) throws JSONException {
        j.j(jSONObject, "<this>");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        if (jSONArrayOptJSONArray == null) {
            return new Pair(Boolean.FALSE, l.D());
        }
        Boolean bool = Boolean.TRUE;
        ArrayList arrayList = new ArrayList();
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            Object obj = jSONArrayOptJSONArray.get(i);
            if (obj instanceof JSONObject) {
                arrayList.add(obj);
            }
        }
        return new Pair(bool, arrayList);
    }

    public static final JSONObject h(String str) {
        if (str == null) {
            return null;
        }
        try {
            return new JSONObject(str);
        } catch (JSONException unused) {
            return null;
        }
    }

    public static final String i(NotificationManager notificationManager, String str, boolean z, String str2) {
        if (str == null || str.length() == 0) {
            a.d("CleverTap", "channelID from " + str2 + " is null or empty");
            return null;
        }
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel(str);
        if (notificationChannel == null) {
            return null;
        }
        if (!z || notificationChannel.getImportance() == 2) {
            return str;
        }
        StringBuilder sbW = myobfuscated.S6.a.w("Skipping channel ", str, " because heads-up should be hidden in FG but importance is ");
        sbW.append(notificationChannel.getImportance());
        a.d("CleverTap", sbW.toString());
        return null;
    }
}
