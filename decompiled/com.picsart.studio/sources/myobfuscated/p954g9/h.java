package myobfuscated.p954g9;

import com.clevertap.android.pushtemplates.PTScaleType;
import java.util.ArrayList;
import myobfuscated.Rk0.j;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes4.dex */
public final class h {
    public final d a;
    public final JSONArray b;
    public final ArrayList c;
    public final PTScaleType d;

    public h(d dVar, JSONArray jSONArray, ArrayList arrayList, PTScaleType pTScaleType) {
        j.j(pTScaleType, "scaleType");
        this.a = dVar;
        this.b = jSONArray;
        this.c = arrayList;
        this.d = pTScaleType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && j.e(this.b, hVar.b) && j.e(this.c, hVar.c) && this.d == hVar.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        JSONArray jSONArray = this.b;
        return this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (jSONArray == null ? 0 : jSONArray.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        return "CarouselData(baseContent=" + this.a + ", actions=" + this.b + ", imageList=" + this.c + ", scaleType=" + this.d + ')';
    }
}
