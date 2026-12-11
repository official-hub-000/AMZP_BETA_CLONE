package myobfuscated.EA;

import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes7.dex */
public final class h {
    public final int a;
    public final boolean b;

    public h(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a == hVar.a && this.b == hVar.b;
    }

    public final int hashCode() {
        return h0.v(this.a * 31, this.b ? 1231 : 1237, 31, 1231);
    }

    public final String toString() {
        return "ExportTab(resId=" + this.a + ", isPremium=" + this.b + ", isEnabled=true)";
    }
}
