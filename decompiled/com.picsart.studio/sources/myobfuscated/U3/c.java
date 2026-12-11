package myobfuscated.U3;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.chip.ChipGroup;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import myobfuscated.Rk0.j;
import myobfuscated.T0.C3872d;
import myobfuscated.p1491nh.h;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public boolean a;
    public boolean b;
    public final Object c;
    public final Serializable d;
    public Object e;

    public c() {
        this.c = new HashMap();
        this.d = new HashSet();
    }

    public c(Context context, String str, b bVar, boolean z, boolean z2) {
        j.j(context, "context");
        j.j(bVar, "callback");
        this.c = context;
        this.d = str;
        this.e = bVar;
        this.a = z;
        this.b = z2;
    }

    public static final C3872d a(Context context) {
        j.j(context, "context");
        return new C3872d(context);
    }

    public boolean b(myobfuscated.p2057vh.g gVar) {
        int id = gVar.getId();
        HashSet hashSet = (HashSet) this.d;
        if (hashSet.contains(Integer.valueOf(id))) {
            return false;
        }
        myobfuscated.p2057vh.g gVar2 = (myobfuscated.p2057vh.g) ((HashMap) this.c).get(Integer.valueOf(d()));
        if (gVar2 != null) {
            f(gVar2, false);
        }
        boolean zAdd = hashSet.add(Integer.valueOf(id));
        if (!gVar.isChecked()) {
            gVar.setChecked(true);
        }
        return zAdd;
    }

    public ArrayList c(ViewGroup viewGroup) {
        HashSet hashSet = new HashSet((HashSet) this.d);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View childAt = viewGroup.getChildAt(i);
            if ((childAt instanceof myobfuscated.p2057vh.g) && hashSet.contains(Integer.valueOf(childAt.getId()))) {
                arrayList.add(Integer.valueOf(childAt.getId()));
            }
        }
        return arrayList;
    }

    public int d() {
        HashSet hashSet = (HashSet) this.d;
        if (!this.a || hashSet.isEmpty()) {
            return -1;
        }
        return ((Integer) hashSet.iterator().next()).intValue();
    }

    public void e() {
        myobfuscated.p1491nh.e eVar = (myobfuscated.p1491nh.e) this.e;
        if (eVar != null) {
            new HashSet((HashSet) this.d);
            ChipGroup chipGroup = eVar.a;
            h hVar = chipGroup.g;
            if (hVar != null) {
                chipGroup.h.c(chipGroup);
                ChipGroup chipGroup2 = ((myobfuscated.p1491nh.e) hVar).a;
                if (chipGroup2.h.a) {
                    chipGroup2.getCheckedChipId();
                    throw null;
                }
            }
        }
    }

    public boolean f(myobfuscated.p2057vh.g gVar, boolean z) {
        int id = gVar.getId();
        HashSet hashSet = (HashSet) this.d;
        if (!hashSet.contains(Integer.valueOf(id))) {
            return false;
        }
        if (z && hashSet.size() == 1 && hashSet.contains(Integer.valueOf(id))) {
            gVar.setChecked(true);
            return false;
        }
        boolean zRemove = hashSet.remove(Integer.valueOf(id));
        if (gVar.isChecked()) {
            gVar.setChecked(false);
        }
        return zRemove;
    }
}
