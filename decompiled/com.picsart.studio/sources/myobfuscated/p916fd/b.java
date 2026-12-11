package myobfuscated.p916fd;

import android.os.Bundle;
import com.facebook.appevents.AppEvent;
import com.facebook.appevents.ondeviceprocessing.RemoteServiceWrapper$EventType;
import com.facebook.internal.F;
import com.facebook.internal.I;
import com.facebook.internal.d0;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p2201xe.a;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public static final b a = new b();
    public static final String b = c.class.getSimpleName();

    public static final Bundle a(RemoteServiceWrapper$EventType remoteServiceWrapper$EventType, String str, List list) {
        if (!a.b(b.class)) {
            try {
                j.j(remoteServiceWrapper$EventType, "eventType");
                j.j(list, "appEvents");
                Bundle bundle = new Bundle();
                bundle.putString("event", remoteServiceWrapper$EventType.getEventType());
                bundle.putString("app_id", str);
                if (RemoteServiceWrapper$EventType.CUSTOM_APP_EVENTS != remoteServiceWrapper$EventType) {
                    return bundle;
                }
                JSONArray jSONArrayB = a.b(str, list);
                if (jSONArrayB.length() != 0) {
                    bundle.putString("custom_events", jSONArrayB.toString());
                    return bundle;
                }
            } catch (Throwable th) {
                a.a(b.class, th);
                return null;
            }
        }
        return null;
    }

    public final JSONArray b(String str, List list) {
        if (a.b(this)) {
            return null;
        }
        try {
            JSONArray jSONArray = new JSONArray();
            ArrayList<AppEvent> arrayListJ1 = u.J1(list);
            myobfuscated.p461Xc.b.b(arrayListJ1);
            boolean z = false;
            if (!a.b(this)) {
                try {
                    F fK = I.k(str, false);
                    if (fK != null) {
                        z = fK.a;
                    }
                } catch (Throwable th) {
                    a.a(this, th);
                }
            }
            for (AppEvent appEvent : arrayListJ1) {
                if (!appEvent.isChecksumValid()) {
                    d0.E(b, "Event with invalid checksum: " + appEvent);
                } else if (!appEvent.isImplicit() || (appEvent.isImplicit() && z)) {
                    jSONArray.put(appEvent.getJsonObject());
                }
            }
            return jSONArray;
        } catch (Throwable th2) {
            a.a(this, th2);
            return null;
        }
    }
}
