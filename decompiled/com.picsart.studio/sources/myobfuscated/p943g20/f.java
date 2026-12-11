package myobfuscated.p943g20;

import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class f extends g {
    public final boolean a;
    public final c b;

    public f(c cVar, boolean z) {
        this.a = z;
        this.b = cVar;
    }

    public final c a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && j.e(this.b, fVar.b);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        c cVar = this.b;
        return i + (cVar == null ? 0 : cVar.hashCode());
    }

    public final String toString() {
        return "Open(premiumAction=" + this.a + ", completion=" + this.b + ")";
    }
}
