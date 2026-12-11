package myobfuscated.p212Jw;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.Jw.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C3489b {
    public final boolean a;
    public final int b;
    public final String c;
    public final String d;
    public final boolean e;
    public final int f;

    public /* synthetic */ C3489b(String str, String str2, boolean z, boolean z2) {
        this(str, z, z2, str2, 10, 0);
    }

    public C3489b(String str, boolean z, boolean z2, String str2, int i, int i2) {
        this.a = z;
        this.b = i;
        this.c = str;
        this.d = str2;
        this.e = z2;
        this.f = i2;
    }

    public final boolean a() {
        return this.e;
    }

    public final String b() {
        return this.d;
    }

    public final int c() {
        return this.b;
    }

    public final String d() {
        return this.c;
    }

    public final boolean e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3489b)) {
            return false;
        }
        C3489b c3489b = (C3489b) obj;
        return this.a == c3489b.a && this.b == c3489b.b && j.e(this.c, c3489b.c) && j.e(this.d, c3489b.d) && this.e == c3489b.e && this.f == c3489b.f;
    }

    public final int hashCode() {
        int i = (((this.a ? 1231 : 1237) * 31) + this.b) * 31;
        String str = this.c;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return ((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.e ? 1231 : 1237)) * 31) + this.f;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AssistedBrushServiceConfig(skipTransparent=");
        sb.append(this.a);
        sb.append(", coverPercentage=");
        sb.append(this.b);
        sb.append(", endpoint=");
        b.B(sb, this.c, ", configId=", this.d, ", automatic=");
        sb.append(this.e);
        sb.append(", scaleFactor=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
