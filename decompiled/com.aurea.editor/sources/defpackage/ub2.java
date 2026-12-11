package defpackage;

import android.util.Log;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ub2 extends q36 {
    public static final tb2 h = new tb2(0);
    public final boolean e;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean f = false;
    public boolean g = false;

    public ub2(boolean z) {
        this.e = z;
    }

    @Override // defpackage.q36
    public final void d() {
        if (rb2.G(3)) {
            Log.d("FragmentManager", "onCleared called for " + this);
        }
        this.f = true;
    }

    public final void e(db2 db2Var) {
        if (rb2.G(3)) {
            Log.d("FragmentManager", "Clearing non-config state for " + db2Var);
        }
        f(db2Var.e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ub2.class == obj.getClass()) {
            ub2 ub2Var = (ub2) obj;
            if (this.b.equals(ub2Var.b) && this.c.equals(ub2Var.c) && this.d.equals(ub2Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final void f(String str) {
        HashMap map = this.c;
        ub2 ub2Var = (ub2) map.get(str);
        if (ub2Var != null) {
            ub2Var.d();
            map.remove(str);
        }
        HashMap map2 = this.d;
        v36 v36Var = (v36) map2.get(str);
        if (v36Var != null) {
            v36Var.a();
            map2.remove(str);
        }
    }

    public final void g(db2 db2Var) {
        if (this.g) {
            if (rb2.G(2)) {
                Log.v("FragmentManager", "Ignoring removeRetainedFragment as the state is already saved");
            }
        } else {
            if (this.b.remove(db2Var.e) == null || !rb2.G(2)) {
                return;
            }
            Log.v("FragmentManager", "Updating retained Fragments: Removed " + db2Var);
        }
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.b.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.c.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.d.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
