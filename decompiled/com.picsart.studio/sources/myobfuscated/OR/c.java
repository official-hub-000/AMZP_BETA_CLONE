package myobfuscated.OR;

import com.ironsource.X3;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends f {
    public final String b;
    public final boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, boolean z) {
        super(str);
        myobfuscated.Rk0.j.j(str, X3.i.D0);
        this.b = str;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.b, cVar.b) && this.c == cVar.c;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.Qb0.i.p("KeywordCategoryTitle(title=", this.b, ", showClearBtn=", ")", this.c);
    }
}
