package JiP;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import gm.n;
import mc.fuX;
import org.json.JSONArray;
import org.json.JSONException;
import u9n.Ml;

/* JADX INFO: loaded from: classes6.dex */
public final class j extends BroadcastReceiver {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public n f8461n;
    public boolean rl = false;

    public j(n nVar) {
        this.f8461n = nVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        n nVar;
        if ("com.dt.ignite.service.action.PROPERTY_CHANGED".equals(intent.getAction())) {
            eh.n.n("%s : broadcast received", "PropertyChangeReceiver");
            String stringExtra = intent.getStringExtra("PROPERTIES_CHANGED");
            if (stringExtra == null || (nVar = this.f8461n) == null) {
                return;
            }
            Ml ml = (Ml) nVar;
            try {
                JSONArray jSONArray = new JSONArray(stringExtra);
                for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                    if ("DTID".equalsIgnoreCase(jSONArray.getString(i2))) {
                        eh.n.n("%s : onPropertiesChanged", "OneDTPropertyWatchdog");
                        if (!ml.f77962t.c()) {
                            fuX fux = ml.nr;
                            if (fux != null) {
                                fux.nr();
                                return;
                            }
                            return;
                        }
                        eh.n.n("%s : onPropertiesChanged: will reconnect", "OneDTPropertyWatchdog");
                        fuX fux2 = ml.nr;
                        if (fux2 != null) {
                            eh.n.n("%s : one dt refresh required", "OneDTAuthenticator");
                            fux2.f74700e.set(true);
                        }
                        ml.f77962t.l();
                        return;
                    }
                }
            } catch (JSONException e2) {
                Msr.n.n(Msr.Ml.ONE_DT_BROADCAST_ERROR, e2);
            }
        }
    }
}
