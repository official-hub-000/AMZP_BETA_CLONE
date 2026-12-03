package UnP;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes8.dex */
class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f14609n = new j();
    private final Map rl = new HashMap();

    /* JADX INFO: loaded from: classes6.dex */
    private static class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Object f14610n;
        j nr;
        private List rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        j f14611t;

        j() {
            this(null);
        }

        j(Object obj) {
            this.nr = this;
            this.f14611t = this;
            this.f14610n = obj;
        }

        public void n(Object obj) {
            if (this.rl == null) {
                this.rl = new ArrayList();
            }
            this.rl.add(obj);
        }

        public Object rl() {
            int iT = t();
            if (iT > 0) {
                return this.rl.remove(iT - 1);
            }
            return null;
        }

        public int t() {
            List list = this.rl;
            if (list != null) {
                return list.size();
            }
            return 0;
        }
    }

    Ml() {
    }

    private static void O(j jVar) {
        j jVar2 = jVar.nr;
        jVar2.f14611t = jVar.f14611t;
        jVar.f14611t.nr = jVar2;
    }

    private static void Uo(j jVar) {
        jVar.f14611t.nr = jVar;
        jVar.nr.f14611t = jVar;
    }

    private void rl(j jVar) {
        O(jVar);
        j jVar2 = this.f14609n;
        jVar.nr = jVar2;
        jVar.f14611t = jVar2.f14611t;
        Uo(jVar);
    }

    private void t(j jVar) {
        O(jVar);
        j jVar2 = this.f14609n;
        jVar.nr = jVar2.nr;
        jVar.f14611t = jVar2;
        Uo(jVar);
    }

    public Object J2() {
        for (j jVar = this.f14609n.nr; !jVar.equals(this.f14609n); jVar = jVar.nr) {
            Object objRl = jVar.rl();
            if (objRl != null) {
                return objRl;
            }
            O(jVar);
            this.rl.remove(jVar.f14610n);
            ((CN3) jVar.f14610n).n();
        }
        return null;
    }

    public Object n(CN3 cn3) {
        j jVar = (j) this.rl.get(cn3);
        if (jVar == null) {
            jVar = new j(cn3);
            this.rl.put(cn3, jVar);
        } else {
            cn3.n();
        }
        rl(jVar);
        return jVar.rl();
    }

    public void nr(CN3 cn3, Object obj) {
        j jVar = (j) this.rl.get(cn3);
        if (jVar == null) {
            jVar = new j(cn3);
            t(jVar);
            this.rl.put(cn3, jVar);
        } else {
            cn3.n();
        }
        jVar.n(obj);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("GroupedLinkedMap( ");
        j jVar = this.f14609n.f14611t;
        boolean z2 = false;
        while (!jVar.equals(this.f14609n)) {
            sb.append('{');
            sb.append(jVar.f14610n);
            sb.append(':');
            sb.append(jVar.t());
            sb.append("}, ");
            jVar = jVar.f14611t;
            z2 = true;
        }
        if (z2) {
            sb.delete(sb.length() - 2, sb.length());
        }
        sb.append(" )");
        return sb.toString();
    }
}
