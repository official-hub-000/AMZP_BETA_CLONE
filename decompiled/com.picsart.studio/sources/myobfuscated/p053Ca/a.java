package myobfuscated.p053Ca;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.digitalturbine.ignite.authenticator.events.d;
import myobfuscated.p1831sa.c;
import myobfuscated.p1975ua.e;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends BroadcastReceiver {
    public c a;
    public boolean b;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        c cVar;
        if ("com.dt.ignite.service.action.PROPERTY_CHANGED".equals(intent.getAction())) {
            myobfuscated.p011Aa.a.a("%s : broadcast received", "PropertyChangeReceiver");
            String stringExtra = intent.getStringExtra("PROPERTIES_CHANGED");
            if (stringExtra == null || (cVar = this.a) == null) {
                return;
            }
            try {
                JSONArray jSONArray = new JSONArray(stringExtra);
                for (int i = 0; i < jSONArray.length(); i++) {
                    if ("DTID".equalsIgnoreCase(jSONArray.getString(i))) {
                        myobfuscated.p011Aa.a.a("%s : onPropertiesChanged", "OneDTPropertyWatchdog");
                        if (!cVar.c.a.c()) {
                            e eVar = cVar.d;
                            if (eVar != null) {
                                eVar.l();
                                return;
                            }
                            return;
                        }
                        myobfuscated.p011Aa.a.a("%s : onPropertiesChanged: will reconnect", "OneDTPropertyWatchdog");
                        e eVar2 = cVar.d;
                        if (eVar2 != null) {
                            myobfuscated.p011Aa.a.a("%s : one dt refresh required", "OneDTAuthenticator");
                            eVar2.k.set(true);
                        }
                        cVar.c.b();
                        return;
                    }
                }
            } catch (JSONException e) {
                myobfuscated.p2119wa.a.a(d.ONE_DT_BROADCAST_ERROR, e);
            }
        }
    }
}
