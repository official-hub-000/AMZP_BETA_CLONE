package pUk;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class l3D implements Cloneable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private p086uB.s4 f75837n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Map f75838t;

    public l3D() {
        this((p086uB.s4) p086uB.s4.X().Ik(p086uB.eO.mUb()).build());
    }

    public l3D(p086uB.s4 s4Var) {
        this.f75838t = new HashMap();
        wqP.n.t(s4Var.E2() == uB.s4.w6.MAP_VALUE, "ObjectValues should be backed by a MapValue", new Object[0]);
        wqP.n.t(!s4.t(s4Var), "ServerTimestamps should not be used as an ObjectValue", new Object[0]);
        this.f75837n = s4Var;
    }

    public static l3D J2(Map map) {
        return new l3D((p086uB.s4) p086uB.s4.X().ck(p086uB.eO.r().mUb(map)).build());
    }

    private p086uB.s4 O(p086uB.s4 s4Var, z zVar) {
        if (zVar.gh()) {
            return s4Var;
        }
        for (int i2 = 0; i2 < zVar.ty() - 1; i2++) {
            s4Var = s4Var.g().az(zVar.mUb(i2), null);
            if (!SPz.aYN(s4Var)) {
                return null;
            }
        }
        return s4Var.g().az(zVar.xMQ(), null);
    }

    private p086uB.eO n(z zVar, Map map) {
        p086uB.s4 s4VarO = O(this.f75837n, zVar);
        uB.eO.n nVarR = SPz.aYN(s4VarO) ? (uB.eO.n) s4VarO.g().toBuilder() : p086uB.eO.r();
        boolean z2 = false;
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Map) {
                p086uB.eO eOVarN = n((z) zVar.n(str), (Map) value);
                if (eOVarN != null) {
                    nVarR.gh(str, (p086uB.s4) p086uB.s4.X().Ik(eOVarN).build());
                    z2 = true;
                }
            } else {
                if (value instanceof p086uB.s4) {
                    nVarR.gh(str, (p086uB.s4) value);
                } else if (nVarR.xMQ(str)) {
                    wqP.n.t(value == null, "Expected entry to be a Map, a Value or null", new Object[0]);
                    nVarR.qie(str);
                }
                z2 = true;
            }
        }
        if (z2) {
            return (p086uB.eO) nVarR.build();
        }
        return null;
    }

    private void qie(z zVar, p086uB.s4 s4Var) {
        Map map;
        Map map2 = this.f75838t;
        for (int i2 = 0; i2 < zVar.ty() - 1; i2++) {
            String strMUb = zVar.mUb(i2);
            Object obj = map2.get(strMUb);
            if (obj instanceof Map) {
                map = (Map) obj;
            } else {
                if (obj instanceof p086uB.s4) {
                    p086uB.s4 s4Var2 = (p086uB.s4) obj;
                    if (s4Var2.E2() == uB.s4.w6.MAP_VALUE) {
                        HashMap map3 = new HashMap(s4Var2.g().qie());
                        map2.put(strMUb, map3);
                        map2 = map3;
                    }
                }
                map = new HashMap();
                map2.put(strMUb, map);
            }
            map2 = map;
        }
        map2.put(zVar.xMQ(), s4Var);
    }

    private p086uB.s4 rl() {
        synchronized (this.f75838t) {
            try {
                p086uB.eO eOVarN = n(z.f75847O, this.f75838t);
                if (eOVarN != null) {
                    this.f75837n = (p086uB.s4) p086uB.s4.X().Ik(eOVarN).build();
                    this.f75838t.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this.f75837n;
    }

    public p086uB.s4 KN(z zVar) {
        return O(rl(), zVar);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l3D) {
            return SPz.r(rl(), ((l3D) obj).rl());
        }
        return false;
    }

    public void gh(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            z zVar = (z) entry.getKey();
            if (entry.getValue() == null) {
                nr(zVar);
            } else {
                mUb(zVar, (p086uB.s4) entry.getValue());
            }
        }
    }

    public int hashCode() {
        return rl().hashCode();
    }

    public void mUb(z zVar, p086uB.s4 s4Var) {
        wqP.n.t(!zVar.gh(), "Cannot set field for empty path on ObjectValue", new Object[0]);
        qie(zVar, s4Var);
    }

    public void nr(z zVar) {
        wqP.n.t(!zVar.gh(), "Cannot delete field for empty path on ObjectValue", new Object[0]);
        qie(zVar, null);
    }

    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public l3D clone() {
        return new l3D(rl());
    }

    public String toString() {
        return "ObjectValue{internalValue=" + SPz.rl(rl()) + '}';
    }

    public Map xMQ() {
        return rl().g().qie();
    }
}
