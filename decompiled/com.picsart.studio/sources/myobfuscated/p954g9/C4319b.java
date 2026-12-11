package myobfuscated.p954g9;

import com.clevertap.android.pushtemplates.TemplateType;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p890fD.d;

/* JADX INFO: renamed from: myobfuscated.g9.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4319b extends d {
    public final TemplateType a;
    public final h b;
    public final int c;

    public C4319b(h hVar, int i) {
        TemplateType templateType = TemplateType.AUTO_CAROUSEL;
        j.j(templateType, "templateType");
        this.a = templateType;
        this.b = hVar;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4319b)) {
            return false;
        }
        C4319b c4319b = (C4319b) obj;
        return this.a == c4319b.a && j.e(this.b, c4319b.b) && this.c == c4319b.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + this.c;
    }

    @Override // myobfuscated.p890fD.d
    public final TemplateType t0() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AutoCarouselTemplateData(templateType=");
        sb.append(this.a);
        sb.append(", carouselData=");
        sb.append(this.b);
        sb.append(", flipInterval=");
        return a.p(sb, this.c, ')');
    }
}
