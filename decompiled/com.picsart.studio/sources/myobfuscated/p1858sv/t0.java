package myobfuscated.p1858sv;

import java.util.ArrayList;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p086Dp.r;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
public final class t0 extends D0 {
    public final ArrayList a;
    public final r b;
    public final f0 c;
    public final int d;
    public final String e;
    public final String f;

    public t0(ArrayList arrayList, r rVar, f0 f0Var, int i, String str, String str2) {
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
        if (!(obj instanceof t0)) {
            return false;
        }
        t0 t0Var = (t0) obj;
        return this.a.equals(t0Var.a) && this.b.equals(t0Var.b) && j.e(this.c, t0Var.c) && this.d == t0Var.d && j.e(this.e, t0Var.e) && this.f.equals(t0Var.f);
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
