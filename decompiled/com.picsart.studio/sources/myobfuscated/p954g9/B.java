package myobfuscated.p954g9;

import com.clevertap.android.pushtemplates.TemplateType;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p890fD.d;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes4.dex */
public final class B extends d {
    public final TemplateType a;
    public final d b;
    public final o c;
    public final JSONArray d;
    public final e e;
    public final o f;
    public final String g;
    public final boolean h;

    public B(d dVar, o oVar, JSONArray jSONArray, e eVar, o oVar2, String str, boolean z) {
        TemplateType templateType = TemplateType.TIMER;
        j.j(templateType, "templateType");
        this.a = templateType;
        this.b = dVar;
        this.c = oVar;
        this.d = jSONArray;
        this.e = eVar;
        this.f = oVar2;
        this.g = str;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b = (B) obj;
        return this.a == b.a && j.e(this.b, b.b) && j.e(this.c, b.c) && j.e(this.d, b.d) && j.e(this.e, b.e) && j.e(this.f, b.f) && j.e(this.g, b.g) && this.h == b.h;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        JSONArray jSONArray = this.d;
        int iHashCode2 = (this.f.hashCode() + ((this.e.hashCode() + ((iHashCode + (jSONArray == null ? 0 : jSONArray.hashCode())) * 31)) * 31)) * 31;
        String str = this.g;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + (this.h ? 1231 : 1237);
    }

    @Override // myobfuscated.p890fD.d
    public final TemplateType t0() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TimerTemplateData(templateType=");
        sb.append(this.a);
        sb.append(", baseContent=");
        sb.append(this.b);
        sb.append(", mediaData=");
        sb.append(this.c);
        sb.append(", actions=");
        sb.append(this.d);
        sb.append(", terminalTextData=");
        sb.append(this.e);
        sb.append(", terminalMediaData=");
        sb.append(this.f);
        sb.append(", chronometerTitleColor=");
        sb.append(this.g);
        sb.append(", renderTerminal=");
        return b.t(sb, this.h, ')');
    }
}
