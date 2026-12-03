package com.safedk.android.analytics.events.base;

import android.os.Bundle;
import android.text.TextUtils;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.StatsCollector;
import com.safedk.android.internal.b;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.PersistableBase;
import com.safedk.android.utils.SdksMapping;
import com.safedk.android.utils.n;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class StatsEvent extends PersistableBase implements Comparable<StatsEvent> {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final String f66626A = "timestamp";

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final String f66627B = "application";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66628a = "StatsEvent";
    protected static final String ax = "sdk";
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    protected static final String f66629w = "sdk_version";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final String f66630x = "sdk_uuid";

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    protected static final String f66631y = "isBackground";

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final String f66632z = "event_type";

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    protected String f66633C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    protected String f66634D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    protected StatsCollector.EventType f66635E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    protected boolean f66636F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    protected long f66637G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    protected int f66638H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    protected boolean f66639I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    protected boolean f66640J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    String f66641K;
    protected transient boolean az;

    public StatsEvent() {
        this.f66639I = true;
        this.f66640J = false;
        this.f66641K = null;
        this.az = false;
    }

    public StatsEvent(String str, StatsCollector.EventType eventType) {
        this.f66639I = true;
        this.f66640J = false;
        this.f66641K = null;
        this.az = false;
        this.f66635E = eventType;
        this.f66633C = str;
        this.f66636F = b.getInstance().isInBackground();
        this.f66637G = n.b(System.currentTimeMillis());
        this.f66638H = SafeDK.l();
        String sdkUUIDByPackage = SdksMapping.getSdkUUIDByPackage(str);
        this.f66641K = sdkUUIDByPackage;
        if (sdkUUIDByPackage == null) {
            Logger.d(f66628a, "sdk_null_check StatsEvent sdk = ", str);
        }
        Logger.d(f66628a, "StatsEvent ctor sdk=", str);
    }

    public Bundle a(Bundle bundle) {
        return bundle;
    }

    public abstract StatsCollector.EventType a();

    public void a(long j2) {
        this.f66637G = j2;
    }

    public abstract void a(StatsEvent statsEvent);

    @Override // com.safedk.android.utils.f
    public void a(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            this.f66633C = jSONObject.optString(ax, "");
            this.f66634D = jSONObject.optString("sdkVersion", "");
            this.f66635E = StatsCollector.EventType.valueOf(jSONObject.optString("type", ""));
            this.f66636F = jSONObject.optBoolean(f66631y, false);
            this.f66637G = jSONObject.optLong(f66626A, 0L);
            this.f66638H = jSONObject.optInt("appVersionCode", 0);
            this.f66639I = jSONObject.optBoolean("isMature", true);
            this.f66640J = jSONObject.optBoolean("isNextSession", false);
            this.f66641K = jSONObject.optString("sdkUid", "");
            this.az = jSONObject.optBoolean("isFirstSession", false);
        }
    }

    public void a(boolean z2) {
        this.az = z2;
    }

    public boolean a_() {
        return this.f66639I;
    }

    public abstract String b();

    public void b(StatsEvent statsEvent) {
        if (a() != statsEvent.a()) {
            Logger.e(f66628a, "Cannot aggregate events of different types");
        } else {
            this.f66639I |= statsEvent.f66639I;
            a(statsEvent);
        }
    }

    public void b(boolean z2) {
        this.f66639I = z2;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public int compareTo(StatsEvent statsEvent) {
        if (statsEvent == null) {
            throw null;
        }
        long j2 = this.f66637G;
        long j3 = statsEvent.f66637G;
        if (j2 == j3) {
            return 0;
        }
        return j2 < j3 ? -1 : 1;
    }

    public void c(boolean z2) {
        this.f66640J = z2;
    }

    public Bundle d() {
        String str;
        Bundle bundle = new Bundle();
        String str2 = this.f66633C;
        if (str2 != null && this.f66641K == null) {
            String sdkUUIDByPackage = SdksMapping.getSdkUUIDByPackage(str2);
            this.f66641K = sdkUUIDByPackage;
            if (sdkUUIDByPackage == null) {
                this.f66641K = this.f66633C;
            }
        }
        String str3 = this.f66641K;
        if (str3 != null) {
            bundle.putString("sdk_uuid", str3);
        }
        if (this.f66641K != null && this.f66634D == null && (str = SdksMapping.getAllSdkVersionsMap().get(this.f66641K)) != null) {
            bundle.putString("sdk_version", str);
        }
        bundle.putString(f66632z, a().toString());
        bundle.putLong(f66626A, this.f66637G);
        if (!TextUtils.isEmpty(this.f66634D)) {
            bundle.putString("sdk_version", this.f66634D);
        }
        return bundle;
    }

    public Set<String> e() {
        return null;
    }

    @Override // com.safedk.android.utils.f
    public JSONObject i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(ax, this.f66633C);
        jSONObject.put("sdkVersion", this.f66634D);
        StatsCollector.EventType eventType = this.f66635E;
        jSONObject.put("type", eventType != null ? eventType.name() : null);
        jSONObject.put(f66631y, this.f66636F);
        jSONObject.put(f66626A, this.f66637G);
        jSONObject.put("appVersionCode", this.f66638H);
        jSONObject.put("isMature", this.f66639I);
        jSONObject.put("isNextSession", this.f66640J);
        jSONObject.put("sdkUid", this.f66641K);
        jSONObject.put("isFirstSession", this.az);
        return jSONObject;
    }

    public boolean j() {
        return this.az;
    }

    public String k() {
        return this.f66633C;
    }

    public long l() {
        return this.f66637G;
    }

    protected long m() {
        return n.c(this.f66637G);
    }

    public boolean n() {
        return this.f66640J;
    }

    public String toString() {
        return d().toString();
    }
}
