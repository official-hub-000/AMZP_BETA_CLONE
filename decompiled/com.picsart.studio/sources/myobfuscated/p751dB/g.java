package myobfuscated.p751dB;

import com.picsart.editor.foundation.text.selective.api.model.GradientType;
import java.util.List;
import myobfuscated.ZA.l;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class g {
    public static final f Companion = new f();
    public static final d[] f = {GradientType.Companion.serializer(), new C5199e(h.a), null, null, null};
    public final GradientType a;
    public final List b;
    public final Float c;
    public final myobfuscated.ZA.g d;
    public final l e;

    public /* synthetic */ g(int i, GradientType gradientType, List list, Float f2, myobfuscated.ZA.g gVar, l lVar) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, e.a.getDescriptor());
            throw null;
        }
        this.a = gradientType;
        this.b = list;
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = f2;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = gVar;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = lVar;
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
        return this.a == gVar.a && myobfuscated.Rk0.j.e(this.b, gVar.b) && myobfuscated.Rk0.j.e(this.c, gVar.c) && myobfuscated.Rk0.j.e(this.d, gVar.d) && myobfuscated.Rk0.j.e(this.e, gVar.e);
    }

    public final int hashCode() {
        int iB = myobfuscated.p1229k9.d.b(this.a.hashCode() * 31, 31, this.b);
        Float f2 = this.c;
        int iHashCode = (iB + (f2 == null ? 0 : f2.hashCode())) * 31;
        myobfuscated.ZA.g gVar = this.d;
        int iHashCode2 = (iHashCode + (gVar == null ? 0 : gVar.hashCode())) * 31;
        l lVar = this.e;
        return iHashCode2 + (lVar != null ? lVar.hashCode() : 0);
    }

    public final String toString() {
        return "Gradient(type=" + this.a + ", colors=" + this.b + ", angle=" + this.c + ", position=" + this.d + ", size=" + this.e + ")";
    }
}
