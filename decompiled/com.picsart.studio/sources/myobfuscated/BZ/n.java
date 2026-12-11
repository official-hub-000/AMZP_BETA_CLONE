package myobfuscated.BZ;

import android.content.SharedPreferences;
import android.view.View;
import com.ds.cascade.atoms.badge.ToolBadge;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.facebook.RunnableC1246c;
import com.ironsource.X3;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlinx.coroutines.flow.H;
import myobfuscated.B3.v;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Ny.q;
import myobfuscated.Ny.r;
import myobfuscated.Yk0.p;
import myobfuscated.p276Nb.C3795y;
import myobfuscated.p276Nb.L;
import myobfuscated.p577ai.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes8.dex */
public final class n {
    public static final /* synthetic */ p[] l;
    public final myobfuscated.p701ca0.b a;
    public PicsartEditorBottomContainer b;
    public SharedPreferences c;
    public k d;
    public String e;
    public RunnableC1246c f;
    public final LinkedHashMap g = new LinkedHashMap();
    public final m h = new m(this);
    public String i = "";
    public q j = new q();
    public final H k = y.b(0, 1, null, 5);

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(n.class, "selectedPosition", "getSelectedPosition()I", 0);
        myobfuscated.Rk0.m.a.getClass();
        l = new p[]{mutablePropertyReference1Impl};
    }

    public n(myobfuscated.p701ca0.b bVar) {
        this.a = bVar;
    }

    public static /* synthetic */ void m(n nVar, int i, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            z = false;
        }
        nVar.l(i, z, false);
    }

    public static void r(n nVar, q qVar, int i) {
        nVar.q(qVar, i, EmptyList.INSTANCE);
    }

    public final void a(PicsartEditorBottomContainer picsartEditorBottomContainer) {
        myobfuscated.Rk0.j.j(picsartEditorBottomContainer, "container");
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartEditorBottomContainer.setDark(true);
        this.b = picsartEditorBottomContainer;
        this.c = v.a(picsartEditorBottomContainer.getContext());
        j();
    }

    public final void b() {
        int i = 0;
        for (Object obj : this.j.g) {
            int i2 = i + 1;
            if (i < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            r rVar = (r) obj;
            if (myobfuscated.Rk0.j.e(this.j.a, rVar.a)) {
                n(i);
                this.k.b(new h(rVar, i, false));
                return;
            }
            i = i2;
        }
    }

    public final void c(String[] strArr, boolean z) {
        boolean z2 = false;
        for (r rVar : this.j.g) {
            if (t.A0(strArr, rVar.a)) {
                rVar.m = z;
                z2 = true;
            }
        }
        if (z2) {
            j();
        }
    }

    public final r d(int i) {
        return (r) u.R0(i, this.j.g);
    }

    public final int e() {
        return ((Number) this.h.getValue(this, l[0])).intValue();
    }

    public final boolean f() {
        Object next;
        Iterator it = this.j.g.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((r) next).k);
        r rVar = (r) next;
        if (rVar != null) {
            return rVar.k;
        }
        return false;
    }

    public final void g(String str) {
        Object obj;
        Object next;
        myobfuscated.Rk0.j.j(str, X3.i.W);
        Iterator it = this.j.g.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!myobfuscated.Rk0.j.e(((r) next).a, str));
        if (next == null) {
            for (Object obj2 : this.j.f) {
                if (myobfuscated.Rk0.j.e(((r) obj2).a, str)) {
                    obj = obj2;
                    break;
                }
            }
            r rVar = (r) obj;
            if (rVar != null) {
                Iterator it2 = this.j.e.iterator();
                int i = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i = -1;
                        break;
                    } else if (myobfuscated.Rk0.j.e((String) it2.next(), str)) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (i != -1) {
                    ArrayList arrayListJ1 = u.J1(this.j.g);
                    if (rVar.k) {
                        Iterator it3 = arrayListJ1.iterator();
                        while (it3.hasNext()) {
                            ((r) it3.next()).k = false;
                        }
                    }
                    arrayListJ1.add(i, rVar);
                    q qVar = this.j;
                    qVar.getClass();
                    qVar.g = arrayListJ1;
                    j();
                }
            }
        }
    }

    public final void h(List list) {
        myobfuscated.Rk0.j.j(list, "keys");
        if (i(list)) {
            j();
        }
    }

    public final boolean i(List list) {
        int size = this.j.g.size();
        String str = null;
        int i = -1;
        if (e() != -1) {
            r rVar = (r) u.R0(e(), this.j.g);
            if (rVar != null) {
                str = rVar.a;
            }
        }
        q qVar = this.j;
        List list2 = qVar.g;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (!u.D0(list, ((r) obj).a)) {
                arrayList.add(obj);
            }
        }
        qVar.getClass();
        qVar.g = arrayList;
        if (str != null) {
            List list3 = this.j.g;
            if (e() <= myobfuscated.Ck0.l.J(list3) && (e() >= list3.size() || !str.equals(((r) list3.get(e())).a))) {
                Iterator it = list3.iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    if (myobfuscated.Rk0.j.e(((r) it.next()).a, str)) {
                        i = i2;
                        break;
                    }
                    i2++;
                }
                n(i);
            }
        }
        return size != this.j.g.size();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0096  */
    public final void j() {
        myobfuscated.p054Cb.h hVarB;
        myobfuscated.p702cb.e eVar;
        myobfuscated.p701ca0.b bVar;
        myobfuscated.p702cb.e eVarI;
        PicsartEditorBottomContainer picsartEditorBottomContainer = this.b;
        if (picsartEditorBottomContainer == null) {
            return;
        }
        ListBuilder listBuilderC = myobfuscated.Ck0.l.C();
        k kVar = this.d;
        if (kVar != null) {
            listBuilderC.add(new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.c(new myobfuscated.p054Cb.d(kVar.a), new myobfuscated.p054Cb.f(kVar.b)), R.id.plus_button, true, false, false, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, kVar.c, IronSourceError.ERROR_INIT_ALREADY_FINISHED));
        }
        for (r rVar : this.j.g) {
            String str = rVar.a;
            if (str == null) {
                str = "";
            }
            LinkedHashMap linkedHashMap = this.g;
            Object objValueOf = linkedHashMap.get(str);
            if (objValueOf == null) {
                objValueOf = Integer.valueOf(View.generateViewId());
                linkedHashMap.put(str, objValueOf);
            }
            int iIntValue = ((Number) objValueOf).intValue();
            String str2 = rVar.d;
            if (str2 == null) {
                hVarB = s.b("");
            } else {
                if (myobfuscated.p581al0.q.Y0(str2)) {
                    str2 = null;
                }
                if (str2 == null) {
                    hVarB = s.b("");
                } else {
                    String strL1 = myobfuscated.p581al0.q.l1(str2, "__");
                    int iC = myobfuscated.Ri0.a.c(strL1);
                    hVarB = iC != 0 ? new myobfuscated.p054Cb.f(iC) : s.b(strL1);
                }
            }
            LinkedHashMap linkedHashMap2 = myobfuscated.Ri0.a.a;
            int iA = myobfuscated.Ri0.a.a(rVar.b);
            Integer numValueOf = Integer.valueOf(iA);
            if (iA == 0) {
                numValueOf = null;
            }
            int iIntValue2 = numValueOf != null ? numValueOf.intValue() : myobfuscated.Ri0.a.a(rVar.c);
            if (iIntValue2 == 0) {
                iIntValue2 = android.R.color.transparent;
            }
            myobfuscated.p1482nc.d dVar = new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(iIntValue2), hVarB);
            boolean z = rVar.m;
            boolean z2 = rVar.k;
            boolean zEquals = str.equals(this.e);
            boolean z3 = rVar.o;
            String str3 = rVar.f;
            if (z3 || str3 == null || str3.length() == 0 || (bVar = this.a) == null) {
                eVar = null;
            } else {
                String str4 = rVar.a;
                String str5 = str4 != null ? str4 : "";
                com.picsart.subscription.widgets.ui.b bVar2 = (com.picsart.subscription.widgets.ui.b) bVar;
                if ((bVar2.l().booleanValue() && myobfuscated.p841ea0.c.b(myobfuscated.Ck0.l.Q(str5), bVar2.k, bVar2.j)) || "crown".equals(str3)) {
                    eVarI = bVar2.i(myobfuscated.Ck0.l.O(str5));
                } else {
                    if ("badge".equals(str3)) {
                        SharedPreferences sharedPreferences = this.c;
                        if (sharedPreferences != null) {
                            if (sharedPreferences.getInt(this.i + "_" + str5, 0) < 4) {
                            }
                        }
                        eVarI = ToolBadge.NEW;
                    }
                    eVar = null;
                }
                eVar = eVarI;
            }
            listBuilderC.add(new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) dVar, iIntValue, false, z, z2, zEquals, eVar, rVar.l, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new myobfuscated.A20.i(13, this, str), 1348));
        }
        picsartEditorBottomContainer.setLayers(L.a(picsartEditorBottomContainer.getLayers(), myobfuscated.Ck0.l.O(new C3795y(listBuilderC.build(), 4)), null, null, null, 14));
    }

    public final void k(String str) {
        Object next;
        myobfuscated.Rk0.j.j(str, X3.i.W);
        Iterator it = this.j.g.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!str.equals(((r) next).a));
        r rVar = (r) next;
        if (rVar != null) {
            l(this.j.g.indexOf(rVar), true, false);
        }
    }

    public final void l(int i, boolean z, boolean z2) {
        if (i == -1) {
            b();
            return;
        }
        if (!z) {
            List list = this.j.g;
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((r) it.next()).k) {
                }
            }
            return;
        }
        n(i);
        r rVarD = d(e());
        if (rVarD != null) {
            this.k.b(new h(rVarD, e(), z2));
        }
    }

    public final void n(int i) {
        this.h.setValue(this, l[0], Integer.valueOf(i));
    }

    public final void o() {
        PicsartEditorBottomContainer picsartEditorBottomContainer;
        RunnableC1246c runnableC1246c = this.f;
        if (runnableC1246c != null && (picsartEditorBottomContainer = this.b) != null) {
            picsartEditorBottomContainer.removeCallbacks(runnableC1246c);
        }
        this.f = null;
        if (this.e == null) {
            return;
        }
        this.e = null;
        j();
    }

    public final void p() {
        r rVarD;
        if (e() == -1 || (rVarD = d(e())) == null) {
            return;
        }
        rVarD.k = !rVarD.k;
        n(-1);
        this.k.b(new h(rVarD, e(), false));
    }

    public final void q(q qVar, int i, List list) {
        myobfuscated.Rk0.j.j(qVar, "newData");
        myobfuscated.Rk0.j.j(list, "keysToRemove");
        this.j = qVar;
        i(list);
        m(this, i, false, 6);
        j();
    }
}
