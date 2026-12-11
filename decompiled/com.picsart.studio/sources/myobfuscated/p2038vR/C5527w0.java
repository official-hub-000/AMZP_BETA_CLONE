package myobfuscated.p2038vR;

import com.ironsource.X3;
import java.util.ArrayList;
import myobfuscated.A7.b;
import myobfuscated.JQ.E;

/* JADX INFO: renamed from: myobfuscated.vR.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5527w0 extends E {
    public final ArrayList a;

    public C5527w0(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5527w0) && this.a.equals(((C5527w0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.g(this.a.size(), "SearchAddItemIdActions[items = ", X3.j.e);
    }
}
