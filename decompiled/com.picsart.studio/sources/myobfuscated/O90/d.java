package myobfuscated.O90;

import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final String a;
    public final CharSequence b;

    public /* synthetic */ d() {
        this("", "");
    }

    public d(String str, CharSequence charSequence) {
        j.j(str, "template");
        j.j(charSequence, X3.i.K0);
        this.a = str;
        this.b = charSequence;
    }

    public final CharSequence a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TrialCreditsInfo(template=" + this.a + ", text=" + ((Object) this.b) + ")";
    }
}
