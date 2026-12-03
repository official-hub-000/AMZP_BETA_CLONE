package gAe;

import java.security.GeneralSecurityException;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
final class aC {
    private static final Logger rl = Logger.getLogger(aC.class.getName());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConcurrentMap f70955n;

    /* JADX INFO: loaded from: classes6.dex */
    class j implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ gX.Ml f70956n;

        j(gX.Ml ml) {
            this.f70956n = ml;
        }

        @Override // gAe.aC.n
        public Class n() {
            return this.f70956n.getClass();
        }

        @Override // gAe.aC.n
        public fuX nr() {
            gX.Ml ml = this.f70956n;
            return new Dsr(ml, ml.rl());
        }

        @Override // gAe.aC.n
        public Set rl() {
            return this.f70956n.xMQ();
        }

        @Override // gAe.aC.n
        public fuX t(Class cls) throws GeneralSecurityException {
            try {
                return new Dsr(this.f70956n, cls);
            } catch (IllegalArgumentException e2) {
                throw new GeneralSecurityException("Primitive type not supported", e2);
            }
        }
    }

    private interface n {
        Class n();

        fuX nr();

        Set rl();

        fuX t(Class cls);
    }

    aC() {
        this.f70955n = new ConcurrentHashMap();
    }

    aC(aC aCVar) {
        this.f70955n = new ConcurrentHashMap(aCVar.f70955n);
    }

    private synchronized void KN(n nVar, boolean z2) {
        try {
            String strRl = nVar.nr().rl();
            n nVar2 = (n) this.f70955n.get(strRl);
            if (nVar2 != null && !nVar2.n().equals(nVar.n())) {
                rl.warning("Attempted overwrite of a registered key manager for key type " + strRl);
                throw new GeneralSecurityException(String.format("typeUrl (%s) is already registered with %s, cannot be re-registered with %s", strRl, nVar2.n().getName(), nVar.n().getName()));
            }
            if (z2) {
                this.f70955n.put(strRl, nVar);
            } else {
                this.f70955n.putIfAbsent(strRl, nVar);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    private fuX O(String str, Class cls) throws GeneralSecurityException {
        n nVarNr = nr(str);
        if (cls == null) {
            return nVarNr.nr();
        }
        if (nVarNr.rl().contains(cls)) {
            return nVarNr.t(cls);
        }
        throw new GeneralSecurityException("Primitive type " + cls.getName() + " not supported by key manager of type " + nVarNr.n() + ", supported primitives: " + xMQ(nVarNr.rl()));
    }

    private static Object n(Object obj) {
        obj.getClass();
        return obj;
    }

    private synchronized n nr(String str) {
        if (!this.f70955n.containsKey(str)) {
            throw new GeneralSecurityException("No key manager found for key type " + str);
        }
        return (n) this.f70955n.get(str);
    }

    private static n rl(gX.Ml ml) {
        return new j(ml);
    }

    private static String xMQ(Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        boolean z2 = true;
        while (it.hasNext()) {
            Class cls = (Class) it.next();
            if (!z2) {
                sb.append(", ");
            }
            sb.append(cls.getCanonicalName());
            z2 = false;
        }
        return sb.toString();
    }

    fuX J2(String str) {
        return nr(str).nr();
    }

    synchronized void Uo(gX.Ml ml) {
        if (!ml.n().n()) {
            throw new GeneralSecurityException("failed to register key manager " + ml.getClass() + " as it is not FIPS compatible.");
        }
        KN(rl(ml), false);
    }

    boolean mUb(String str) {
        return this.f70955n.containsKey(str);
    }

    fuX t(String str, Class cls) {
        return O(str, (Class) n(cls));
    }
}
