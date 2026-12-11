package myobfuscated.D50;

import java.util.Arrays;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final String[] a;
    public final String b;
    public final String[] c;
    public final String d;

    public c(String str, String str2, String[] strArr, String[] strArr2) {
        j.j(str2, "sortOrder");
        this.a = strArr;
        this.b = str;
        this.c = strArr2;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a.equals(cVar.a) && this.b.equals(cVar.b) && this.c.equals(cVar.c) && j.e(this.d, cVar.d);
    }

    public final int hashCode() {
        return ((((this.d.hashCode() + q.j(myobfuscated.A7.b.c(Arrays.hashCode(this.a) * 31, 31, this.b), Arrays.hashCode(this.c), 31, 1633345045, 31)) * 31) + 180) * 31) + 1615086568;
    }

    public final String toString() {
        String string = Arrays.toString(this.a);
        return myobfuscated.S6.a.r(myobfuscated.p1229k9.d.s("SmsQueryParams(projection=", string, ", selection=", this.b, ", selectionArgs="), Arrays.toString(this.c), ", order=times_contacted DESC , sortOrder=", this.d, ", effectiveLimit=180, displayNameColumn=display_name)");
    }
}
