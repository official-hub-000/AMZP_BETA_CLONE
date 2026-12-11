package com.inmobi.media;

import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ha, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1547ha {
    public final JSONObject a;
    public final JSONArray b;
    public final Db c;

    public C1547ha(JSONObject jSONObject, JSONArray jSONArray, Db db) {
        myobfuscated.Rk0.j.j(jSONObject, "vitals");
        myobfuscated.Rk0.j.j(jSONArray, "logs");
        myobfuscated.Rk0.j.j(db, "data");
        this.a = jSONObject;
        this.b = jSONArray;
        this.c = db;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1547ha)) {
            return false;
        }
        C1547ha c1547ha = (C1547ha) obj;
        return myobfuscated.Rk0.j.e(this.a, c1547ha.a) && myobfuscated.Rk0.j.e(this.b, c1547ha.b) && myobfuscated.Rk0.j.e(this.c, c1547ha.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "IncompleteLogData(vitals=" + this.a + ", logs=" + this.b + ", data=" + this.c + ")";
    }
}
