package myobfuscated.p980gZ;

import com.ironsource.C2478wc;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends c {
    public final Exception a;

    public a(Exception exc) {
        j.j(exc, C2478wc.a.g);
        this.a = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Error(error=" + this.a + ")";
    }
}
