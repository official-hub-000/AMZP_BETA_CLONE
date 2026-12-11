package myobfuscated.p1545oM;

import myobfuscated.p1573ol0.j;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class X {
    public static final W Companion = new W();
    public final String a;

    public /* synthetic */ X(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof X) {
            return myobfuscated.Rk0.j.e(this.a, ((X) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
