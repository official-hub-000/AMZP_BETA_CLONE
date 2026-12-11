package myobfuscated.p699cY;

import myobfuscated.GA.y;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class v extends x {
    public final y a;
    public final String b;

    public v(y yVar, String str) {
        this.a = yVar;
        this.b = str;
    }

    public final String a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return j.e(this.a, vVar.a) && j.e(this.b, vVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AiReplacePluggableFailure(failure=" + this.a + ", errorMessage=" + this.b + ")";
    }
}
