package myobfuscated.p1758ra0;

import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final String a;
    public final String b;
    public final CharSequence c;
    public final d d;
    public final a e;

    public c(String str, String str2, CharSequence charSequence, d dVar, a aVar) {
        j.j(aVar, X3.i.G0);
        this.a = str;
        this.b = str2;
        this.c = charSequence;
        this.d = dVar;
        this.e = aVar;
    }

    public static c a(c cVar, CharSequence charSequence) {
        String str = cVar.a;
        String str2 = cVar.b;
        d dVar = cVar.d;
        a aVar = cVar.e;
        cVar.getClass();
        j.j(charSequence, "subtitle");
        j.j(aVar, X3.i.G0);
        return new c(str, str2, charSequence, dVar, aVar);
    }

    public final CharSequence b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d) && j.e(this.e, cVar.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b)) * 31;
        d dVar = this.d;
        return this.e.hashCode() + ((iHashCode + (dVar == null ? 0 : dVar.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("TrialCreditsInfoEntity(screenName=", this.a, ", title=", this.b, ", subtitle=");
        sbS.append((Object) this.c);
        sbS.append(", backgroundMedia=");
        sbS.append(this.d);
        sbS.append(", cta=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
