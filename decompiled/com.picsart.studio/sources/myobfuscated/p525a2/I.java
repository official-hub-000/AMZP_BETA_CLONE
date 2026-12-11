package myobfuscated.p525a2;

import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes3.dex */
public final class I implements G {
    public final /* synthetic */ k a;

    public I(k kVar) {
        this.a = kVar;
    }

    @Override // myobfuscated.p525a2.G
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        ArrayList arrayList3;
        ArrayList arrayList4;
        boolean zG0;
        k kVar = this.a;
        ArrayList<F> arrayList5 = kVar.o;
        if (k.T(2)) {
            Log.v("FragmentManager", "FragmentManager has the following pending actions inside of prepareBackStackState: " + kVar.a);
        }
        if (kVar.d.isEmpty()) {
            Log.i("FragmentManager", "Ignoring call to start back stack pop because the back stack is empty.");
            zG0 = false;
            arrayList3 = arrayList;
            arrayList4 = arrayList2;
        } else {
            C4067a c4067a = (C4067a) d.j(kVar.d, 1);
            kVar.h = c4067a;
            Iterator it = c4067a.c.iterator();
            while (it.hasNext()) {
                Fragment fragment = ((Q) it.next()).b;
                if (fragment != null) {
                    fragment.n = true;
                }
            }
            arrayList3 = arrayList;
            arrayList4 = arrayList2;
            zG0 = kVar.g0(arrayList3, arrayList4, null, -1, 0);
        }
        if (!arrayList5.isEmpty() && arrayList3.size() > 0) {
            boolean zBooleanValue = ((Boolean) arrayList4.get(arrayList3.size() - 1)).booleanValue();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                linkedHashSet.addAll(k.M((C4067a) it2.next()));
            }
            for (F f : arrayList5) {
                Iterator it3 = linkedHashSet.iterator();
                while (it3.hasNext()) {
                    f.A((Fragment) it3.next(), zBooleanValue);
                }
            }
        }
        return zG0;
    }
}
