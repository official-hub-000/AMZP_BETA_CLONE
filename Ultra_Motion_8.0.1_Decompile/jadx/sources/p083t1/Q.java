package p083t1;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: loaded from: classes10.dex */
public abstract class Q {

    /* JADX INFO: loaded from: classes4.dex */
    static class j implements UGc, Serializable {
        transient Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        volatile transient boolean f77227O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private transient Object f77228n = new Object();

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final UGc f77229t;

        j(UGc uGc) {
            this.f77229t = (UGc) Xo.HI(uGc);
        }

        private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
            objectInputStream.defaultReadObject();
            this.f77228n = new Object();
        }

        @Override // p083t1.UGc
        public Object get() {
            if (!this.f77227O) {
                synchronized (this.f77228n) {
                    try {
                        if (!this.f77227O) {
                            Object obj = this.f77229t.get();
                            this.J2 = obj;
                            this.f77227O = true;
                            return obj;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return aC.n(this.J2);
        }

        public String toString() {
            Object obj;
            StringBuilder sb = new StringBuilder();
            sb.append("Suppliers.memoize(");
            if (this.f77227O) {
                obj = "<supplier that returned " + this.J2 + ">";
            } else {
                obj = this.f77229t;
            }
            sb.append(obj);
            sb.append(")");
            return sb.toString();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static class n implements UGc {
        private static final UGc J2 = new UGc() { // from class: t1.r
            @Override // p083t1.UGc
            public final Object get() {
                return Q.n.n();
            }
        };

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private Object f77230O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Object f77231n = new Object();

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private volatile UGc f77232t;

        n(UGc uGc) {
            this.f77232t = (UGc) Xo.HI(uGc);
        }

        public static /* synthetic */ Void n() {
            throw new IllegalStateException();
        }

        @Override // p083t1.UGc
        public Object get() {
            UGc uGc = this.f77232t;
            UGc uGc2 = J2;
            if (uGc != uGc2) {
                synchronized (this.f77231n) {
                    try {
                        if (this.f77232t != uGc2) {
                            Object obj = this.f77232t.get();
                            this.f77230O = obj;
                            this.f77232t = uGc2;
                            return obj;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return aC.n(this.f77230O);
        }

        public String toString() {
            Object obj = this.f77232t;
            StringBuilder sb = new StringBuilder();
            sb.append("Suppliers.memoize(");
            if (obj == J2) {
                obj = "<supplier that returned " + this.f77230O + ">";
            }
            sb.append(obj);
            sb.append(")");
            return sb.toString();
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static class w6 implements UGc, Serializable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Object f77233n;

        w6(Object obj) {
            this.f77233n = obj;
        }

        public boolean equals(Object obj) {
            if (obj instanceof w6) {
                return C.n(this.f77233n, ((w6) obj).f77233n);
            }
            return false;
        }

        @Override // p083t1.UGc
        public Object get() {
            return this.f77233n;
        }

        public int hashCode() {
            return C.rl(this.f77233n);
        }

        public String toString() {
            return "Suppliers.ofInstance(" + this.f77233n + ")";
        }
    }

    public static UGc n(UGc uGc) {
        if ((uGc instanceof n) || (uGc instanceof j)) {
            return uGc;
        }
        return uGc instanceof Serializable ? new j(uGc) : new n(uGc);
    }

    public static UGc rl(Object obj) {
        return new w6(obj);
    }
}
