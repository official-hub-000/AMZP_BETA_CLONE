package myobfuscated.Db0;

import myobfuscated.Qb0.i;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final boolean a;
    public final boolean b;

    public a(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b;
    }

    public final int hashCode() {
        return h0.v((this.a ? 1231 : 1237) * 31, this.b ? 1231 : 1237, 31, 1237);
    }

    public final String toString() {
        return i.r("ChooserFilesToolbarConfig(toolbarEnabled=", ", uploadEnabled=", this.a, this.b, ", moreEnabled=false)");
    }
}
