package myobfuscated.p1946u60;

import com.picsart.subscription.TextProcessorParam;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class f {
    public final Boolean a;
    public final String b;
    public final TextProcessorParam c;

    public f(Boolean bool, String str, TextProcessorParam textProcessorParam) {
        this.a = bool;
        this.b = str;
        this.c = textProcessorParam;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b) && j.e(this.c, fVar.c);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        TextProcessorParam textProcessorParam = this.c;
        return iHashCode2 + (textProcessorParam != null ? textProcessorParam.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbR = b.r(this.a, "ProfileInfoEntity(isEnabled=", ", iconName=", this.b, ", description=");
        sbR.append(this.c);
        sbR.append(")");
        return sbR.toString();
    }
}
