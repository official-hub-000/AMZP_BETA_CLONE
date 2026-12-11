package myobfuscated.p1637pk;

import com.linecorp.linesdk.openchat.OpenChatCategory;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final OpenChatCategory d;
    public final boolean e;

    public a(String str, String str2, String str3, OpenChatCategory openChatCategory, boolean z) {
        j.k(openChatCategory, "category");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = openChatCategory;
        this.e = z;
        if (str.length() <= 0 || str.length() > 50) {
            throw new IllegalArgumentException("String size needs to be less or equal to 50");
        }
        if (str2.length() > 200) {
            throw new IllegalArgumentException("String size needs to be less or equal to 200");
        }
        if (str3.length() <= 0 || str3.length() > 50) {
            throw new IllegalArgumentException("String size needs to be less or equal to 50");
        }
    }
}
