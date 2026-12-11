package myobfuscated.Q60;

import com.picsart.subscription.TextConfig;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final TextConfig a;
    public final TextConfig b;
    public final String c;
    public final String d;
    public final CharSequence e;
    public final CharSequence f;

    public b(TextConfig textConfig, TextConfig textConfig2, String str, String str2, CharSequence charSequence, CharSequence charSequence2) {
        j.j(charSequence, "resolvedTitle");
        j.j(charSequence2, "resolvedSubtitle");
        this.a = textConfig;
        this.b = textConfig2;
        this.c = str;
        this.d = str2;
        this.e = charSequence;
        this.f = charSequence2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && j.e(this.e, bVar.e) && j.e(this.f, bVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OptimusBenefitsItem(title=");
        sb.append(this.a);
        sb.append(", subtitle=");
        sb.append(this.b);
        sb.append(", accentColor=");
        myobfuscated.A7.b.B(sb, this.c, ", iconName=", this.d, ", resolvedTitle=");
        sb.append((Object) this.e);
        sb.append(", resolvedSubtitle=");
        sb.append((Object) this.f);
        sb.append(")");
        return sb.toString();
    }
}
