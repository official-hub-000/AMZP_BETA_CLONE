package myobfuscated.L7;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class l extends d {
    public final String c = "premium";
    public final ArrayList d;

    public l(ArrayList arrayList) {
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return myobfuscated.Rk0.j.e(this.c, lVar.c) && myobfuscated.Rk0.j.e(this.d, lVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + (this.c.hashCode() * 31);
    }

    public final String toString() {
        return "FaceTransformationParam(license=" + this.c + ", facelist=" + this.d + ")";
    }
}
