package myobfuscated.p182Ik;

import android.content.SharedPreferences;
import com.google.gson.Gson;
import myobfuscated.p165Hl.b;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public final Gson a;
    public final SharedPreferences b;

    public h(SharedPreferences sharedPreferences, Gson gson) {
        this.a = gson;
        this.b = sharedPreferences;
    }

    public final String a() {
        String monitoringUrl;
        SharedPreferences sharedPreferences = this.b;
        String string = sharedPreferences.getString("request_monitoring_config", null);
        d dVar = string != null ? (d) this.a.fromJson(string, new g().getType()) : null;
        return (dVar == null || (monitoringUrl = dVar.getMonitoringUrl()) == null) ? sharedPreferences.getString("analytics_net_endpoint_key", null) : monitoringUrl;
    }

    public final b b() {
        b bVar;
        String string = this.b.getString("analytics_data_upload_config_key", null);
        if (string != null) {
            bVar = (b) this.a.fromJson(string, new e().getType());
        } else {
            bVar = null;
        }
        if (bVar != null) {
            return new b(bVar.getMinDelayMs(), bVar.getMaxDelayMs(), bVar.getDefaultIntervalMs());
        }
        return null;
    }

    public final double c() {
        d dVar = null;
        String string = this.b.getString("request_monitoring_config", null);
        if (string != null) {
            dVar = (d) this.a.fromJson(string, new g().getType());
        }
        if (dVar != null) {
            return dVar.getSamplingRate();
        }
        return 0.0d;
    }
}
