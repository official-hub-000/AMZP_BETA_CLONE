package myobfuscated.G3;

import j$.util.Objects;
import java.util.HashSet;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public final List a;

    public b(List list) {
        j.j(list, "topics");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        List list = this.a;
        int size = list.size();
        List list2 = ((b) obj).a;
        if (size != list2.size()) {
            return false;
        }
        return new HashSet(list).equals(new HashSet(list2));
    }

    public final int hashCode() {
        return Objects.hash(this.a);
    }

    public final String toString() {
        return "Topics=" + this.a;
    }
}
