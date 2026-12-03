package p083t1;

import java.io.Serializable;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes10.dex */
public abstract class z {

    /* JADX INFO: loaded from: classes8.dex */
    private static class n implements eO, Serializable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f77257n;

        private n(List list) {
            this.f77257n = list;
        }

        @Override // p083t1.eO
        public boolean apply(Object obj) {
            for (int i2 = 0; i2 < this.f77257n.size(); i2++) {
                if (!((eO) this.f77257n.get(i2)).apply(obj)) {
                    return false;
                }
            }
            return true;
        }

        public boolean equals(Object obj) {
            if (obj instanceof n) {
                return this.f77257n.equals(((n) obj).f77257n);
            }
            return false;
        }

        public int hashCode() {
            return this.f77257n.hashCode() + 306654252;
        }

        public String toString() {
            return z.nr("and", this.f77257n);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String nr(String str, Iterable iterable) {
        StringBuilder sb = new StringBuilder("Predicates.");
        sb.append(str);
        sb.append('(');
        boolean z2 = true;
        for (Object obj : iterable) {
            if (!z2) {
                sb.append(',');
            }
            sb.append(obj);
            z2 = false;
        }
        sb.append(')');
        return sb.toString();
    }

    public static eO rl(eO eOVar, eO eOVar2) {
        return new n(t((eO) Xo.HI(eOVar), (eO) Xo.HI(eOVar2)));
    }

    private static List t(eO eOVar, eO eOVar2) {
        return Arrays.asList(eOVar, eOVar2);
    }
}
