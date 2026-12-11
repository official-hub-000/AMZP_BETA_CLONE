package myobfuscated.p1519o20;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.o20.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4937e {
    public final String a;
    public final String b;

    public C4937e(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4937e)) {
            return false;
        }
        C4937e c4937e = (C4937e) obj;
        return j.e(this.a, c4937e.a) && j.e(this.b, c4937e.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return d.n("AiOnBoardingScreenInfo(title=", this.a, ", description=", this.b, ")");
    }
}
