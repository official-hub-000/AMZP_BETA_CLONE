package myobfuscated.p2304z3;

import java.util.Arrays;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes3.dex */
public final class q0 {
    public static final q0 d = new q0(0, EmptyList.INSTANCE);
    public final int[] a;
    public final List b;
    public final int c;

    public q0(int i, List list) {
        j.j(list, "data");
        this.a = new int[]{i};
        this.b = list;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!q0.class.equals(obj == null ? null : obj.getClass())) {
            return false;
        }
        if (obj == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.paging.TransformablePage<*>");
        }
        q0 q0Var = (q0) obj;
        return Arrays.equals(this.a, q0Var.a) && j.e(this.b, q0Var.b) && this.c == q0Var.c;
    }

    public final int hashCode() {
        return (d.b(Arrays.hashCode(this.a) * 31, 31, this.b) + this.c) * 31;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TransformablePage(originalPageOffsets=");
        sb.append(Arrays.toString(this.a));
        sb.append(", data=");
        sb.append(this.b);
        sb.append(", hintOriginalPageOffset=");
        return a.g(this.c, ", hintOriginalIndices=null)", sb);
    }
}
