package myobfuscated.p727cu;

import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class C extends D {
    public final CharSequence a;
    public final int b;

    public C(int i, CharSequence charSequence) {
        j.j(charSequence, X3.i.K0);
        this.a = charSequence;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c = (C) obj;
        return j.e(this.a, c.a) && this.b == c.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "TextChanged(text=" + ((Object) this.a) + ", selectionStart=" + this.b + ")";
    }
}
