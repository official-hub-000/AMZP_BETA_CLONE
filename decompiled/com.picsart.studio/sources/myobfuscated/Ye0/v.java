package myobfuscated.Ye0;

import com.ironsource.X3;

/* JADX INFO: loaded from: classes9.dex */
public final class v implements A {
    public final String a;

    public v(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.K0);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v) && myobfuscated.Rk0.j.e(this.a, ((v) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("CopyText(text=", this.a, ")");
    }
}
