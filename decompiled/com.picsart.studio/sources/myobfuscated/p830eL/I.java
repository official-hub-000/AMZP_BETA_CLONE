package myobfuscated.p830eL;

import com.ironsource.Ve;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes.dex */
@j
public final class I<T> {
    public static final H Companion = new H();
    public static final C5216m0 c;
    public final Object a;
    public final String b;

    static {
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.portal.dto.Response", null, 2);
        c5216m0.j(Ve.n, false);
        c5216m0.j("status", true);
        c = c5216m0;
    }

    public /* synthetic */ I(String str, int i, Object obj) {
        if (1 != (i & 1)) {
            AbstractC5218n0.h(i, 1, c);
            throw null;
        }
        this.a = obj;
        if ((i & 2) == 0) {
            this.b = "";
        } else {
            this.b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I)) {
            return false;
        }
        I i = (I) obj;
        return myobfuscated.Rk0.j.e(this.a, i.a) && myobfuscated.Rk0.j.e(this.b, i.b);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.b.hashCode() + ((obj == null ? 0 : obj.hashCode()) * 31);
    }

    public final String toString() {
        return "Response(response=" + this.a + ", status=" + this.b + ")";
    }
}
