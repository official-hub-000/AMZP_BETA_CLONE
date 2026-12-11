package myobfuscated.OR;

import android.text.SpannableString;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends f {
    public final SpannableString b;
    public final String c;

    /* JADX WARN: Illegal instructions before constructor call */
    public d(SpannableString spannableString, String str) {
        String string = spannableString.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        super(string);
        this.b = spannableString;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.b, dVar.b) && myobfuscated.Rk0.j.e(this.c, dVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "KeywordPostsFor(title=" + ((Object) this.b) + ", query=" + this.c + ")";
    }
}
