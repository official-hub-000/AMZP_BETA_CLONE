package Cvc;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class j {
    public static final j rl = n().n();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f4817n;

    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private HashMap f4818n = new HashMap();

        public j n() {
            if (this.f4818n == null) {
                throw new IllegalStateException("cannot call build() twice");
            }
            j jVar = new j(Collections.unmodifiableMap(this.f4818n));
            this.f4818n = null;
            return jVar;
        }
    }

    private j(Map map) {
        this.f4817n = map;
    }

    public static n n() {
        return new n();
    }

    public boolean equals(Object obj) {
        if (obj instanceof j) {
            return this.f4817n.equals(((j) obj).f4817n);
        }
        return false;
    }

    public int hashCode() {
        return this.f4817n.hashCode();
    }

    public Map rl() {
        return this.f4817n;
    }

    public String toString() {
        return this.f4817n.toString();
    }
}
