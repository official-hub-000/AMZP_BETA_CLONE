package myobfuscated.Ha;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class m {
    public static final k e = new k();
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public m(String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof m) {
            m mVar = (m) obj;
            if (mVar.a.equals(this.a) && mVar.b.equals(this.b) && mVar.c.equals(this.c) && mVar.d.equals(this.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new String[]{this.a, this.b, this.c, this.d});
    }
}
