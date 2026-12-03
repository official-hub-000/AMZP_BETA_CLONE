package com.safedk.android.analytics.events.base;

import android.util.Base64;
import com.safedk.android.analytics.StatsCollector;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.n;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.util.zip.GZIPOutputStream;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public abstract class StatsEventWithBundle extends StatsEvent implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66642a = "CrashEvent";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f66643b = "report";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    protected static final String f66644i = "metadata";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private JSONObject f66645c;

    public StatsEventWithBundle(String str, StatsCollector.EventType eventType, JSONObject jSONObject) {
        super(str, eventType);
        this.f66635E = eventType;
        this.f66633C = str;
        this.f66637G = n.b(System.currentTimeMillis());
        this.f66645c = jSONObject;
    }

    private String a(String str) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(str.length());
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
        gZIPOutputStream.write(str.getBytes());
        gZIPOutputStream.close();
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArrayOutputStream.close();
        return new String(Base64.encode(byteArray, 2));
    }

    public JSONObject f() throws JSONException, IOException {
        JSONObject jSONObject = new JSONObject();
        Logger.printFullVerboseLog(f66642a, "report : ", this.f66645c);
        jSONObject.put("report", a(this.f66645c.toString().replace("\\/", "/")));
        return jSONObject;
    }
}
