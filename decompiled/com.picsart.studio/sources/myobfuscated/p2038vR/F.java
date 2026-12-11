package myobfuscated.p2038vR;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes7.dex */
public final class F extends L {
    public final Object a;

    public F(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof F) && j.e(this.a, ((F) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return a.j(this.a, "LoadMoreSuccessAction(value=", ")");
    }
}
