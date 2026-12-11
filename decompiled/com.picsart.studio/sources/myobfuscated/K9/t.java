package myobfuscated.K9;

import com.clevertap.android.sdk.inbox.CTInboxMessage;
import com.clevertap.android.sdk.inbox.CTInboxMessageContent;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class t {
    public String a;
    public long b;
    public long c;
    public String d;
    public JSONObject e;
    public boolean f;
    public ArrayList g;
    public String h;
    public JSONObject i;

    public static t b(String str, JSONObject jSONObject) {
        try {
            String string = jSONObject.has("_id") ? jSONObject.getString("_id") : null;
            long j = jSONObject.has("date") ? jSONObject.getInt("date") : System.currentTimeMillis() / 1000;
            long j2 = jSONObject.has("wzrk_ttl") ? jSONObject.getInt("wzrk_ttl") : (System.currentTimeMillis() + VideoShareHandler.STALE_COPY_AGE_MS) / 1000;
            JSONObject jSONObject2 = jSONObject.has("msg") ? jSONObject.getJSONObject("msg") : null;
            ArrayList arrayList = new ArrayList();
            if (jSONObject2 != null) {
                JSONArray jSONArray = jSONObject2.has("tags") ? jSONObject2.getJSONArray("tags") : null;
                if (jSONArray != null) {
                    for (int i = 0; i < jSONArray.length(); i++) {
                        arrayList.add(jSONArray.getString(i));
                    }
                }
            }
            String string2 = jSONObject.has("wzrk_id") ? jSONObject.getString("wzrk_id") : "0_0";
            if (string2.equalsIgnoreCase("0_0")) {
                jSONObject.put("wzrk_id", string2);
            }
            JSONObject jSONObject3 = new JSONObject();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (next.startsWith("wzrk_")) {
                    jSONObject3.put(next, jSONObject.get(next));
                }
            }
            if (string == null) {
                return null;
            }
            t tVar = new t();
            new ArrayList();
            tVar.d = string;
            tVar.e = jSONObject2;
            tVar.f = false;
            tVar.b = j;
            tVar.c = j2;
            tVar.h = str;
            tVar.g = arrayList;
            tVar.a = string2;
            tVar.i = jSONObject3;
            return tVar;
        } catch (JSONException e) {
            myobfuscated.JA.a.c("Unable to parse Notification inbox message to CTMessageDao - " + e.getLocalizedMessage());
            return null;
        }
    }

    public final boolean a() {
        myobfuscated.JA.a.c("CTMessageDAO:containsVideoOrAudio() called");
        CTInboxMessageContent cTInboxMessageContent = (CTInboxMessageContent) new CTInboxMessage(c()).j.get(0);
        return cTInboxMessageContent.F() || cTInboxMessageContent.v();
    }

    public final JSONObject c() {
        ArrayList arrayList = this.g;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("id", this.d);
            jSONObject.put("msg", this.e);
            jSONObject.put("isRead", this.f);
            jSONObject.put("date", this.b);
            jSONObject.put("wzrk_ttl", this.c);
            JSONArray jSONArray = new JSONArray();
            for (int i = 0; i < arrayList.size(); i++) {
                jSONArray.put(arrayList.get(i));
            }
            jSONObject.put("tags", jSONArray);
            jSONObject.put("wzrk_id", this.a);
            jSONObject.put("wzrkParams", this.i);
            return jSONObject;
        } catch (JSONException e) {
            myobfuscated.p1300l8.a.u(e, new StringBuilder("Unable to convert CTMessageDao to JSON - "));
            return jSONObject;
        }
    }
}
