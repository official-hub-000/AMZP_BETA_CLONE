package myobfuscated.p173Hx;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.ID.f;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.r;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
public final class s implements f {
    public final List a;
    public final r b;
    public final f0 c;
    public final int d;
    public final String e;
    public final String f;
    public final String g;

    public s(List list, r rVar, f0 f0Var, int i, String str, String str2, String str3) {
        this.a = list;
        this.b = rVar;
        this.c = f0Var;
        this.d = i;
        this.e = str;
        this.f = str2;
        this.g = str3;
    }

    public static s a(s sVar, ArrayList arrayList, r rVar, f0 f0Var, int i, String str, String str2, int i2) {
        List list = arrayList;
        if ((i2 & 1) != 0) {
            list = sVar.a;
        }
        List list2 = list;
        if ((i2 & 2) != 0) {
            rVar = sVar.b;
        }
        r rVar2 = rVar;
        if ((i2 & 4) != 0) {
            f0Var = sVar.c;
        }
        f0 f0Var2 = f0Var;
        if ((i2 & 8) != 0) {
            i = sVar.d;
        }
        int i3 = i;
        if ((i2 & 16) != 0) {
            str = sVar.e;
        }
        String str3 = str;
        if ((i2 & 32) != 0) {
            str2 = sVar.f;
        }
        String str4 = sVar.g;
        sVar.getClass();
        return new s(list2, rVar2, f0Var2, i3, str3, str2, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return j.e(this.a, sVar.a) && j.e(this.b, sVar.b) && j.e(this.c, sVar.c) && this.d == sVar.d && j.e(this.e, sVar.e) && j.e(this.f, sVar.f) && j.e(this.g, sVar.g);
    }

    public final int hashCode() {
        List list = this.a;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        r rVar = this.b;
        int iHashCode2 = (iHashCode + (rVar == null ? 0 : rVar.hashCode())) * 31;
        f0 f0Var = this.c;
        int iHashCode3 = (((iHashCode2 + (f0Var == null ? 0 : f0Var.hashCode())) * 31) + this.d) * 31;
        String str = this.e;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        return this.g.hashCode() + ((iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PreviewState(albums=");
        sb.append(this.a);
        sb.append(", selectedMediaLoadParams=");
        sb.append(this.b);
        sb.append(", selectedMediaItem=");
        sb.append(this.c);
        sb.append(", selectedMediaPosition=");
        sb.append(this.d);
        sb.append(", createSessionId=");
        b.B(sb, this.e, ", source=", this.f, ", sid=");
        return b.r(this.g, ")", sb);
    }
}
