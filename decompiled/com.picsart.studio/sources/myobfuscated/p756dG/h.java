package myobfuscated.p756dG;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class h {
    public final boolean a;
    public final List b;

    public h(boolean z, List list) {
        j.j(list, "createFlowType");
        this.a = z;
        this.b = list;
    }

    public final List a() {
        return this.b;
    }

    public final boolean b() {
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
        return this.a == hVar.a && j.e(this.b, hVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "VideoTutorialSettings(enabled=" + this.a + ", createFlowType=" + this.b + ")";
    }
}
