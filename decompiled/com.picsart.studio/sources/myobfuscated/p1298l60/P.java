package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class P {
    public final String a;
    public final String b;
    public final String c;

    public P(String str, String str2, String str3) {
        j.j(str, "question");
        j.j(str2, "name");
        j.j(str3, "answer");
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p = (P) obj;
        return j.e(this.a, p.a) && j.e(this.b, p.b) && j.e(this.c, p.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return b.r(this.c, ")", d.s("FAQQuestions(question=", this.a, ", name=", this.b, ", answer="));
    }
}
