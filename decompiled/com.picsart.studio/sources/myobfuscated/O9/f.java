package myobfuscated.O9;

import myobfuscated.Ny.h;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends h {
    public final String b;
    public final String c;

    public f(String str, String str2) {
        this.b = str;
        this.c = str2;
    }

    public final String A0() {
        return this.b;
    }

    public final String B0() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.b, fVar.b) && j.e(this.c, fVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EncryptionSuccess(data=");
        sb.append(this.b);
        sb.append(", iv=");
        return myobfuscated.S6.a.q(sb, this.c, ')');
    }
}
