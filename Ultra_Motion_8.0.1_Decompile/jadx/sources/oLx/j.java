package oLx;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes7.dex */
class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f75243n;

    public j(String str) {
        this.f75243n = str;
    }

    public String n() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("playIntegrityToken", this.f75243n);
        return jSONObject.toString();
    }
}
