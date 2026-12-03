package com.applovin.impl;

import android.net.Uri;
import android.text.TextUtils;
import android.webkit.URLUtil;
import androidx.work.impl.constraints.controllers.qRl.FijIa;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Locale;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class c8 implements q4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Uri f52002a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Uri f52003b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private a f52004c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f52005d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f52006e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f52007f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f52008g;

    /* JADX INFO: loaded from: classes4.dex */
    public enum a {
        Progressive,
        Streaming
    }

    private c8() {
    }

    private static long a(p8 p8Var) {
        Map mapA = p8Var.a();
        long j2 = StringUtils.parseLong((String) mapA.get("bitrate"), 0L);
        return j2 != 0 ? j2 : (StringUtils.parseLong((String) mapA.get("minBitrate"), 0L) + StringUtils.parseLong((String) mapA.get("maxBitrate"), 0L)) / 2;
    }

    private static a a(String str) {
        if (StringUtils.isValidString(str)) {
            if ("progressive".equalsIgnoreCase(str)) {
                return a.Progressive;
            }
            if ("streaming".equalsIgnoreCase(str)) {
                return a.Streaming;
            }
        }
        return a.Progressive;
    }

    public static c8 a(p8 p8Var, C2428k c2428k) {
        if (p8Var == null) {
            throw new IllegalArgumentException("No node specified.");
        }
        if (c2428k == null) {
            throw new IllegalArgumentException("No sdk specified.");
        }
        try {
            String strD = p8Var.d();
            if (!URLUtil.isValidUrl(strD)) {
                c2428k.O();
                if (!C2430o.a()) {
                    return null;
                }
                c2428k.O().b("VastVideoFile", "Unable to create video file. Could not find URL.");
                return null;
            }
            Uri uri = Uri.parse(strD);
            c8 c8Var = new c8();
            c8Var.f52002a = uri;
            c8Var.f52003b = uri;
            c8Var.f52008g = a(p8Var);
            c8Var.f52004c = a((String) p8Var.a().get("delivery"));
            c8Var.f52007f = StringUtils.parseInt((String) p8Var.a().get("height"));
            c8Var.f52006e = StringUtils.parseInt((String) p8Var.a().get("width"));
            c8Var.f52005d = ((String) p8Var.a().get("type")).toLowerCase(Locale.ENGLISH);
            return c8Var;
        } catch (Throwable th) {
            c2428k.O();
            if (C2430o.a()) {
                c2428k.O().a("VastVideoFile", "Error occurred while initializing", th);
            }
            c2428k.D().a("VastVideoFile", th);
            return null;
        }
    }

    public static c8 a(JSONObject jSONObject, C2428k c2428k) {
        if (jSONObject == null) {
            return null;
        }
        String string = JsonUtils.getString(jSONObject, "source_video_uri", null);
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        Uri uri = Uri.parse(string);
        if (TextUtils.isEmpty(JsonUtils.getString(jSONObject, FijIa.ZxoJtaXgngygQ, null))) {
            return null;
        }
        Uri uri2 = Uri.parse(string);
        String string2 = JsonUtils.getString(jSONObject, "file_type", null);
        if (TextUtils.isEmpty(string2)) {
            return null;
        }
        a aVarValueOf = a.valueOf(JsonUtils.getString(jSONObject, "delivery_type", a.Progressive.toString()));
        int i2 = JsonUtils.getInt(jSONObject, "width", 0);
        int i3 = JsonUtils.getInt(jSONObject, "height", 0);
        int i5 = JsonUtils.getInt(jSONObject, "bitrate", 0);
        c8 c8Var = new c8();
        c8Var.f52002a = uri;
        c8Var.f52003b = uri2;
        c8Var.f52004c = aVarValueOf;
        c8Var.f52005d = string2;
        c8Var.f52006e = i2;
        c8Var.f52007f = i3;
        c8Var.f52008g = i5;
        return c8Var;
    }

    @Override // com.applovin.impl.q4
    public JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        Uri uri = this.f52002a;
        if (uri != null) {
            JsonUtils.putString(jSONObject, "source_video_uri", uri.toString());
        }
        Uri uri2 = this.f52003b;
        if (uri2 != null) {
            JsonUtils.putString(jSONObject, "video_uri", uri2.toString());
        }
        a aVar = this.f52004c;
        JsonUtils.putString(jSONObject, "delivery_type", aVar == null ? null : aVar.toString());
        JsonUtils.putString(jSONObject, "file_type", this.f52005d);
        JsonUtils.putInt(jSONObject, "width", this.f52006e);
        JsonUtils.putInt(jSONObject, "height", this.f52007f);
        JsonUtils.putLong(jSONObject, "bitrate", this.f52008g);
        return jSONObject;
    }

    public void a(Uri uri) {
        this.f52003b = uri;
    }

    public long b() {
        return this.f52008g;
    }

    public String c() {
        return this.f52005d;
    }

    public Uri d() {
        return this.f52002a;
    }

    public Uri e() {
        return this.f52003b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c8)) {
            return false;
        }
        c8 c8Var = (c8) obj;
        if (this.f52006e != c8Var.f52006e || this.f52007f != c8Var.f52007f || this.f52008g != c8Var.f52008g) {
            return false;
        }
        Uri uri = this.f52002a;
        if (uri == null ? c8Var.f52002a != null : !uri.equals(c8Var.f52002a)) {
            return false;
        }
        Uri uri2 = this.f52003b;
        if (uri2 == null ? c8Var.f52003b != null : !uri2.equals(c8Var.f52003b)) {
            return false;
        }
        if (this.f52004c != c8Var.f52004c) {
            return false;
        }
        String str = this.f52005d;
        String str2 = c8Var.f52005d;
        if (str != null) {
            return str.equals(str2);
        }
        return str2 == null;
    }

    public int hashCode() {
        Uri uri = this.f52002a;
        int iHashCode = (uri != null ? uri.hashCode() : 0) * 31;
        Uri uri2 = this.f52003b;
        int iHashCode2 = (iHashCode + (uri2 != null ? uri2.hashCode() : 0)) * 31;
        a aVar = this.f52004c;
        int iHashCode3 = (iHashCode2 + (aVar != null ? aVar.hashCode() : 0)) * 31;
        String str = this.f52005d;
        return ((((((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31) + this.f52006e) * 31) + this.f52007f) * 31) + Long.valueOf(this.f52008g).hashCode();
    }

    public String toString() {
        return "VastVideoFile{sourceVideoUri=" + this.f52002a + ", videoUri=" + this.f52003b + ", deliveryType=" + this.f52004c + ", fileType='" + this.f52005d + "', width=" + this.f52006e + ", height=" + this.f52007f + ", bitrate=" + this.f52008g + '}';
    }
}
