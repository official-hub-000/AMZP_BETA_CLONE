package myobfuscated.L7;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class n {
    public final ArrayList a;

    public n(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && this.a.equals(((n) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FaceTransformationToolParam(subToolsList=" + this.a + ")";
    }
}
