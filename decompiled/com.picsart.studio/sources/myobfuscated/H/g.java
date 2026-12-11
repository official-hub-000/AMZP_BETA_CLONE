package myobfuscated.H;

import com.ironsource.X3;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.C4268z;

/* JADX INFO: loaded from: classes3.dex */
public final class g {
    public final myobfuscated.Qk0.a a;
    public final C4255l b;

    public g(myobfuscated.Qk0.a aVar, C4255l c4255l) {
        this.a = aVar;
        this.b = c4255l;
    }

    public final String toString() {
        String strP;
        C4255l c4255l = this.b;
        C4268z c4268z = (C4268z) c4255l.e.get(C4268z.c);
        String str = c4268z != null ? c4268z.b : null;
        StringBuilder sb = new StringBuilder("Request@");
        int iHashCode = hashCode();
        myobfuscated.WH.q.h(16);
        String string = Integer.toString(iHashCode, 16);
        myobfuscated.Rk0.j.i(string, "toString(this, checkRadix(radix))");
        sb.append(string);
        if (str == null || (strP = myobfuscated.A7.b.p(X3.j.d, str, "](")) == null) {
            strP = "(";
        }
        sb.append(strP);
        sb.append("currentBounds()=");
        sb.append(this.a.invoke());
        sb.append(", continuation=");
        sb.append(c4255l);
        sb.append(')');
        return sb.toString();
    }
}
