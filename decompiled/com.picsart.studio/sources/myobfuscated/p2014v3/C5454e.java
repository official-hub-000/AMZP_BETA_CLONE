package myobfuscated.p2014v3;

import android.os.Bundle;
import java.util.Collection;
import java.util.Set;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.v3.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5454e {
    public final int a;
    public s b = null;
    public Bundle c = null;

    public C5454e(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        Set<String> setKeySet;
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof C5454e)) {
            C5454e c5454e = (C5454e) obj;
            if (this.a == c5454e.a && j.e(this.b, c5454e.b)) {
                if (!j.e(this.c, c5454e.c)) {
                    Bundle bundle = this.c;
                    if (bundle != null && (setKeySet = bundle.keySet()) != null) {
                        Set<String> set = setKeySet;
                        if (!(set instanceof Collection) || !set.isEmpty()) {
                            for (String str : set) {
                                Bundle bundle2 = this.c;
                                Object obj2 = bundle2 != null ? bundle2.get(str) : null;
                                Bundle bundle3 = c5454e.c;
                                if (!j.e(obj2, bundle3 != null ? bundle3.get(str) : null)) {
                                }
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Set<String> setKeySet;
        int i = this.a * 31;
        s sVar = this.b;
        int iHashCode = i + (sVar != null ? sVar.hashCode() : 0);
        Bundle bundle = this.c;
        if (bundle != null && (setKeySet = bundle.keySet()) != null) {
            for (String str : setKeySet) {
                int i2 = iHashCode * 31;
                Bundle bundle2 = this.c;
                Object obj = bundle2 != null ? bundle2.get(str) : null;
                iHashCode = i2 + (obj != null ? obj.hashCode() : 0);
            }
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(C5454e.class.getSimpleName());
        sb.append("(0x");
        sb.append(Integer.toHexString(this.a));
        sb.append(")");
        if (this.b != null) {
            sb.append(" navOptions=");
            sb.append(this.b);
        }
        String string = sb.toString();
        j.i(string, "sb.toString()");
        return string;
    }
}
