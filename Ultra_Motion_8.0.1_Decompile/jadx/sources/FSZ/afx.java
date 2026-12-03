package FSZ;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public class afx {
    private static final Class rl = afx.class;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Map f6390n = new HashMap();

    private afx() {
    }

    public static afx rl() {
        return new afx();
    }

    private synchronized void t() {
        Dzy.j.HI(rl, "Count = %d", Integer.valueOf(this.f6390n.size()));
    }

    public synchronized boolean J2(lN.Ml ml, p031bA.C c2) {
        Hh.C.Uo(ml);
        Hh.C.Uo(c2);
        Hh.C.rl(Boolean.valueOf(p031bA.C.qm(c2)));
        p031bA.C c4 = (p031bA.C) this.f6390n.get(ml);
        if (c4 == null) {
            return false;
        }
        Pj0.j jVarT = c4.T();
        Pj0.j jVarT2 = c2.T();
        if (jVarT != null && jVarT2 != null) {
            try {
                if (jVarT.eF() == jVarT2.eF()) {
                    this.f6390n.remove(ml);
                    Pj0.j.M7(jVarT2);
                    Pj0.j.M7(jVarT);
                    p031bA.C.Uo(c4);
                    t();
                    return true;
                }
            } catch (Throwable th) {
                Pj0.j.M7(jVarT2);
                Pj0.j.M7(jVarT);
                p031bA.C.Uo(c4);
                throw th;
            }
        }
        Pj0.j.M7(jVarT2);
        Pj0.j.M7(jVarT);
        p031bA.C.Uo(c4);
        return false;
    }

    public boolean O(lN.Ml ml) {
        p031bA.C c2;
        Hh.C.Uo(ml);
        synchronized (this) {
            c2 = (p031bA.C) this.f6390n.remove(ml);
        }
        if (c2 == null) {
            return false;
        }
        try {
            return c2.isValid();
        } finally {
            c2.close();
        }
    }

    public synchronized p031bA.C n(lN.Ml ml) {
        Hh.C.Uo(ml);
        p031bA.C cRl = (p031bA.C) this.f6390n.get(ml);
        if (cRl != null) {
            synchronized (cRl) {
                if (!p031bA.C.qm(cRl)) {
                    this.f6390n.remove(ml);
                    Dzy.j.WPU(rl, "Found closed reference %d for key %s (%d)", Integer.valueOf(System.identityHashCode(cRl)), ml.n(), Integer.valueOf(System.identityHashCode(ml)));
                    return null;
                }
                cRl = p031bA.C.rl(cRl);
            }
        }
        return cRl;
    }

    public synchronized void nr(lN.Ml ml, p031bA.C c2) {
        Hh.C.Uo(ml);
        Hh.C.rl(Boolean.valueOf(p031bA.C.qm(c2)));
        p031bA.C.Uo((p031bA.C) this.f6390n.put(ml, p031bA.C.rl(c2)));
        t();
    }
}
