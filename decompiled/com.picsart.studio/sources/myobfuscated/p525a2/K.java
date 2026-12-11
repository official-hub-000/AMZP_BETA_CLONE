package myobfuscated.p525a2;

import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import myobfuscated.AC.d;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.l0;

/* JADX INFO: loaded from: classes.dex */
public final class K extends f0 {
    public static final d h = new d(2);
    public final boolean e;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean f = false;
    public boolean g = false;

    public K(boolean z) {
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && K.class == obj.getClass()) {
            K k = (K) obj;
            if (this.b.equals(k.b) && this.c.equals(k.c) && this.d.equals(k.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        if (k.T(3)) {
            Log.d("FragmentManager", "onCleared called for " + this);
        }
        this.f = true;
    }

    public final void o4(Fragment fragment) {
        if (this.g) {
            if (k.T(2)) {
                Log.v("FragmentManager", "Ignoring addRetainedFragment as the state is already saved");
                return;
            }
            return;
        }
        String str = fragment.f;
        HashMap map = this.b;
        if (map.containsKey(str)) {
            return;
        }
        map.put(fragment.f, fragment);
        if (k.T(2)) {
            Log.v("FragmentManager", "Updating retained Fragments: Added " + fragment);
        }
    }

    public final void p4(Fragment fragment, boolean z) {
        if (k.T(3)) {
            Log.d("FragmentManager", "Clearing non-config state for " + fragment);
        }
        r4(fragment.f, z);
    }

    public final void q4(String str, boolean z) {
        if (k.T(3)) {
            Log.d("FragmentManager", "Clearing non-config state for saved state of Fragment " + str);
        }
        r4(str, z);
    }

    public final void r4(String str, boolean z) {
        HashMap map = this.c;
        K k = (K) map.get(str);
        if (k != null) {
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(k.c.keySet());
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    k.q4((String) it.next(), true);
                }
            }
            k.n4();
            map.remove(str);
        }
        HashMap map2 = this.d;
        l0 l0Var = (l0) map2.get(str);
        if (l0Var != null) {
            l0Var.a();
            map2.remove(str);
        }
    }

    public final void s4(Fragment fragment) {
        if (this.g) {
            if (k.T(2)) {
                Log.v("FragmentManager", "Ignoring removeRetainedFragment as the state is already saved");
            }
        } else {
            if (this.b.remove(fragment.f) == null || !k.T(2)) {
                return;
            }
            Log.v("FragmentManager", "Updating retained Fragments: Removed " + fragment);
        }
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
