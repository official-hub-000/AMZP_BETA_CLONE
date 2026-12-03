package BC;

import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes8.dex */
public final class Ml {
    public static Ml rl = n(new HashSet());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Set f4177n;

    private Ml(Set set) {
        this.f4177n = set;
    }

    public static Ml n(Set set) {
        return new Ml(set);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || Ml.class != obj.getClass()) {
            return false;
        }
        return this.f4177n.equals(((Ml) obj).f4177n);
    }

    public int hashCode() {
        return this.f4177n.hashCode();
    }

    public Set rl() {
        return this.f4177n;
    }

    public String toString() {
        return "FieldMask{mask=" + this.f4177n.toString() + "}";
    }
}
