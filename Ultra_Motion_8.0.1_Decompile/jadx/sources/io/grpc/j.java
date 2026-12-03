package io.grpc;

import java.util.IdentityHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    private static final IdentityHashMap rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f72651t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final IdentityHashMap f72652n;

    /* JADX INFO: loaded from: classes9.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private j f72653n;
        private IdentityHashMap rl;

        private n(j jVar) {
            this.f72653n = jVar;
        }

        private IdentityHashMap rl(int i2) {
            if (this.rl == null) {
                this.rl = new IdentityHashMap(i2);
            }
            return this.rl;
        }

        public j n() {
            if (this.rl != null) {
                for (Map.Entry entry : this.f72653n.f72652n.entrySet()) {
                    if (!this.rl.containsKey(entry.getKey())) {
                        this.rl.put((w6) entry.getKey(), entry.getValue());
                    }
                }
                this.f72653n = new j(this.rl);
                this.rl = null;
            }
            return this.f72653n;
        }

        public n nr(w6 w6Var, Object obj) {
            rl(1).put(w6Var, obj);
            return this;
        }

        public n t(w6 w6Var) {
            if (this.f72653n.f72652n.containsKey(w6Var)) {
                IdentityHashMap identityHashMap = new IdentityHashMap(this.f72653n.f72652n);
                identityHashMap.remove(w6Var);
                this.f72653n = new j(identityHashMap);
            }
            IdentityHashMap identityHashMap2 = this.rl;
            if (identityHashMap2 != null) {
                identityHashMap2.remove(w6Var);
            }
            return this;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f72654n;

        private w6(String str) {
            this.f72654n = str;
        }

        public static w6 n(String str) {
            return new w6(str);
        }

        public String toString() {
            return this.f72654n;
        }
    }

    static {
        IdentityHashMap identityHashMap = new IdentityHashMap();
        rl = identityHashMap;
        f72651t = new j(identityHashMap);
    }

    private j(IdentityHashMap identityHashMap) {
        this.f72652n = identityHashMap;
    }

    public static n t() {
        return new n();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j.class != obj.getClass()) {
            return false;
        }
        j jVar = (j) obj;
        if (this.f72652n.size() != jVar.f72652n.size()) {
            return false;
        }
        for (Map.Entry entry : this.f72652n.entrySet()) {
            if (!jVar.f72652n.containsKey(entry.getKey()) || !p083t1.C.n(entry.getValue(), jVar.f72652n.get(entry.getKey()))) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        int iRl = 0;
        for (Map.Entry entry : this.f72652n.entrySet()) {
            iRl += p083t1.C.rl(entry.getKey(), entry.getValue());
        }
        return iRl;
    }

    public n nr() {
        return new n();
    }

    public Object rl(w6 w6Var) {
        return this.f72652n.get(w6Var);
    }

    public String toString() {
        return this.f72652n.toString();
    }
}
