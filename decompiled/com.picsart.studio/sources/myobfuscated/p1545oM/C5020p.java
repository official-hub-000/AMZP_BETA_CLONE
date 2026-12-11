package myobfuscated.p1545oM;

import myobfuscated.p1573ol0.j;

/* JADX INFO: renamed from: myobfuscated.oM.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@j
public final class C5020p {
    public static final C5019o Companion = new C5019o();
    public final String a;

    public /* synthetic */ C5020p(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C5020p) {
            return myobfuscated.Rk0.j.e(this.a, ((C5020p) obj).a);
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
