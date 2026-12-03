package WkR;

import java.lang.annotation.Annotation;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f15336n;
    private final Map rl;

    /* JADX INFO: renamed from: WkR.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    public static final class C0419n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f15337n;
        private Map rl = null;

        C0419n(String str) {
            this.f15337n = str;
        }

        public n n() {
            return new n(this.f15337n, this.rl == null ? Collections.EMPTY_MAP : Collections.unmodifiableMap(new HashMap(this.rl)));
        }

        public C0419n rl(Annotation annotation) {
            if (this.rl == null) {
                this.rl = new HashMap();
            }
            this.rl.put(annotation.annotationType(), annotation);
            return this;
        }
    }

    private n(String str, Map map) {
        this.f15336n = str;
        this.rl = map;
    }

    public static C0419n n(String str) {
        return new C0419n(str);
    }

    public static n nr(String str) {
        return new n(str, Collections.EMPTY_MAP);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.f15336n.equals(nVar.f15336n) && this.rl.equals(nVar.rl);
    }

    public int hashCode() {
        return (this.f15336n.hashCode() * 31) + this.rl.hashCode();
    }

    public String rl() {
        return this.f15336n;
    }

    public Annotation t(Class cls) {
        return (Annotation) this.rl.get(cls);
    }

    public String toString() {
        return "FieldDescriptor{name=" + this.f15336n + ", properties=" + this.rl.values() + "}";
    }
}
