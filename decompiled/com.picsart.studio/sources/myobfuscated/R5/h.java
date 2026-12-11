package myobfuscated.R5;

import org.json.JSONArray;

/* JADX INFO: loaded from: classes4.dex */
public final class h {
    public final JSONArray a;
    public final JSONArray b;
    public final JSONArray c;
    public final myobfuscated.p294Oi.e d;

    public h(JSONArray jSONArray, JSONArray jSONArray2, JSONArray jSONArray3, myobfuscated.p294Oi.e eVar) {
        this.a = jSONArray;
        this.b = jSONArray2;
        this.c = jSONArray3;
        this.d = eVar;
    }

    public /* synthetic */ h(JSONArray jSONArray, JSONArray jSONArray2, JSONArray jSONArray3, myobfuscated.p294Oi.e eVar, int i) {
        this((i & 1) != 0 ? null : jSONArray, (i & 2) != 0 ? null : jSONArray2, (i & 4) != 0 ? null : jSONArray3, (i & 16) != 0 ? null : eVar);
    }

    public static h a(h hVar, JSONArray jSONArray, myobfuscated.p294Oi.e eVar, int i) {
        if ((i & 1) != 0) {
            jSONArray = hVar.a;
        }
        JSONArray jSONArray2 = hVar.b;
        JSONArray jSONArray3 = hVar.c;
        hVar.getClass();
        if ((i & 16) != 0) {
            eVar = hVar.d;
        }
        hVar.getClass();
        return new h(jSONArray, jSONArray2, jSONArray3, eVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.a, hVar.a) && myobfuscated.Rk0.j.e(this.b, hVar.b) && myobfuscated.Rk0.j.e(this.c, hVar.c) && myobfuscated.Rk0.j.e(this.d, hVar.d);
    }

    public final int hashCode() {
        JSONArray jSONArray = this.a;
        int iHashCode = (jSONArray == null ? 0 : jSONArray.hashCode()) * 31;
        JSONArray jSONArray2 = this.b;
        int iHashCode2 = (iHashCode + (jSONArray2 == null ? 0 : jSONArray2.hashCode())) * 31;
        JSONArray jSONArray3 = this.c;
        int iHashCode3 = (iHashCode2 + (jSONArray3 == null ? 0 : jSONArray3.hashCode())) * 961;
        myobfuscated.p294Oi.e eVar = this.d;
        return iHashCode3 + (eVar != null ? eVar.a.hashCode() : 0);
    }

    public final String toString() {
        return "SettingsValue(autoModeSettings=" + this.a + ", manualModeSettings=" + this.b + ", eraserModeSettings=" + this.c + ", lightingSettings=null, subToolSettings=" + this.d + ")";
    }
}
