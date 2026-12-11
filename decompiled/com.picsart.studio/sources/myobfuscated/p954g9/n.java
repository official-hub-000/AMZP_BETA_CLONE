package myobfuscated.p954g9;

import com.clevertap.android.pushtemplates.TemplateType;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p890fD.d;

/* JADX INFO: loaded from: classes4.dex */
public final class n extends d {
    public final TemplateType a;
    public final h b;
    public final String c;

    public n(h hVar, String str) {
        TemplateType templateType = TemplateType.MANUAL_CAROUSEL;
        j.j(templateType, "templateType");
        this.a = templateType;
        this.b = hVar;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.a == nVar.a && j.e(this.b, nVar.b) && j.e(this.c, nVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    @Override // myobfuscated.p890fD.d
    public final TemplateType t0() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ManualCarouselTemplateData(templateType=");
        sb.append(this.a);
        sb.append(", carouselData=");
        sb.append(this.b);
        sb.append(", carouselType=");
        return a.q(sb, this.c, ')');
    }
}
