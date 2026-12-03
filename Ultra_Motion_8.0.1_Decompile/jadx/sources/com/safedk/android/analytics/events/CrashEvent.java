package com.safedk.android.analytics.events;

import android.os.Build;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.StatsCollector;
import com.safedk.android.analytics.events.base.StatsEvent;
import com.safedk.android.analytics.events.base.StatsEventWithBundle;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.n;
import java.io.IOException;
import java.io.Serializable;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class CrashEvent extends StatsEventWithBundle implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected static final String f66584a = "is_caught";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected static final String f66585b = "is_emulator";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected static final String f66586c = "is_debug";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected static final String f66587d = "generic";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f66588e = "report";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f66589f = "events";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f66590g = "sdk_versions_map";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f66591h = "sdk_key";

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private static final String f66592j = "CrashEvent";
    private static final long serialVersionUID = 0;

    public CrashEvent(String str, StatsCollector.EventType eventType, JSONObject jSONObject) {
        super(str, eventType, jSONObject);
    }

    public CrashEvent(JSONObject jSONObject) {
        super(null, StatsCollector.EventType.crash, jSONObject);
    }

    @Override // com.safedk.android.analytics.events.base.StatsEvent
    public StatsCollector.EventType a() {
        return StatsCollector.EventType.crash;
    }

    @Override // com.safedk.android.analytics.events.base.StatsEvent
    public void a(StatsEvent statsEvent) {
    }

    @Override // com.safedk.android.analytics.events.base.StatsEvent
    public String b() {
        return "";
    }

    protected boolean c() {
        return false;
    }

    @Override // com.safedk.android.analytics.events.base.StatsEventWithBundle
    public JSONObject f() throws JSONException, IOException {
        String string;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject.put(f66588e, jSONObject2);
        JSONArray jSONArray = new JSONArray();
        jSONObject2.put(f66589f, jSONArray);
        JSONObject jSONObjectF = super.f();
        jSONObjectF.put(StatsEvent.f66632z, a().toString());
        jSONObjectF.put(StatsEvent.f66626A, this.f66637G);
        jSONObjectF.put(f66584a, c());
        jSONObjectF.put(f66585b, Build.FINGERPRINT.contains(f66587d));
        jSONObjectF.put(f66586c, SafeDK.getInstance().o());
        JSONObject jSONObjectR = SafeDK.getInstance().R();
        if (jSONObjectR != null) {
            string = jSONObjectR.toString();
            Logger.d(f66592j, "sdkVersionsJSON=", jSONObjectR.toString());
        } else {
            Logger.d(f66592j, "sdkVersionsJSON is null");
            string = JsonUtils.EMPTY_JSON;
        }
        jSONObjectF.put(f66590g, string);
        jSONArray.put(jSONObjectF);
        jSONObject2.put(TtmlNode.TAG_METADATA, n.a(SafeDK.getInstance().x().c()));
        jSONObject.put("sdk_key", SafeDK.getInstance().x().a());
        return jSONObject;
    }
}
