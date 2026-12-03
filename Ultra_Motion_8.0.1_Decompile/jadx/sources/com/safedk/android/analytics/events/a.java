package com.safedk.android.analytics.events;

import android.os.Bundle;
import android.text.TextUtils;
import com.safedk.android.analytics.events.base.StatsEvent;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.f;
import java.text.SimpleDateFormat;
import java.util.Date;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
public class a implements f, Comparable<a> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f66613a = "event";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f66614b = "ts";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f66615c = "ad_format";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f66616d = "network";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f66617e = "creative_id";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f66618f = "dsp_name";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final String f66619g = "MaxEvent";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f66620h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private Long f66621i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private String f66622j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private String f66623k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f66624l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private String f66625m;

    public a() {
    }

    public a(a aVar) {
        this.f66620h = aVar.f66620h;
        this.f66621i = aVar.f66621i;
        this.f66622j = aVar.f66622j;
        this.f66623k = aVar.f66623k;
        this.f66625m = aVar.f66625m;
        this.f66624l = aVar.f66624l;
    }

    public a(String str, long j2, String str2, String str3, String str4, String str5) {
        this.f66620h = str;
        this.f66621i = Long.valueOf(j2);
        this.f66622j = str2;
        this.f66623k = str3;
        this.f66625m = str4;
        this.f66624l = str5;
        Logger.d(f66619g, "New MaxEvent created , event=", str, ", timestamp=", Long.valueOf(j2), ", adFormat=", str2, ", network=", str3, ", creativeId=", str4, ", dspName=", str5);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(a aVar) {
        return this.f66621i.compareTo(aVar.f66621i);
    }

    public String a() {
        return this.f66625m;
    }

    public void a(String str) {
        this.f66620h = str;
    }

    @Override // com.safedk.android.utils.f
    public void a(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            this.f66621i = Long.valueOf(jSONObject.optLong(StatsEvent.f66626A, 0L));
            this.f66620h = jSONObject.optString(f66613a, "");
            this.f66622j = jSONObject.optString("adFormat", "");
            this.f66623k = jSONObject.optString(f66616d, "");
            this.f66624l = jSONObject.optString("dspName", "");
            this.f66625m = jSONObject.optString("creativeId", "");
        }
    }

    public String b() {
        return this.f66620h;
    }

    public long c() {
        return this.f66621i.longValue();
    }

    public String d() {
        return this.f66622j;
    }

    public String e() {
        return this.f66623k;
    }

    public String f() {
        return this.f66624l;
    }

    public Bundle g() {
        Bundle bundle = new Bundle();
        bundle.putString(f66613a, this.f66620h);
        bundle.putLong(f66614b, this.f66621i.longValue());
        bundle.putString("ad_format", this.f66622j);
        bundle.putString(f66616d, this.f66623k);
        bundle.putString("creative_id", this.f66625m);
        String str = this.f66624l;
        if (str != null) {
            bundle.putString("dsp_name", str);
        }
        Logger.d(f66619g, "MaxEvent toBundle : ", bundle.toString());
        return bundle;
    }

    @Override // com.safedk.android.utils.f
    public JSONObject i() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(StatsEvent.f66626A, this.f66621i);
        if (!TextUtils.isEmpty(this.f66620h)) {
            jSONObject.put(f66613a, this.f66620h);
        }
        if (!TextUtils.isEmpty(this.f66622j)) {
            jSONObject.put("adFormat", this.f66622j);
        }
        if (!TextUtils.isEmpty(this.f66623k)) {
            jSONObject.put(f66616d, this.f66623k);
        }
        if (!TextUtils.isEmpty(this.f66624l)) {
            jSONObject.put("dspName", this.f66624l);
        }
        if (!TextUtils.isEmpty(this.f66625m)) {
            jSONObject.put("creativeId", this.f66625m);
        }
        return jSONObject;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("event:" + this.f66620h + ",");
        StringBuilder sb2 = new StringBuilder();
        sb2.append("ts:");
        sb2.append(this.f66621i);
        sb.append(sb2.toString());
        sb.append("(" + new SimpleDateFormat("yyyy-MM-dd HH:mm:ss:SSS").format(new Date(this.f66621i.longValue() * 1000)) + "),");
        sb.append("ad_format:" + this.f66622j + ",");
        sb.append("network:" + this.f66623k + ",");
        StringBuilder sb3 = new StringBuilder();
        sb3.append("creative_id:");
        sb3.append(this.f66625m);
        sb.append(sb3.toString());
        if (this.f66624l != null) {
            sb.append(",DSP_NAME:" + this.f66624l);
        }
        return sb.toString();
    }
}
