package myobfuscated.R3;

import com.google.android.gms.ads.AdError;
import java.util.Locale;
import myobfuscated.Ny.h;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.r;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final String e;
    public final int f;
    public final int g;

    public b(int i, String str, String str2, String str3, boolean z, int i2) {
        j.j(str, "name");
        j.j(str2, "type");
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = str3;
        this.f = i2;
        String upperCase = str2.toUpperCase(Locale.ROOT);
        j.i(upperCase, "toUpperCase(...)");
        this.g = q.J0(upperCase, "INT", false) ? 3 : (q.J0(upperCase, "CHAR", false) || q.J0(upperCase, "CLOB", false) || q.J0(upperCase, "TEXT", false)) ? 2 : q.J0(upperCase, "BLOB", false) ? 5 : (q.J0(upperCase, "REAL", false) || q.J0(upperCase, "FLOA", false) || q.J0(upperCase, "DOUB", false)) ? 4 : 1;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof b) {
                boolean z = this.d > 0;
                b bVar = (b) obj;
                int i = bVar.f;
                if (z == (bVar.d > 0) && j.e(this.a, bVar.a) && this.c == bVar.c) {
                    String str = bVar.e;
                    int i2 = this.f;
                    String str2 = this.e;
                    if ((i2 != 1 || i != 2 || str2 == null || h.s(str2, str)) && ((i2 != 2 || i != 1 || str == null || h.s(str, str2)) && ((i2 == 0 || i2 != i || (str2 == null ? str == null : h.s(str2, str))) && this.g == bVar.g))) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.g) * 31) + (this.c ? 1231 : 1237)) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n            |Column {\n            |   name = '");
        sb.append(this.a);
        sb.append("',\n            |   type = '");
        sb.append(this.b);
        sb.append("',\n            |   affinity = '");
        sb.append(this.g);
        sb.append("',\n            |   notNull = '");
        sb.append(this.c);
        sb.append("',\n            |   primaryKeyPosition = '");
        sb.append(this.d);
        sb.append("',\n            |   defaultValue = '");
        String str = this.e;
        if (str == null) {
            str = AdError.UNDEFINED_DOMAIN;
        }
        sb.append(str);
        sb.append("'\n            |}\n        ");
        return r.l0(r.n0(sb.toString()));
    }
}
