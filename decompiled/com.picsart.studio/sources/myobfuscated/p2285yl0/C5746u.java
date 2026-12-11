package myobfuscated.p2285yl0;

import com.ironsource.B5;
import com.ironsource.mediationsdk.logger.IronSourceError;
import java.text.DateFormat;
import java.util.Date;
import java.util.regex.Pattern;
import myobfuscated.A7.b;
import myobfuscated.El0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.yl0.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C5746u {
    public static final Pattern k = Pattern.compile("(\\d{2,4})[^\\d]*");
    public static final Pattern l = Pattern.compile("(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*");
    public static final Pattern m = Pattern.compile("(\\d{1,2})[^\\d]*");
    public static final Pattern n = Pattern.compile("(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*");
    public final String a;
    public final String b;
    public final long c;
    public final String d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final String j;

    public C5746u(String str, String str2, long j, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, String str5) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
        this.e = str4;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
        this.j = str5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C5746u)) {
            return false;
        }
        C5746u c5746u = (C5746u) obj;
        return j.e(c5746u.a, this.a) && j.e(c5746u.b, this.b) && c5746u.c == this.c && j.e(c5746u.d, this.d) && j.e(c5746u.e, this.e) && c5746u.f == this.f && c5746u.g == this.g && c5746u.h == this.h && c5746u.i == this.i && j.e(c5746u.j, this.j);
    }

    public final int hashCode() {
        int iC = b.c(b.c(IronSourceError.ERROR_NON_EXISTENT_INSTANCE, 31, this.a), 31, this.b);
        long j = this.c;
        int iC2 = (((((((b.c(b.c((iC + ((int) (j ^ (j >>> 32)))) * 31, 31, this.d), 31, this.e) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31;
        String str = this.j;
        return iC2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append(B5.U);
        sb.append(this.b);
        if (this.h) {
            long j = this.c;
            if (j == Long.MIN_VALUE) {
                sb.append("; max-age=0");
            } else {
                sb.append("; expires=");
                String str = ((DateFormat) c.a.get()).format(new Date(j));
                j.i(str, "format(...)");
                sb.append(str);
            }
        }
        if (!this.i) {
            sb.append("; domain=");
            sb.append(this.d);
        }
        sb.append("; path=");
        sb.append(this.e);
        if (this.f) {
            sb.append("; secure");
        }
        if (this.g) {
            sb.append("; httponly");
        }
        String str2 = this.j;
        if (str2 != null) {
            sb.append("; samesite=");
            sb.append(str2);
        }
        String string = sb.toString();
        j.i(string, "toString(...)");
        return string;
    }
}
