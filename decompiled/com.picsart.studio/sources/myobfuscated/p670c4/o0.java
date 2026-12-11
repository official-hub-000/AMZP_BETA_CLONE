package myobfuscated.p670c4;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes3.dex */
public final class o0 {
    public final View b;
    public final HashMap a = new HashMap();
    public final ArrayList c = new ArrayList();

    public o0(View view) {
        this.b = view;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof o0)) {
            return false;
        }
        o0 o0Var = (o0) obj;
        return this.b == o0Var.b && this.a.equals(o0Var.a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbV = a.v("TransitionValues@" + Integer.toHexString(hashCode()) + ":\n", "    view = ");
        sbV.append(this.b);
        sbV.append("\n");
        String strL = a.l(sbV.toString(), "    values:");
        HashMap map = this.a;
        for (String str : map.keySet()) {
            strL = strL + "    " + str + ": " + map.get(str) + "\n";
        }
        return strL;
    }
}
