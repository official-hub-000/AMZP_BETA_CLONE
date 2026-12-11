package myobfuscated.g0;

import myobfuscated.Rk0.j;
import myobfuscated.WH.q;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public int a = 0;

    public final String toString() {
        StringBuilder sb = new StringBuilder("IntRef(element = ");
        sb.append(this.a);
        sb.append(")@");
        int iHashCode = hashCode();
        q.h(16);
        String string = Integer.toString(iHashCode, 16);
        j.i(string, "toString(this, checkRadix(radix))");
        sb.append(string);
        return sb.toString();
    }
}
