package myobfuscated.Kd0;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements f {
    public final ArrayList a;

    public c(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && this.a.equals(((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "InProgressUpdated(generations=" + this.a + ")";
    }
}
