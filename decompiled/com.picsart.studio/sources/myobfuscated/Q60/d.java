package myobfuscated.Q60;

import com.picsart.subscription.components.benefits.model.OptimusBenefitsLayout;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final String a;
    public final List b;
    public final OptimusBenefitsLayout c;
    public final CharSequence d;

    public d(String str, List list, OptimusBenefitsLayout optimusBenefitsLayout, CharSequence charSequence) {
        this.a = str;
        this.b = list;
        this.c = optimusBenefitsLayout;
        this.d = charSequence;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && this.c == dVar.c && j.e(this.d, dVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + myobfuscated.p1229k9.d.b(this.a.hashCode() * 31, 31, this.b)) * 31);
    }

    public final String toString() {
        StringBuilder sbW = e.w("OptimusBenefitsSection(title=", this.a, ", items=", this.b, ", layout=");
        sbW.append(this.c);
        sbW.append(", resolvedTitle=");
        sbW.append((Object) this.d);
        sbW.append(")");
        return sbW.toString();
    }
}
