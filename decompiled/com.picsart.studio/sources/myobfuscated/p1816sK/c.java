package myobfuscated.p1816sK;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements d {
    public final String a;

    public c(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && this.a.equals(((c) obj).a);
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1237;
    }

    public final String toString() {
        return b.p("Success(maskFilePath=", this.a, ", isTemporary=false)");
    }
}
