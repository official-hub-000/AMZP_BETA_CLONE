package myobfuscated.p648bi0;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class D {
    public final String a;

    public D(String str) {
        j.j(str, "effectName");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof D) && j.e(this.a, ((D) obj).a);
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1231;
    }

    public final String toString() {
        return b.p("GenAiCompletionEvent(effectName=", this.a, ", success=true)");
    }
}
