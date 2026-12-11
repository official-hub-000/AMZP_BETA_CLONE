package myobfuscated.XC;

import com.picsart.studio.common.constants.SourceParam;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Map e;
    public final String f;

    public c(String str, String str2, String str3, String str4, String str5, Map map) {
        myobfuscated.Rk0.j.j(str2, "source");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = map;
        this.f = str5;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ c(String str, String str2, String str3, String str4, Map map, String str5, int i) {
        if ((i & 2) != 0) {
            str2 = SourceParam.EXPORT_SCREEN.getValue();
            myobfuscated.Rk0.j.i(str2, "getValue(...)");
        }
        this(str, str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 16) != 0 ? null : map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && myobfuscated.Rk0.j.e(this.b, cVar.b) && myobfuscated.Rk0.j.e(this.c, cVar.c) && myobfuscated.Rk0.j.e(this.d, cVar.d) && myobfuscated.Rk0.j.e(this.e, cVar.e) && myobfuscated.Rk0.j.e(this.f, cVar.f);
    }

    public final int hashCode() {
        String str = this.a;
        int iC = myobfuscated.A7.b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
        String str2 = this.c;
        int iHashCode = (iC + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        Map map = this.e;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        String str4 = this.f;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("AnalyticParams(origin=", this.a, ", source=", this.b, ", sourceSid=");
        myobfuscated.A7.b.B(sbS, this.c, ", editorSid=", this.d, ", shareActionData=");
        sbS.append(this.e);
        sbS.append(", externalSourceSid=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
