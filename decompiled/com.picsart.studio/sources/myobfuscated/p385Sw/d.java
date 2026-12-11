package myobfuscated.p385Sw;

import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final List a;

    public d(EmptyList emptyList) {
        j.j(emptyList, "openglExtensionsList");
        this.a = emptyList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.o("ExtensionParams(openglExtensionsList=", ")", this.a);
    }
}
