package myobfuscated.p288Nu;

import android.os.Bundle;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final int e;
    public final Bundle f;

    public /* synthetic */ b(int i, String str, String str2, Bundle bundle) {
        this(str, str2, "create_flow_plus", true, -1, (i & 32) != 0 ? null : bundle);
    }

    public b(String str, String str2, String str3, boolean z, int i, Bundle bundle) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = i;
        this.f = bundle;
    }

    public final Bundle a() {
        return this.f;
    }

    public final int b() {
        return this.e;
    }

    public final String c() {
        return this.c;
    }

    public final String d() {
        return this.b;
    }

    public final String e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && this.d == bVar.d && this.e == bVar.e && j.e(this.f, bVar.f);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31) + this.e) * 31;
        Bundle bundle = this.f;
        return iHashCode3 + (bundle != null ? bundle.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("CreateFlowOpenConfig(source=", this.a, ", sessionId=", this.b, ", origin=");
        AbstractC5560a.x(this.c, ", openHookDirect=", ", intentFlag=", sbS, this.d);
        sbS.append(this.e);
        sbS.append(", extras=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
