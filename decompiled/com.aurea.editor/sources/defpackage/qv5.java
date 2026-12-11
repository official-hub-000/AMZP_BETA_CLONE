package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class qv5 {
    public final b42 a;
    public final k15 b;
    public final boolean c;
    public final Map d;

    public /* synthetic */ qv5(b42 b42Var, k15 k15Var, ma1 ma1Var, h66 h66Var, LinkedHashMap linkedHashMap, int i) {
        this((i & 1) != 0 ? null : b42Var, (i & 2) != 0 ? null : k15Var, (i & 4) != 0 ? null : ma1Var, (i & 8) != 0 ? null : h66Var, (i & 16) == 0, (i & 32) != 0 ? ly1.a : linkedHashMap);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qv5)) {
            return false;
        }
        qv5 qv5Var = (qv5) obj;
        return rs2.G(this.a, qv5Var.a) && rs2.G(this.b, qv5Var.b) && rs2.G(null, null) && rs2.G(null, null) && this.c == qv5Var.c && rs2.G(this.d, qv5Var.d);
    }

    public final int hashCode() {
        b42 b42Var = this.a;
        int iHashCode = (b42Var == null ? 0 : b42Var.hashCode()) * 31;
        k15 k15Var = this.b;
        return this.d.hashCode() + qw4.e((((((iHashCode + (k15Var == null ? 0 : k15Var.hashCode())) * 31) + 0) * 31) + 0) * 31, 31, this.c);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.a + ", slide=" + this.b + ", changeSize=" + ((Object) null) + ", scale=" + ((Object) null) + ", hold=" + this.c + ", effectsMap=" + this.d + ')';
    }

    public qv5(b42 b42Var, k15 k15Var, ma1 ma1Var, h66 h66Var, boolean z, Map map) {
        this.a = b42Var;
        this.b = k15Var;
        this.c = z;
        this.d = map;
    }
}
