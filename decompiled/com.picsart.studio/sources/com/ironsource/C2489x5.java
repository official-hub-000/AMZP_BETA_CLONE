package com.ironsource;

import com.ironsource.mediationsdk.logger.IronLog;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.x5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2489x5 {
    static final String e = "euid";
    static final String f = "esat";
    static final String g = "esfr";
    static final int h = 1;
    private int a;
    private long b;
    private int c;
    private final JSONObject d;

    public C2489x5(int i, long j, String str) throws JSONException {
        this(i, j, new JSONObject(str));
    }

    public C2489x5(int i, long j, JSONObject jSONObject) {
        this.c = 1;
        this.a = i;
        this.b = j;
        jSONObject = jSONObject == null ? new JSONObject() : jSONObject;
        this.d = jSONObject;
        if (!jSONObject.has(e)) {
            a(e, UUID.randomUUID().toString());
        }
        if (jSONObject.has(f)) {
            this.c = jSONObject.optInt(f, 1);
        } else {
            a(f, Integer.valueOf(this.c));
        }
    }

    public C2489x5(int i, JSONObject jSONObject) {
        this(i, new InterfaceC2345p4.a().a(), jSONObject);
    }

    public C2489x5(EnumC2507y5 enumC2507y5, long j, JSONObject jSONObject) {
        this(enumC2507y5.b(), j, jSONObject);
    }

    public C2489x5(EnumC2507y5 enumC2507y5, JSONObject jSONObject) {
        this(enumC2507y5.b(), jSONObject);
    }

    public String a() {
        return this.d.toString();
    }

    public void a(int i) {
        this.a = i;
    }

    public void a(String str) {
        a(g, str);
        int i = this.c + 1;
        this.c = i;
        a(f, Integer.valueOf(i));
    }

    public void a(String str, Object obj) {
        if (str == null || obj == null) {
            return;
        }
        try {
            this.d.put(str, obj);
        } catch (JSONException e2) {
            C2309n4.d().a(e2);
            IronLog.INTERNAL.error(e2.toString());
        }
    }

    public JSONObject b() {
        return this.d;
    }

    public int c() {
        return this.a;
    }

    public long d() {
        return this.b;
    }

    public boolean equals(Object obj) {
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C2489x5 c2489x5 = (C2489x5) obj;
        return this.a == c2489x5.a && this.b == c2489x5.b && this.c == c2489x5.c && C2422ta.a(this.d, c2489x5.d);
    }

    public int hashCode() {
        int i = this.a * 31;
        long j = this.b;
        return ((this.d.toString().hashCode() + ((i + ((int) (j ^ (j >>> 32)))) * 31)) * 31) + this.c;
    }

    public String toString() {
        return ("{\"eventId\":" + c() + ",\"timestamp\":" + d() + "," + a().substring(1) + "}").replace(",", "\n");
    }
}
