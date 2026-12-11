package myobfuscated.VT;

import com.ironsource.X3;

/* JADX INFO: renamed from: myobfuscated.VT.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3906o {
    public final String a;
    public final boolean b;
    public final String c;
    public final boolean d;

    public C3906o(String str, String str2, boolean z, boolean z2) {
        myobfuscated.Rk0.j.j(str, X3.i.D0);
        myobfuscated.Rk0.j.j(str2, "collectionId");
        this.a = str;
        this.b = z;
        this.c = str2;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3906o)) {
            return false;
        }
        C3906o c3906o = (C3906o) obj;
        return myobfuscated.Rk0.j.e(this.a, c3906o.a) && this.b == c3906o.b && myobfuscated.Rk0.j.e(this.c, c3906o.c) && this.d == c3906o.d;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c(((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31, 31, this.c) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.p2280yj.Y.k(this.c, ", isTitleEdited=", ")", myobfuscated.p1518o2.e.v("CollectionModifyParam(title=", this.a, ", isPublic=", ", collectionId=", this.b), this.d);
    }
}
