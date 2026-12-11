package myobfuscated.Yx;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final String a;

    public a(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && myobfuscated.Rk0.j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        String str = this.a;
        return (-124002688) + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return myobfuscated.A7.b.p("FetchMiniApp(packageId=com.picsart.social.invitation-screen, version=", this.a, ")");
    }
}
