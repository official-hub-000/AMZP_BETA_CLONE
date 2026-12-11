package defpackage;

import android.util.Log;
import android.view.ViewGroup;
import com.aurea.editor.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ec1 {
    public final ViewGroup a;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public boolean d = false;
    public boolean e = false;

    public ec1(ViewGroup viewGroup) {
        this.a = viewGroup;
    }

    public static ec1 d(ViewGroup viewGroup, qf6 qf6Var) {
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof ec1) {
            return (ec1) tag;
        }
        qf6Var.getClass();
        ec1 ec1Var = new ec1(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, ec1Var);
        return ec1Var;
    }

    public final void a(ArrayList arrayList, boolean z) {
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            ((g45) it.next()).getClass();
            throw null;
        }
        if (rb2.G(2)) {
            Log.v("FragmentManager", "Executing operations from null to null");
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList(arrayList);
        ((g45) arrayList.get(arrayList.size() - 1)).getClass();
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            ((g45) it2.next()).getClass();
            throw null;
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            ((g45) it3.next()).b();
            throw null;
        }
        HashMap map = new HashMap();
        if (arrayList3.size() > 0) {
            ((dc1) arrayList3.get(0)).getClass();
            throw null;
        }
        if (arrayList3.size() > 0) {
            ((dc1) arrayList3.get(0)).getClass();
            map.put(null, Boolean.FALSE);
            throw null;
        }
        boolean zContainsValue = map.containsValue(Boolean.TRUE);
        this.a.getContext();
        ArrayList arrayList5 = new ArrayList();
        if (arrayList2.size() > 0) {
            ((cc1) arrayList2.get(0)).getClass();
            throw null;
        }
        if (arrayList5.size() > 0) {
            ((cc1) arrayList5.get(0)).getClass();
            if (!zContainsValue || !rb2.G(2)) {
                throw null;
            }
            Log.v("FragmentManager", "Ignoring Animation set on null as Animations cannot run alongside Transitions.");
            throw null;
        }
        if (arrayList4.size() > 0) {
            ((g45) arrayList4.get(0)).getClass();
            throw null;
        }
        arrayList4.clear();
        if (rb2.G(2)) {
            Log.v("FragmentManager", "Completed executing operations from null to null");
        }
    }

    public final void b() {
        if (this.e) {
            return;
        }
        ViewGroup viewGroup = this.a;
        int i = f36.a;
        if (!viewGroup.isAttachedToWindow()) {
            c();
            this.d = false;
            return;
        }
        synchronized (this.b) {
            try {
                if (!this.b.isEmpty()) {
                    ArrayList arrayList = new ArrayList(this.c);
                    this.c.clear();
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        g45 g45Var = (g45) obj;
                        if (rb2.G(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Cancelling operation " + g45Var);
                        }
                        g45Var.a();
                        this.c.add(g45Var);
                    }
                    e();
                    ArrayList arrayList2 = new ArrayList(this.b);
                    this.b.clear();
                    this.c.addAll(arrayList2);
                    if (rb2.G(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Executing pending operations");
                    }
                    int size2 = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj2 = arrayList2.get(i3);
                        i3++;
                        ((g45) obj2).b();
                    }
                    a(arrayList2, this.d);
                    this.d = false;
                    if (rb2.G(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Finished executing pending operations");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c() {
        String str;
        String str2;
        if (rb2.G(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Forcing all operations to complete");
        }
        ViewGroup viewGroup = this.a;
        int i = f36.a;
        boolean zIsAttachedToWindow = viewGroup.isAttachedToWindow();
        synchronized (this.b) {
            try {
                e();
                ArrayList arrayList = this.b;
                int size = arrayList.size();
                int i2 = 0;
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    ((g45) obj).b();
                }
                ArrayList arrayList2 = new ArrayList(this.c);
                int size2 = arrayList2.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList2.get(i4);
                    i4++;
                    g45 g45Var = (g45) obj2;
                    if (rb2.G(2)) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("SpecialEffectsController: ");
                        if (zIsAttachedToWindow) {
                            str2 = "";
                        } else {
                            str2 = "Container " + this.a + " is not attached to window. ";
                        }
                        sb.append(str2);
                        sb.append("Cancelling running operation ");
                        sb.append(g45Var);
                        Log.v("FragmentManager", sb.toString());
                    }
                    g45Var.a();
                }
                ArrayList arrayList3 = new ArrayList(this.b);
                int size3 = arrayList3.size();
                while (i2 < size3) {
                    Object obj3 = arrayList3.get(i2);
                    i2++;
                    g45 g45Var2 = (g45) obj3;
                    if (rb2.G(2)) {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append("SpecialEffectsController: ");
                        if (zIsAttachedToWindow) {
                            str = "";
                        } else {
                            str = "Container " + this.a + " is not attached to window. ";
                        }
                        sb2.append(str);
                        sb2.append("Cancelling pending operation ");
                        sb2.append(g45Var2);
                        Log.v("FragmentManager", sb2.toString());
                    }
                    g45Var2.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((g45) obj).getClass();
        }
    }
}
