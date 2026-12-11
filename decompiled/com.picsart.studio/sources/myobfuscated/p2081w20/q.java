package myobfuscated.p2081w20;

import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes8.dex */
public final class q {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final String d;

    public q(String str, boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = str;
    }

    public static q a(q qVar, boolean z, boolean z2, boolean z3, String str, int i) {
        if ((i & 1) != 0) {
            z = qVar.a;
        }
        if ((i & 2) != 0) {
            z2 = qVar.b;
        }
        if ((i & 4) != 0) {
            z3 = qVar.c;
        }
        if ((i & 8) != 0) {
            str = qVar.d;
        }
        qVar.getClass();
        return new q(str, z, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return this.a == qVar.a && this.b == qVar.b && this.c == qVar.c && j.e(this.d, qVar.d);
    }

    public final int hashCode() {
        int i = (((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31;
        String str = this.d;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return p.p(", duration=", this.d, ")", a.x("PlaybackState(isPlaying=", ", isMuted=", this.a, this.b, ", isMuteEnabled="), this.c);
    }
}
