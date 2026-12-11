package myobfuscated.p1543oK;

import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.a;
import myobfuscated.p1573ol0.j;

/* JADX INFO: loaded from: classes.dex */
@j
public final class g {
    public static final f Companion = new f();
    public static final myobfuscated.Ck0.g[] e;
    public final o a;
    public final List b;
    public final Integer c;
    public final Integer d;

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        e = new myobfuscated.Ck0.g[]{a.a(lazyThreadSafetyMode, new b(1)), a.a(lazyThreadSafetyMode, new b(2)), null, null};
    }

    public /* synthetic */ g(int i, o oVar, List list, Integer num, Integer num2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = oVar;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = list;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = num;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = num2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.a, gVar.a) && myobfuscated.Rk0.j.e(this.b, gVar.b) && myobfuscated.Rk0.j.e(this.c, gVar.c) && myobfuscated.Rk0.j.e(this.d, gVar.d);
    }

    public final int hashCode() {
        o oVar = this.a;
        int iHashCode = (oVar == null ? 0 : oVar.hashCode()) * 31;
        List list = this.b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.d;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "MiniAppFilter(query=" + this.a + ", filter=" + this.b + ", page=" + this.c + ", size=" + this.d + ")";
    }
}
