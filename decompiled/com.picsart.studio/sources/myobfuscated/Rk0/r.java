package myobfuscated.Rk0;

import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.p276Nb.C3774c;

/* JADX INFO: loaded from: classes9.dex */
public final class r implements myobfuscated.Yk0.q {
    public final myobfuscated.Yk0.c a;
    public final List b;
    public final myobfuscated.Yk0.q c;
    public final int d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public r(c cVar, List list) {
        this(cVar, list, null, 0);
        j.j(list, "arguments");
    }

    public r(myobfuscated.Yk0.c cVar, List list, myobfuscated.Yk0.q qVar, int i) {
        j.j(cVar, "classifier");
        j.j(list, "arguments");
        this.a = cVar;
        this.b = list;
        this.c = qVar;
        this.d = i;
    }

    public final String a(boolean z) {
        String name;
        myobfuscated.Yk0.c cVar = this.a;
        myobfuscated.Yk0.c cVar2 = cVar instanceof myobfuscated.Yk0.c ? cVar : null;
        Class clsL = cVar2 != null ? myobfuscated.O1.c.L(cVar2) : null;
        if (clsL == null) {
            name = cVar.toString();
        } else if ((this.d & 4) != 0) {
            name = "kotlin.Nothing";
        } else if (clsL.isArray()) {
            if (clsL.equals(boolean[].class)) {
                name = "kotlin.BooleanArray";
            } else if (clsL.equals(char[].class)) {
                name = "kotlin.CharArray";
            } else if (clsL.equals(byte[].class)) {
                name = "kotlin.ByteArray";
            } else if (clsL.equals(short[].class)) {
                name = "kotlin.ShortArray";
            } else if (clsL.equals(int[].class)) {
                name = "kotlin.IntArray";
            } else if (clsL.equals(float[].class)) {
                name = "kotlin.FloatArray";
            } else if (clsL.equals(long[].class)) {
                name = "kotlin.LongArray";
            } else {
                name = clsL.equals(double[].class) ? "kotlin.DoubleArray" : "kotlin.Array";
            }
        } else if (z && clsL.isPrimitive()) {
            j.h(cVar, "null cannot be cast to non-null type kotlin.reflect.KClass<*>");
            name = myobfuscated.O1.c.M(cVar).getName();
        } else {
            name = clsL.getName();
        }
        List list = this.b;
        String strM = myobfuscated.S6.a.m(name, list.isEmpty() ? "" : u.X0(list, ", ", "<", ">", new C3774c(this, 23), 24), b() ? "?" : "");
        myobfuscated.Yk0.q qVar = this.c;
        if (!(qVar instanceof r)) {
            return strM;
        }
        String strA = ((r) qVar).a(true);
        if (j.e(strA, strM)) {
            return strM;
        }
        if (j.e(strA, strM + '?')) {
            return strM + '!';
        }
        return "(" + strM + ".." + strA + ')';
    }

    @Override // myobfuscated.Yk0.q
    public final boolean b() {
        return (this.d & 1) != 0;
    }

    public final int c() {
        return this.d;
    }

    @Override // myobfuscated.Yk0.q
    public final myobfuscated.Yk0.c d() {
        return this.a;
    }

    @Override // myobfuscated.Yk0.q
    public final List e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return j.e(this.a, rVar.a) && j.e(this.b, rVar.b) && j.e(this.c, rVar.c) && this.d == rVar.d;
    }

    public final myobfuscated.Yk0.q f() {
        return this.c;
    }

    public final int hashCode() {
        return myobfuscated.p1229k9.d.b(this.a.hashCode() * 31, 31, this.b) + this.d;
    }

    public final String toString() {
        return a(false) + " (Kotlin reflection is not available)";
    }
}
