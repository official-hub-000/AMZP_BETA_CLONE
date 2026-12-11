package myobfuscated.p875f00;

import myobfuscated.Rk0.j;
import myobfuscated.p1436mz.B;
import myobfuscated.p1436mz.r;

/* JADX INFO: loaded from: classes8.dex */
public final class y {
    public final r a;
    public final B b;

    public y(r rVar, B b) {
        j.j(rVar, "promptToTextUIConfig");
        j.j(b, "typingScreenConfigData");
        this.a = rVar;
        this.b = b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return j.e(this.a, yVar.a) && j.e(this.b, yVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MergedConfigs(promptToTextUIConfig=" + this.a + ", typingScreenConfigData=" + this.b + ")";
    }
}
