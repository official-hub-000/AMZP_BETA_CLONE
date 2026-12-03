package Hh;

import java.util.Arrays;

/* JADX INFO: loaded from: classes7.dex */
public abstract class Dsr {

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f7712n;
        private boolean nr;
        private final C0136j rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private C0136j f7713t;

        /* JADX INFO: renamed from: Hh.Dsr$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        private static final class C0136j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            String f7714n;
            Object rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            C0136j f7715t;

            private C0136j() {
            }
        }

        private j(String str) {
            C0136j c0136j = new C0136j();
            this.rl = c0136j;
            this.f7713t = c0136j;
            this.nr = false;
            this.f7712n = (String) C.Uo(str);
        }

        private j O(String str, Object obj) {
            C0136j c0136jNr = nr();
            c0136jNr.rl = obj;
            c0136jNr.f7714n = (String) C.Uo(str);
            return this;
        }

        private C0136j nr() {
            C0136j c0136j = new C0136j();
            this.f7713t.f7715t = c0136j;
            this.f7713t = c0136j;
            return c0136j;
        }

        public j n(String str, int i2) {
            return O(str, String.valueOf(i2));
        }

        public j rl(String str, Object obj) {
            return O(str, obj);
        }

        public j t(String str, boolean z2) {
            return O(str, String.valueOf(z2));
        }

        public String toString() {
            boolean z2 = this.nr;
            StringBuilder sb = new StringBuilder(32);
            sb.append(this.f7712n);
            sb.append('{');
            String str = "";
            for (C0136j c0136j = this.rl.f7715t; c0136j != null; c0136j = c0136j.f7715t) {
                Object obj = c0136j.rl;
                if (!z2 || obj != null) {
                    sb.append(str);
                    String str2 = c0136j.f7714n;
                    if (str2 != null) {
                        sb.append(str2);
                        sb.append('=');
                    }
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    str = ", ";
                }
            }
            sb.append('}');
            return sb.toString();
        }
    }

    public static boolean n(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static j rl(Object obj) {
        return new j(obj.getClass().getSimpleName());
    }
}
