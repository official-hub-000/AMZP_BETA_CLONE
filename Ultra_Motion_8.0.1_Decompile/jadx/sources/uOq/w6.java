package uOq;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class w6 {
    private final CN3 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f78220O;
    private final Set Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f78221n;
    private final int nr;
    private final Set rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Set f78222t;

    public static class n {
        private CN3 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private int f78223O;
        private final Set Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f78224n;
        private int nr;
        private final Set rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Set f78225t;

        private n(Class cls, Class... clsArr) {
            this.f78224n = null;
            HashSet hashSet = new HashSet();
            this.rl = hashSet;
            this.f78225t = new HashSet();
            this.nr = 0;
            this.f78223O = 0;
            this.Uo = new HashSet();
            ci.t(cls, "Null interface");
            hashSet.add(g9s.rl(cls));
            for (Class cls2 : clsArr) {
                ci.t(cls2, "Null interface");
                this.rl.add(g9s.rl(cls2));
            }
        }

        private n(g9s g9sVar, g9s... g9sVarArr) {
            this.f78224n = null;
            HashSet hashSet = new HashSet();
            this.rl = hashSet;
            this.f78225t = new HashSet();
            this.nr = 0;
            this.f78223O = 0;
            this.Uo = new HashSet();
            ci.t(g9sVar, "Null interface");
            hashSet.add(g9sVar);
            for (g9s g9sVar2 : g9sVarArr) {
                ci.t(g9sVar2, "Null interface");
            }
            Collections.addAll(this.rl, g9sVarArr);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public n Uo() {
            this.f78223O = 1;
            return this;
        }

        private void mUb(g9s g9sVar) {
            ci.n(!this.rl.contains(g9sVar), "Components are not allowed to depend on interfaces they themselves provide.");
        }

        private n xMQ(int i2) {
            ci.nr(this.nr == 0, "Instantiation type has already been set.");
            this.nr = i2;
            return this;
        }

        public n J2(CN3 cn3) {
            this.J2 = (CN3) ci.t(cn3, "Null factory");
            return this;
        }

        public n KN(String str) {
            this.f78224n = str;
            return this;
        }

        public n O() {
            return xMQ(2);
        }

        public w6 nr() {
            ci.nr(this.J2 != null, "Missing required property: factory.");
            return new w6(this.f78224n, new HashSet(this.rl), new HashSet(this.f78225t), this.nr, this.f78223O, this.J2, this.Uo);
        }

        public n rl(z zVar) {
            ci.t(zVar, "Null dependency");
            mUb(zVar.t());
            this.f78225t.add(zVar);
            return this;
        }

        public n t() {
            return xMQ(1);
        }
    }

    private w6(String str, Set set, Set set2, int i2, int i3, CN3 cn3, Set set3) {
        this.f78221n = str;
        this.rl = Collections.unmodifiableSet(set);
        this.f78222t = Collections.unmodifiableSet(set2);
        this.nr = i2;
        this.f78220O = i3;
        this.J2 = cn3;
        this.Uo = Collections.unmodifiableSet(set3);
    }

    public static w6 Ik(final Object obj, Class cls, Class... clsArr) {
        return nr(cls, clsArr).J2(new CN3() { // from class: uOq.n
            @Override // uOq.CN3
            public final Object n(Ml ml) {
                return w6.n(obj, ml);
            }
        }).nr();
    }

    public static n J2(g9s g9sVar, g9s... g9sVarArr) {
        return new n(g9sVar, g9sVarArr);
    }

    public static n O(g9s g9sVar) {
        return new n(g9sVar, new g9s[0]);
    }

    public static n az(Class cls) {
        return t(cls).Uo();
    }

    public static /* synthetic */ Object n(Object obj, Ml ml) {
        return obj;
    }

    public static n nr(Class cls, Class... clsArr) {
        return new n(cls, clsArr);
    }

    public static w6 qie(final Object obj, Class cls) {
        return az(cls).J2(new CN3() { // from class: uOq.j
            @Override // uOq.CN3
            public final Object n(Ml ml) {
                return w6.rl(obj, ml);
            }
        }).nr();
    }

    public static /* synthetic */ Object rl(Object obj, Ml ml) {
        return obj;
    }

    public static n t(Class cls) {
        return new n(cls, new Class[0]);
    }

    public boolean HI() {
        return this.nr == 2;
    }

    public CN3 KN() {
        return this.J2;
    }

    public Set Uo() {
        return this.f78222t;
    }

    public boolean ck() {
        return this.f78220O == 0;
    }

    public Set gh() {
        return this.Uo;
    }

    public Set mUb() {
        return this.rl;
    }

    public w6 r(CN3 cn3) {
        return new w6(this.f78221n, this.rl, this.f78222t, this.nr, this.f78220O, cn3, this.Uo);
    }

    public String toString() {
        return "Component<" + Arrays.toString(this.rl.toArray()) + ">{" + this.nr + ", type=" + this.f78220O + ", deps=" + Arrays.toString(this.f78222t.toArray()) + "}";
    }

    public boolean ty() {
        return this.nr == 1;
    }

    public String xMQ() {
        return this.f78221n;
    }
}
