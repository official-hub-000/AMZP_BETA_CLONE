package myobfuscated.p2237y7;

import java.util.Map;
import myobfuscated.FC.Y;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public Y a;
    public final Map b;

    public a(Y y, Map map) {
        this.a = y;
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "EffectApplyData(inputData=" + this.a + ", params=" + this.b + ")";
    }
}
