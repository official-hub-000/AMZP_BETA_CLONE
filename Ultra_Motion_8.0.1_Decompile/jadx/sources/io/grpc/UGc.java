package io.grpc;

import com.google.common.collect.u;
import io.grpc.internal.nKK;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes8.dex */
public final class UGc {
    private static UGc J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final Logger f72014O = Logger.getLogger(UGc.class.getName());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AbstractC2715c.w6 f72015n = new n();
    private String rl = "unknown";

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final LinkedHashSet f72016t = new LinkedHashSet();
    private u nr = u.ty();

    /* JADX INFO: loaded from: classes7.dex */
    private final class n extends AbstractC2715c.w6 {
        private n() {
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static final class w6 implements r.n {
        private w6() {
        }

        @Override // io.grpc.r.n
        /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
        public boolean n(s4 s4Var) {
            return s4Var.O();
        }

        @Override // io.grpc.r.n
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public int rl(s4 s4Var) {
            return s4Var.J2();
        }
    }

    private synchronized void Uo() {
        try {
            HashMap map = new HashMap();
            String strNr = "unknown";
            int iJ2 = Integer.MIN_VALUE;
            for (s4 s4Var : this.f72016t) {
                String strNr2 = s4Var.nr();
                s4 s4Var2 = (s4) map.get(strNr2);
                if (s4Var2 == null || s4Var2.J2() < s4Var.J2()) {
                    map.put(strNr2, s4Var);
                }
                if (iJ2 < s4Var.J2()) {
                    iJ2 = s4Var.J2();
                    strNr = s4Var.nr();
                }
            }
            this.nr = u.Uo(map);
            this.rl = strNr;
        } catch (Throwable th) {
            throw th;
        }
    }

    private synchronized void n(s4 s4Var) {
        p083t1.Xo.O(s4Var.O(), "isAvailable() returned false");
        this.f72016t.add(s4Var);
    }

    static List nr() {
        ArrayList arrayList = new ArrayList();
        try {
            int i2 = nKK.rl;
            arrayList.add(nKK.class);
        } catch (ClassNotFoundException e2) {
            f72014O.log(Level.FINE, "Unable to find DNS NameResolver", (Throwable) e2);
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static synchronized UGc rl() {
        try {
            if (J2 == null) {
                List<s4> listO = r.O(s4.class, nr(), s4.class.getClassLoader(), new w6());
                if (listO.isEmpty()) {
                    f72014O.warning("No NameResolverProviders found via ServiceLoader, including for DNS. This is probably due to a broken build. If using ProGuard, check your configuration");
                }
                J2 = new UGc();
                for (s4 s4Var : listO) {
                    f72014O.fine("Service loader found " + s4Var);
                    J2.n(s4Var);
                }
                J2.Uo();
            }
        } catch (Throwable th) {
            throw th;
        }
        return J2;
    }

    synchronized Map J2() {
        return this.nr;
    }

    public s4 O(String str) {
        if (str == null) {
            return null;
        }
        return (s4) J2().get(str.toLowerCase(Locale.US));
    }

    public synchronized String t() {
        return this.rl;
    }
}
