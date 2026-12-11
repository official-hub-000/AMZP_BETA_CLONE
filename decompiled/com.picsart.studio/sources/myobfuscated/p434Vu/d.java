package myobfuscated.p434Vu;

import java.util.ArrayList;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p086Dp.r;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends f {
    public final ArrayList a;
    public final r b;
    public final f0 c;
    public final int d;
    public final String e;
    public final String f;

    public d(ArrayList arrayList, r rVar, f0 f0Var, int i, String str, String str2) {
        j.j(f0Var, "selectedMediaItem");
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
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a.equals(dVar.a) && this.b.equals(dVar.b) && j.e(this.c, dVar.c) && this.d == dVar.d && j.e(this.e, dVar.e) && this.f.equals(dVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + b.c((((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + this.d) * 31, 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpenPreview(albums=");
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
