package myobfuscated.p954g9;

import com.clevertap.android.pushtemplates.TemplateType;
import myobfuscated.Rk0.j;
import myobfuscated.p890fD.d;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends d {
    public final TemplateType a;
    public final d b;
    public final o c;
    public final JSONArray d;

    public f(d dVar, o oVar, JSONArray jSONArray) {
        TemplateType templateType = TemplateType.BASIC;
        j.j(templateType, "templateType");
        j.j(dVar, "baseContent");
        j.j(oVar, "mediaData");
        this.a = templateType;
        this.b = dVar;
        this.c = oVar;
        this.d = jSONArray;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && j.e(this.b, fVar.b) && j.e(this.c, fVar.c) && j.e(this.d, fVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        JSONArray jSONArray = this.d;
        return iHashCode + (jSONArray == null ? 0 : jSONArray.hashCode());
    }

    @Override // myobfuscated.p890fD.d
    public final TemplateType t0() {
        return this.a;
    }

    public final String toString() {
        return "BasicTemplateData(templateType=" + this.a + ", baseContent=" + this.b + ", mediaData=" + this.c + ", actions=" + this.d + ')';
    }
}
