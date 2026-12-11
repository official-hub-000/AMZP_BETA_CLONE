package myobfuscated.Cd0;

/* JADX INFO: renamed from: myobfuscated.Cd0.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3076l implements C {
    public final String a;
    public final boolean b;
    public final String c;

    public C3076l(String str, boolean z, String str2) {
        myobfuscated.Rk0.j.j(str, "name");
        this.a = str;
        this.b = z;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3076l)) {
            return false;
        }
        C3076l c3076l = (C3076l) obj;
        return myobfuscated.Rk0.j.e(this.a, c3076l.a) && this.b == c3076l.b && myobfuscated.Rk0.j.e(this.c, c3076l.c);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.c, ")", myobfuscated.p1518o2.e.v("ContentFolderUpdated(name=", this.a, ", isPublic=", ", description=", this.b));
    }
}
