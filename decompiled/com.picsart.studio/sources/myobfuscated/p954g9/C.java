package myobfuscated.p954g9;

import com.clevertap.android.pushtemplates.TemplateType;
import myobfuscated.Rk0.j;
import myobfuscated.p890fD.d;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes4.dex */
public final class C extends d {
    public final TemplateType a;
    public final d b;
    public final JSONArray c;
    public final o d;
    public final boolean e;
    public final o f;

    public C(d dVar, JSONArray jSONArray, o oVar, boolean z, o oVar2) {
        TemplateType templateType = TemplateType.ZERO_BEZEL;
        j.j(templateType, "templateType");
        this.a = templateType;
        this.b = dVar;
        this.c = jSONArray;
        this.d = oVar;
        this.e = z;
        this.f = oVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c = (C) obj;
        return this.a == c.a && j.e(this.b, c.b) && j.e(this.c, c.c) && j.e(this.d, c.d) && this.e == c.e && j.e(this.f, c.f);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        JSONArray jSONArray = this.c;
        return this.f.hashCode() + ((((this.d.hashCode() + ((iHashCode + (jSONArray == null ? 0 : jSONArray.hashCode())) * 31)) * 31) + (this.e ? 1231 : 1237)) * 31);
    }

    @Override // myobfuscated.p890fD.d
    public final TemplateType t0() {
        return this.a;
    }

    public final String toString() {
        return "ZeroBezelTemplateData(templateType=" + this.a + ", baseContent=" + this.b + ", actions=" + this.c + ", mediaData=" + this.d + ", showCollapsedBackgroundImage=" + this.e + ", collapsedMediaData=" + this.f + ')';
    }
}
