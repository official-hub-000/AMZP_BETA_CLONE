package myobfuscated.p1155j7;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public final ArrayList a;
    public final int b;

    public f(ArrayList arrayList, int i) {
        this.a = arrayList;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a.equals(fVar.a) && this.b == fVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "FaceTransformationGraphInputPrams(tools=" + this.a + ", selectedIndex=" + this.b + ")";
    }
}
