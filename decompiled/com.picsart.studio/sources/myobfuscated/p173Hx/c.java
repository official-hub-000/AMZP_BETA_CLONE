package myobfuscated.p173Hx;

import java.util.ArrayList;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p086Dp.r;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends g {
    public final ArrayList a;
    public final r b;
    public final f0 c;
    public final int d;
    public final String e;
    public final String f;

    public c(ArrayList arrayList, r rVar, f0 f0Var, int i, String str, String str2) {
        j.j(str, "createSessionId");
        this.a = arrayList;
        this.b = rVar;
        this.c = f0Var;
        this.d = i;
        this.e = str;
        this.f = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a.equals(cVar.a) && this.b.equals(cVar.b) && j.e(this.c, cVar.c) && this.d == cVar.d && j.e(this.e, cVar.e) && this.f.equals(cVar.f);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        f0 f0Var = this.c;
        return this.f.hashCode() + b.c((((iHashCode + (f0Var == null ? 0 : f0Var.hashCode())) * 31) + this.d) * 31, 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Initialize(albums=");
        sb.append(this.a);
        sb.append(", selectedMediaLoadParams=");
        sb.append(this.b);
        sb.append(", selectedMediaItem=");
        sb.append(this.c);
        sb.append(", selectedMediaPosition=");
        sb.append(this.d);
        sb.append(", createSessionId=");
        return a.r(sb, this.e, ", source=", this.f, ")");
    }
}
