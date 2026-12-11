package myobfuscated.T7;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class h implements c {
    public final int a;
    public final List b;

    public h(int i, List list) {
        this.a = i;
        this.b = list;
    }

    public final List a() {
        return this.b;
    }

    public final int b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a == hVar.a && myobfuscated.Rk0.j.e(this.b, hVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "HairColorSettingsParamEntity(selectedColorPosition=" + this.a + ", colors=" + this.b + ")";
    }
}
