package myobfuscated.p954g9;

import com.clevertap.android.pushtemplates.TemplateType;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p890fD.d;

/* JADX INFO: loaded from: classes4.dex */
public final class w extends d {
    public final TemplateType a;
    public final d b;
    public final o c;
    public final String d;

    public w(d dVar, o oVar, String str) {
        TemplateType templateType = TemplateType.RATING;
        j.j(templateType, "templateType");
        this.a = templateType;
        this.b = dVar;
        this.c = oVar;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return this.a == wVar.a && j.e(this.b, wVar.b) && j.e(this.c, wVar.c) && j.e(this.d, wVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        String str = this.d;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    @Override // myobfuscated.p890fD.d
    public final TemplateType t0() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RatingTemplateData(templateType=");
        sb.append(this.a);
        sb.append(", baseContent=");
        sb.append(this.b);
        sb.append(", mediaData=");
        sb.append(this.c);
        sb.append(", defaultDeepLink=");
        return a.q(sb, this.d, ')');
    }
}
