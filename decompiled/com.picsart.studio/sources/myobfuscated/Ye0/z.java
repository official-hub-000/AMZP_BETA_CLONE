package myobfuscated.Ye0;

import com.picsart.userProjects.internal.shareLink.shareWith.store.Label$Toast$Type;

/* JADX INFO: loaded from: classes9.dex */
public final class z implements A {
    public final Label$Toast$Type a;
    public final String b;
    public final myobfuscated.Bb0.e c;
    public final boolean d;

    public z(Label$Toast$Type label$Toast$Type, String str, myobfuscated.Bb0.e eVar, boolean z) {
        myobfuscated.Rk0.j.j(label$Toast$Type, "type");
        myobfuscated.Rk0.j.j(str, "message");
        this.a = label$Toast$Type;
        this.b = str;
        this.c = eVar;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return this.a == zVar.a && myobfuscated.Rk0.j.e(this.b, zVar.b) && myobfuscated.Rk0.j.e(this.c, zVar.c) && this.d == zVar.d;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        myobfuscated.Bb0.e eVar = this.c;
        return ((iC + (eVar == null ? 0 : eVar.hashCode())) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return "Toast(type=" + this.a + ", message=" + this.b + ", analyticParams=" + this.c + ", needToClearInput=" + this.d + ")";
    }
}
