package myobfuscated.p1579ou;

import android.content.Context;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements e {
    public final String a;

    public c(String str) {
        j.j(str, "string");
        this.a = str;
    }

    @Override // myobfuscated.p1579ou.e
    public final String a(Context context) {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!c.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        c cVar = obj instanceof c ? (c) obj : null;
        return j.e(this.a, cVar != null ? cVar.a : null);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
