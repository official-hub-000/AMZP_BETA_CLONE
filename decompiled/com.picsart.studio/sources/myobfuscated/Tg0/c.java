package myobfuscated.Tg0;

import com.ironsource.C2478wc;
import j$.util.Objects;

/* JADX INFO: loaded from: classes9.dex */
public class c {

    @myobfuscated.p312Pi.c(C2478wc.a.g)
    protected String a;

    @myobfuscated.p312Pi.c("error_description")
    protected String b;

    @myobfuscated.p312Pi.c("message")
    protected String c;

    public c(String str) {
        this.a = str;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj != null && (obj instanceof c)) {
            c cVar = (c) obj;
            if (Objects.equals(this.a, cVar.a) && Objects.equals(this.b, cVar.b) && Objects.equals(this.c, cVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode() * 37) + 17;
        String str2 = this.b;
        int iHashCode2 = iHashCode + (str2 == null ? 0 : str2.hashCode() * 37);
        String str3 = this.c;
        return iHashCode2 + (str3 != null ? str3.hashCode() * 37 : 0);
    }
}
