package p083t1;

import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public abstract class Dsr {

    /* JADX INFO: loaded from: classes2.dex */
    public static final class n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private boolean f77213O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f77214n;
        private boolean nr;
        private final C1888n rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private C1888n f77215t;

        /* JADX INFO: loaded from: classes.dex */
        private static final class j extends C1888n {
            private j() {
            }
        }

        /* JADX INFO: renamed from: t1.Dsr$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        static class C1888n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            String f77216n;
            Object rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            C1888n f77217t;

            C1888n() {
            }
        }

        private n(String str) {
            C1888n c1888n = new C1888n();
            this.rl = c1888n;
            this.f77215t = c1888n;
            this.nr = false;
            this.f77213O = false;
            this.f77214n = (String) Xo.HI(str);
        }

        private C1888n J2() {
            C1888n c1888n = new C1888n();
            this.f77215t.f77217t = c1888n;
            this.f77215t = c1888n;
            return c1888n;
        }

        private n KN(String str, Object obj) {
            C1888n c1888nJ2 = J2();
            c1888nJ2.rl = obj;
            c1888nJ2.f77216n = (String) Xo.HI(str);
            return this;
        }

        private n Uo(Object obj) {
            J2().rl = obj;
            return this;
        }

        private n mUb(String str, Object obj) {
            j jVarXMQ = xMQ();
            jVarXMQ.rl = obj;
            jVarXMQ.f77216n = (String) Xo.HI(str);
            return this;
        }

        private static boolean qie(Object obj) {
            if (obj instanceof CharSequence) {
                return ((CharSequence) obj).length() == 0;
            }
            if (obj instanceof Collection) {
                return ((Collection) obj).isEmpty();
            }
            if (obj instanceof Map) {
                return ((Map) obj).isEmpty();
            }
            if (obj instanceof o) {
                return !((o) obj).t();
            }
            return obj.getClass().isArray() && Array.getLength(obj) == 0;
        }

        private j xMQ() {
            j jVar = new j();
            this.f77215t.f77217t = jVar;
            this.f77215t = jVar;
            return jVar;
        }

        public n O(String str, boolean z2) {
            return mUb(str, String.valueOf(z2));
        }

        public n az() {
            this.nr = true;
            return this;
        }

        public n gh(Object obj) {
            return Uo(obj);
        }

        public n n(String str, double d2) {
            return mUb(str, String.valueOf(d2));
        }

        public n nr(String str, Object obj) {
            return KN(str, obj);
        }

        public n rl(String str, int i2) {
            return mUb(str, String.valueOf(i2));
        }

        public n t(String str, long j2) {
            return mUb(str, String.valueOf(j2));
        }

        /* JADX WARN: Code duplicated, block: B:12:0x0030  */
        /* JADX WARN: Code duplicated, block: B:14:0x0037  */
        /* JADX WARN: Code duplicated, block: B:16:0x0041  */
        /* JADX WARN: Code duplicated, block: B:19:0x005d  */
        public String toString() {
            String str;
            boolean z2 = this.nr;
            boolean z3 = this.f77213O;
            StringBuilder sb = new StringBuilder(32);
            sb.append(this.f77214n);
            sb.append('{');
            String str2 = "";
            for (C1888n c1888n = this.rl.f77217t; c1888n != null; c1888n = c1888n.f77217t) {
                Object obj = c1888n.rl;
                if (c1888n instanceof j) {
                    sb.append(str2);
                    str = c1888n.f77216n;
                    if (str != null) {
                        sb.append(str);
                        sb.append('=');
                    }
                    if (obj == null && obj.getClass().isArray()) {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    } else {
                        sb.append(obj);
                    }
                    str2 = ", ";
                } else if (obj == null) {
                    if (!z2) {
                        sb.append(str2);
                        str = c1888n.f77216n;
                        if (str != null) {
                            sb.append(str);
                            sb.append('=');
                        }
                        if (obj == null) {
                            sb.append(obj);
                        } else {
                            sb.append(obj);
                        }
                        str2 = ", ";
                    }
                } else if (!z3 || !qie(obj)) {
                    sb.append(str2);
                    str = c1888n.f77216n;
                    if (str != null) {
                        sb.append(str);
                        sb.append('=');
                    }
                    if (obj == null) {
                        sb.append(obj);
                    } else {
                        sb.append(obj);
                    }
                    str2 = ", ";
                }
            }
            sb.append('}');
            return sb.toString();
        }
    }

    public static Object n(Object obj, Object obj2) {
        if (obj != null) {
            return obj;
        }
        if (obj2 != null) {
            return obj2;
        }
        throw new NullPointerException("Both parameters are null");
    }

    public static n rl(Class cls) {
        return new n(cls.getSimpleName());
    }

    public static n t(Object obj) {
        return new n(obj.getClass().getSimpleName());
    }
}
