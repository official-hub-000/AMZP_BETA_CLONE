package F5;

import QNA.nKK;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
public class fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final nKK f6290n;

    fuX(nKK nkk) {
        this.f6290n = nkk;
    }

    private static Dsr n(int i2) {
        if (i2 == 3) {
            return new qz();
        }
        h1M.CN3.J2().nr("Could not determine SettingsJsonTransform for settings version " + i2 + ". Using default settings values.");
        return new n();
    }

    public Ml rl(JSONObject jSONObject) {
        return n(jSONObject.getInt("settings_version")).n(this.f6290n, jSONObject);
    }
}
