package myobfuscated.Qb0;

/* JADX INFO: loaded from: classes6.dex */
public final class m {
    public final String a;
    public final f b;

    public m(String str, f fVar) {
        myobfuscated.Rk0.j.j(str, "mediaUrl");
        this.a = str;
        this.b = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return myobfuscated.Rk0.j.e(this.a, mVar.a) && myobfuscated.Rk0.j.e(this.b, mVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "VideoEditLauncherParams(mediaUrl=" + this.a + ", analyticParams=" + this.b + ")";
    }
}
