package defpackage;

import android.util.Range;
import android.util.Size;

/* JADX INFO: loaded from: classes.dex */
public final class yw {
    public static final Range f = new Range(0, 0);
    public final Size a;
    public final hj1 b;
    public final Range c;
    public final c11 d;
    public final boolean e;

    public yw(Size size, hj1 hj1Var, Range range, c11 c11Var, boolean z) {
        this.a = size;
        this.b = hj1Var;
        this.c = range;
        this.d = c11Var;
        this.e = z;
    }

    public final uw a() {
        uw uwVar = new uw();
        uwVar.b = this.a;
        uwVar.a = this.b;
        uwVar.c = this.c;
        uwVar.d = this.d;
        uwVar.e = Boolean.valueOf(this.e);
        return uwVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yw) {
            yw ywVar = (yw) obj;
            if (this.a.equals(ywVar.a) && this.b.equals(ywVar.b) && this.c.equals(ywVar.c)) {
                c11 c11Var = ywVar.d;
                c11 c11Var2 = this.d;
                if (c11Var2 != null ? c11Var2.equals(c11Var) : c11Var == null) {
                    if (this.e == ywVar.e) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003;
        c11 c11Var = this.d;
        return (this.e ? 1231 : 1237) ^ ((iHashCode ^ (c11Var == null ? 0 : c11Var.hashCode())) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StreamSpec{resolution=");
        sb.append(this.a);
        sb.append(", dynamicRange=");
        sb.append(this.b);
        sb.append(", expectedFrameRateRange=");
        sb.append(this.c);
        sb.append(", implementationOptions=");
        sb.append(this.d);
        sb.append(", zslDisabled=");
        return u42.q(sb, this.e, "}");
    }
}
