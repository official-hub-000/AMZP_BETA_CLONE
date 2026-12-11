package myobfuscated.Zh0;

import com.picsart.studio.R;
import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final List f;
    public final String g;

    public b(List list, String str, int i, String str2, String str3) {
        str = (i & 2) != 0 ? "" : str;
        String str4 = (i & 4) != 0 ? "" : "effects";
        str2 = (i & 8) != 0 ? "" : str2;
        str3 = (i & 16) != 0 ? null : str3;
        list = (i & 32) != 0 ? EmptyList.INSTANCE : list;
        String str5 = (i & 64) == 0 ? "com.picsart.effect.brush.fragment" : "";
        myobfuscated.Rk0.j.j(list, "brushTools");
        this.a = R.id.brush_fragment;
        this.b = str;
        this.c = str4;
        this.d = str2;
        this.e = str3;
        this.f = list;
        this.g = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && myobfuscated.Rk0.j.e(this.b, bVar.b) && myobfuscated.Rk0.j.e(this.c, bVar.c) && myobfuscated.Rk0.j.e(this.d, bVar.d) && myobfuscated.Rk0.j.e(this.e, bVar.e) && myobfuscated.Rk0.j.e(this.f, bVar.f) && myobfuscated.Rk0.j.e(this.g, bVar.g);
    }

    public final int hashCode() {
        int i = this.a * 31;
        String str = this.b;
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c((i + (str == null ? 0 : str.hashCode())) * 31, 31, this.c), 31, this.d);
        String str2 = this.e;
        return this.g.hashCode() + myobfuscated.p1229k9.d.b((iC + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.f);
    }

    public final String toString() {
        StringBuilder sbB = myobfuscated.p1715qu.f.B(this.a, "Config(containerViewId=", ", sessionId=", this.b, ", source=");
        myobfuscated.A7.b.B(sbB, this.c, ", origin=", this.d, ", subSource=");
        myobfuscated.K9.q.u(this.e, ", brushTools=", ", tag=", sbB, this.f);
        return myobfuscated.A7.b.r(this.g, ")", sbB);
    }
}
