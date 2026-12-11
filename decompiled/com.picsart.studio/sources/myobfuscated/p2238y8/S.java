package myobfuscated.p2238y8;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class S {
    public final String a;
    public final String b;

    public S(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!S.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type com.bugsnag.android.EndpointConfiguration");
        S s = (S) obj;
        return j.e(this.a, s.a) && j.e(this.b, s.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
