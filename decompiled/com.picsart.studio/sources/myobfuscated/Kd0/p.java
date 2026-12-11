package myobfuscated.Kd0;

import com.adjust.sdk.Constants;

/* JADX INFO: loaded from: classes9.dex */
public final class p implements q {
    public final String a;

    public p(String str) {
        myobfuscated.Rk0.j.j(str, Constants.DEEPLINK);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && myobfuscated.Rk0.j.e(this.a, ((p) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("OpenDeeplink(deeplink=", this.a, ")");
    }
}
