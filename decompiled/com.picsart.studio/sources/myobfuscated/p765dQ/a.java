package myobfuscated.p765dQ;

import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final String a;
    public final long b;
    public final String c;
    public final List d;

    public a(long j, String str, String str2, String str3, String str4, List list) {
        j.j(str4, "modifiedDateTimeStamp");
        j.j(list, "packages");
        this.a = str2;
        this.b = j;
        this.c = str4;
        this.d = list;
    }

    public final String a() {
        try {
            return String.format(Locale.US, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(this.b / ((double) 1048576))}, 1));
        } catch (NullPointerException unused) {
            return "0.0";
        }
    }
}
