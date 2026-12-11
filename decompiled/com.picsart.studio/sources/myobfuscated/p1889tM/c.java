package myobfuscated.p1889tM;

import com.adjust.sdk.Constants;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.a;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class c<T> {
    public static final b Companion = new b();
    public static final C5216m0 d;
    public final Object a;
    public final boolean b;
    public final y c;

    static {
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.props.Prop", null, 3);
        c5216m0.j("value", false);
        c5216m0.j("locked", true);
        c5216m0.j(Constants.REFERRER_API_META, true);
        d = c5216m0;
    }

    public c(int i, Object obj, boolean z, y yVar) {
        if (1 != (i & 1)) {
            AbstractC5218n0.h(i, 1, d);
            throw null;
        }
        this.a = obj;
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z;
        }
        if ((i & 4) == 0) {
            this.c = a.a;
        } else {
            this.c = yVar;
        }
    }

    public c(Object obj, boolean z, y yVar) {
        myobfuscated.Rk0.j.j(yVar, Constants.REFERRER_API_META);
        this.a = obj;
        this.b = z;
        this.c = yVar;
    }

    public static c a(c cVar, Object obj) {
        boolean z = cVar.b;
        y yVar = cVar.c;
        cVar.getClass();
        myobfuscated.Rk0.j.j(yVar, Constants.REFERRER_API_META);
        return new c(obj, z, yVar);
    }

    public final Object b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c.class != obj.getClass()) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && this.b == cVar.b && myobfuscated.Rk0.j.e(this.c, cVar.c);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.c.a.hashCode() + ((((obj != null ? obj.hashCode() : 0) * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "{\"value\":" + this.a + ",\"locked\":" + this.b + ",\"meta\":" + this.c + "}";
    }
}
