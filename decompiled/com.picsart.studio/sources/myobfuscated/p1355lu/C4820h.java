package myobfuscated.p1355lu;

import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: renamed from: myobfuscated.lu.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4820h extends i {
    public final String a;
    public final int b;

    public C4820h(String str, int i) {
        j.j(str, X3.i.K0);
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4820h)) {
            return false;
        }
        C4820h c4820h = (C4820h) obj;
        return j.e(this.a, c4820h.a) && this.b == c4820h.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return f.t(this.b, "SuggestText(text=", this.a, ", selectionStart=", ")");
    }
}
