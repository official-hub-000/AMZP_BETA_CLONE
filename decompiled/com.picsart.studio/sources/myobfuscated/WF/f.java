package myobfuscated.WF;

import android.os.Bundle;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class f {
    public final Bundle a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final Bundle f;
    public final boolean g;

    public f(Bundle bundle, String str, boolean z, boolean z2, String str2, Bundle bundle2, boolean z3) {
        j.j(bundle, "params");
        this.a = bundle;
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = str2;
        this.f = bundle2;
        this.g = z3;
    }

    public final Bundle a() {
        return this.f;
    }

    public final boolean b() {
        return this.g;
    }

    public final String c() {
        return this.b;
    }

    public final boolean d() {
        return this.c;
    }

    public final Bundle e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b) && this.c == fVar.c && this.d == fVar.d && j.e(this.e, fVar.e) && j.e(this.f, fVar.f) && this.g == fVar.g;
    }

    public final boolean f() {
        return this.d;
    }

    public final String g() {
        return this.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31;
        String str2 = this.e;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Bundle bundle = this.f;
        return ((iHashCode3 + (bundle != null ? bundle.hashCode() : 0)) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params(params=");
        sb.append(this.a);
        sb.append(", hookUri=");
        sb.append(this.b);
        sb.append(", needToBlockApp=");
        AbstractC5560a.y(", postLaunch=", ", sourceSid=", sb, this.c, this.d);
        sb.append(this.e);
        sb.append(", createFlowParams=");
        sb.append(this.f);
        sb.append(", hookHandledByCaller=");
        return myobfuscated.p1229k9.d.p(sb, this.g, ")");
    }
}
