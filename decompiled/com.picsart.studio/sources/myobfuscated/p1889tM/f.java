package myobfuscated.p1889tM;

import com.adjust.sdk.Constants;
import myobfuscated.PO.b;
import myobfuscated.PO.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class f<T> implements e {
    public static final e Companion = new e();
    public final d a;
    public final Boolean b;
    public final y c;

    static {
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.props.PropPartial", null, 3);
        c5216m0.j("value", true);
        c5216m0.j("locked", true);
        c5216m0.j(Constants.REFERRER_API_META, true);
    }

    public /* synthetic */ f(int i, d dVar, Boolean bool, y yVar) {
        this.a = (i & 1) == 0 ? b.a : dVar;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = bool;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = yVar;
        }
    }

    public f(d dVar, Boolean bool, y yVar) {
        this.a = dVar;
        this.b = bool;
        this.c = yVar;
    }

    public final Boolean a() {
        return this.b;
    }

    public final y b() {
        return this.c;
    }

    public final d c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.a, fVar.a) && myobfuscated.Rk0.j.e(this.b, fVar.b) && myobfuscated.Rk0.j.e(this.c, fVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Boolean bool = this.b;
        int iHashCode2 = (iHashCode + (bool != null ? bool.hashCode() : 0)) * 31;
        y yVar = this.c;
        return iHashCode2 + (yVar != null ? yVar.hashCode() : 0);
    }

    public final String toString() {
        c.a.getClass();
        throw new IllegalArgumentException("Captured type parameter T of com.picsart.media.primitives.props.PropPartial from generic non-reified function. Such functionality cannot be supported because T is erased, either specify serializer explicitly or make calling function inline with reified T.");
    }
}
