package myobfuscated.p1254kZ;

import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.d;
import myobfuscated.p054Cb.e;

/* JADX INFO: renamed from: myobfuscated.kZ.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4597p {
    public final String a;
    public final String b;
    public final e c;
    public boolean d;

    public C4597p(String str, String str2, d dVar, boolean z) {
        j.j(str, "id");
        j.j(str2, X3.i.K0);
        this.a = str;
        this.b = str2;
        this.c = dVar;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4597p)) {
            return false;
        }
        C4597p c4597p = (C4597p) obj;
        return j.e(this.a, c4597p.a) && j.e(this.b, c4597p.b) && j.e(this.c, c4597p.c) && this.d == c4597p.d;
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        e eVar = this.c;
        return ((iC + (eVar == null ? 0 : eVar.hashCode())) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        boolean z = this.d;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SegmentationModeItem(id=", this.a, ", text=", this.b, ", icon=");
        sbS.append(this.c);
        sbS.append(", isSelected=");
        sbS.append(z);
        sbS.append(")");
        return sbS.toString();
    }
}
