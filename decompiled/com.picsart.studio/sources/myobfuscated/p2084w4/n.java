package myobfuscated.p2084w4;

import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes3.dex */
public final class n {
    public final String a;
    public final int b;

    public n(String str, int i) {
        j.j(str, "workSpecId");
        this.a = str;
        this.b = i;
    }

    public final int a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return j.e(this.a, nVar.a) && this.b == nVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WorkGenerationalId(workSpecId=");
        sb.append(this.a);
        sb.append(", generation=");
        return a.p(sb, this.b, ')');
    }
}
