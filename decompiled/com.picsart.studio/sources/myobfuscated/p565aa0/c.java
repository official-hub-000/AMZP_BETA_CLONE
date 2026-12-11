package myobfuscated.p565aa0;

import com.picsart.subscription.termsconditions.entity.LegalTextType;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final String a;
    public final String b;
    public final LegalTextType c;

    public c(String str, String str2, LegalTextType legalTextType) {
        j.j(legalTextType, "type");
        this.a = str;
        this.b = str2;
        this.c = legalTextType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && this.c == cVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbS = d.s("TermsTextAndAction(text=", this.a, ", action=", this.b, ", type=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
