package myobfuscated.b6;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class u {
    public final ArrayList a;

    public u(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof u) && this.a.equals(((u) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OverlayViewInputData(data=" + this.a + ")";
    }
}
