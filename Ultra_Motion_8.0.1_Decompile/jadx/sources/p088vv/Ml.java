package p088vv;

import org.json.JSONException;
import org.json.JSONObject;
import upM.CN3;

/* JADX INFO: loaded from: classes9.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f78584n;
    private final w6 nr;
    private final Float rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f78585t;

    private Ml(boolean z2, Float f3, boolean z3, w6 w6Var) {
        this.f78584n = z2;
        this.rl = f3;
        this.f78585t = z3;
        this.nr = w6Var;
    }

    public static Ml rl(boolean z2, w6 w6Var) {
        CN3.nr(w6Var, "Position is null");
        return new Ml(false, null, z2, w6Var);
    }

    public JSONObject n() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("skippable", this.f78584n);
            if (this.f78584n) {
                jSONObject.put("skipOffset", this.rl);
            }
            jSONObject.put("autoPlay", this.f78585t);
            jSONObject.put("position", this.nr);
            return jSONObject;
        } catch (JSONException e2) {
            upM.Ml.rl("VastProperties: JSON error", e2);
            return jSONObject;
        }
    }
}
