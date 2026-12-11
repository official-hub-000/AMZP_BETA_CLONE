package myobfuscated.p1921tl0;

import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.ul0.E;

/* JADX INFO: loaded from: classes3.dex */
public final class s extends C {
    public final boolean a;
    public final i b;
    public final String c;

    public s(Object obj, boolean z, i iVar) {
        j.j(obj, X3.i.E0);
        this.a = z;
        this.b = iVar;
        this.c = obj.toString();
        if (iVar != null && !iVar.isInline()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    @Override // myobfuscated.p1921tl0.C
    public final String c() {
        return this.c;
    }

    @Override // myobfuscated.p1921tl0.C
    public final boolean d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || s.class != obj.getClass()) {
            return false;
        }
        s sVar = (s) obj;
        return this.a == sVar.a && j.e(this.c, sVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (AbstractC5247p.t(this.a) * 31);
    }

    @Override // myobfuscated.p1921tl0.C
    public final String toString() {
        boolean z = this.a;
        String str = this.c;
        if (!z) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        E.a(sb, str);
        return sb.toString();
    }
}
