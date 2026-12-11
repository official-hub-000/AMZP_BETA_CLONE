package myobfuscated.p1316lM;

import myobfuscated.p1229k9.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: renamed from: myobfuscated.lM.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@j
public final class C4806j {
    public static final C4805i Companion = new C4805i();
    public final String a;
    public final String b;

    public /* synthetic */ C4806j(int i, String str, String str2) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, C4804h.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
    }

    public C4806j(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4806j)) {
            return false;
        }
        C4806j c4806j = (C4806j) obj;
        return myobfuscated.Rk0.j.e(this.a, c4806j.a) && myobfuscated.Rk0.j.e(this.b, c4806j.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return d.n("Meta(id=", this.a, ", replayVersion=", this.b, ")");
    }
}
