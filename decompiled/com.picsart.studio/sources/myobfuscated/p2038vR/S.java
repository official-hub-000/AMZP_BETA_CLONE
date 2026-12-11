package myobfuscated.p2038vR;

import com.picsart.search.SearchLoginActionType;
import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class S implements u1 {
    public final SearchLoginActionType a;
    public final Map b;

    public S(SearchLoginActionType searchLoginActionType, Map map) {
        j.j(searchLoginActionType, "action");
        this.a = searchLoginActionType;
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s = (S) obj;
        return this.a == s.a && j.e(this.b, s.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "OpenLoginScreenAction(action=" + this.a + ", extras=" + this.b + ")";
    }
}
