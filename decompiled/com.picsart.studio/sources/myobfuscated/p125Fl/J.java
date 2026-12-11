package myobfuscated.p125Fl;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class J implements M {
    public final LinkedHashMap a;

    public J(LinkedHashMap linkedHashMap) {
        this.a = linkedHashMap;
    }

    public final Map a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof J) && this.a.equals(((J) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Cancelled(analyticsParams=" + this.a + ")";
    }
}
