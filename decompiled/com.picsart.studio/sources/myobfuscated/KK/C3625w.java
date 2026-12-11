package myobfuscated.KK;

/* JADX INFO: renamed from: myobfuscated.KK.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3625w implements InterfaceC3627w1 {
    public static final C3622v Companion = new C3622v();
    public final String a;
    public final myobfuscated.p1921tl0.l b;

    public /* synthetic */ C3625w(int i, String str, myobfuscated.p1921tl0.l lVar) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = lVar;
        }
    }

    public final myobfuscated.p1921tl0.l a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3625w)) {
            return false;
        }
        C3625w c3625w = (C3625w) obj;
        return myobfuscated.Rk0.j.e(this.a, c3625w.a) && myobfuscated.Rk0.j.e(this.b, c3625w.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        myobfuscated.p1921tl0.l lVar = this.b;
        return iHashCode + (lVar != null ? lVar.hashCode() : 0);
    }

    public final String toString() {
        return "CloseResultPayload(reason=" + this.a + ", result=" + this.b + ")";
    }
}
