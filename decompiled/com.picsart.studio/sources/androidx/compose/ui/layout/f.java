package androidx.compose.ui.layout;

import android.view.ViewGroup;
import androidx.compose.ui.node.LayoutNode$UsageByParent;
import androidx.compose.ui.platform.u;
import com.facebook.login.n;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import myobfuscated.C.C;
import myobfuscated.C.D;
import myobfuscated.Ck0.w;
import myobfuscated.H0.C3281j;
import myobfuscated.H0.C3282k;
import myobfuscated.H0.H;
import myobfuscated.H0.J;
import myobfuscated.H0.K;
import myobfuscated.H0.m;
import myobfuscated.H0.p;
import myobfuscated.H0.q;
import myobfuscated.Y.AbstractC4007k;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4009m;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4000d;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.p1143j0.k;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements InterfaceC4000d {
    public final androidx.compose.ui.node.h a;
    public AbstractC4007k b;
    public K c;
    public int d;
    public int e;
    public final HashMap f = new HashMap();
    public final HashMap g = new HashMap();
    public final m h = new m(this);
    public final C3282k i = new C3282k(this);
    public final HashMap j = new HashMap();
    public final J k = new J();
    public final LinkedHashMap l = new LinkedHashMap();
    public final myobfuscated.p522a0.d m = new myobfuscated.p522a0.d(new Object[16]);
    public int n;
    public int o;

    public f(androidx.compose.ui.node.h hVar, K k) {
        this.a = hVar;
        this.c = k;
    }

    public static C4009m i(C4009m c4009m, androidx.compose.ui.node.h hVar, boolean z, AbstractC4007k abstractC4007k, androidx.compose.runtime.internal.a aVar) {
        if (c4009m == null || c4009m.r) {
            ViewGroup.LayoutParams layoutParams = u.a;
            c4009m = new C4009m(abstractC4007k, new n(hVar));
        }
        if (!z) {
            c4009m.j(aVar);
            return c4009m;
        }
        androidx.compose.runtime.d dVar = c4009m.q;
        dVar.y = 100;
        dVar.x = true;
        c4009m.j(aVar);
        if (dVar.E || dVar.y != 100) {
            C3998b.L("Cannot disable reuse from root if it was caused by other groups");
            throw null;
        }
        dVar.y = -1;
        dVar.x = false;
        return c4009m;
    }

    @Override // myobfuscated.Y.InterfaceC4000d
    public final void a() {
        d(true);
    }

    public final void b(int i) {
        boolean z;
        boolean z2 = false;
        this.n = 0;
        int i2 = (((myobfuscated.p522a0.a) this.a.q()).a.c - this.o) - 1;
        if (i <= i2) {
            this.k.clear();
            if (i <= i2) {
                int i3 = i;
                while (true) {
                    Object obj = this.f.get((androidx.compose.ui.node.h) ((myobfuscated.p522a0.a) this.a.q()).get(i3));
                    myobfuscated.Rk0.j.g(obj);
                    this.k.a.add(((C3281j) obj).a);
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.c.b(this.k);
            myobfuscated.p1143j0.f fVarC = k.c();
            myobfuscated.Qk0.c cVarF = fVarC != null ? fVarC.f() : null;
            myobfuscated.p1143j0.f fVarD = k.d(fVarC);
            z = false;
            while (i2 >= i) {
                try {
                    androidx.compose.ui.node.h hVar = (androidx.compose.ui.node.h) ((myobfuscated.p522a0.a) this.a.q()).get(i2);
                    Object obj2 = this.f.get(hVar);
                    myobfuscated.Rk0.j.g(obj2);
                    C3281j c3281j = (C3281j) obj2;
                    Object obj3 = c3281j.a;
                    if (this.k.a.contains(obj3)) {
                        this.n++;
                        if (((Boolean) c3281j.f.getValue()).booleanValue()) {
                            androidx.compose.ui.node.k kVar = hVar.y;
                            androidx.compose.ui.node.j jVar = kVar.r;
                            LayoutNode$UsageByParent layoutNode$UsageByParent = LayoutNode$UsageByParent.NotUsed;
                            jVar.k = layoutNode$UsageByParent;
                            androidx.compose.ui.node.i iVar = kVar.s;
                            if (iVar != null) {
                                iVar.i = layoutNode$UsageByParent;
                            }
                            c3281j.f.setValue(Boolean.FALSE);
                            z = true;
                        }
                    } else {
                        androidx.compose.ui.node.h hVar2 = this.a;
                        hVar2.l = true;
                        this.f.remove(hVar);
                        C4009m c4009m = c3281j.c;
                        if (c4009m != null) {
                            c4009m.l();
                        }
                        this.a.S(i2, 1);
                        hVar2.l = false;
                    }
                    this.g.remove(obj3);
                    i2--;
                } catch (Throwable th) {
                    k.g(fVarC, fVarD, cVarF);
                    throw th;
                }
            }
            k.g(fVarC, fVarD, cVarF);
        } else {
            z = false;
        }
        if (z) {
            synchronized (androidx.compose.runtime.snapshots.c.c) {
                D d = ((androidx.compose.runtime.snapshots.a) androidx.compose.runtime.snapshots.c.j.get()).h;
                if (d != null && d.c()) {
                    z2 = true;
                }
            }
            if (z2) {
                androidx.compose.runtime.snapshots.c.a();
            }
        }
        c();
    }

    public final void c() {
        int i = ((myobfuscated.p522a0.a) this.a.q()).a.c;
        HashMap map = this.f;
        if (map.size() != i) {
            throw new IllegalArgumentException(("Inconsistency between the count of nodes tracked by the state (" + map.size() + ") and the children count on the SubcomposeLayout (" + i + "). Are you trying to use the state of the disposed SubcomposeLayout?").toString());
        }
        if ((i - this.n) - this.o < 0) {
            StringBuilder sbQ = myobfuscated.p1229k9.d.q(i, "Incorrect state. Total children ", ". Reusable children ");
            sbQ.append(this.n);
            sbQ.append(". Precomposed children ");
            sbQ.append(this.o);
            throw new IllegalArgumentException(sbQ.toString().toString());
        }
        HashMap map2 = this.j;
        if (map2.size() == this.o) {
            return;
        }
        throw new IllegalArgumentException(("Incorrect state. Precomposed children " + this.o + ". Map size " + map2.size()).toString());
    }

    public final void d(boolean z) {
        this.o = 0;
        this.j.clear();
        androidx.compose.ui.node.h hVar = this.a;
        int i = ((myobfuscated.p522a0.a) hVar.q()).a.c;
        if (this.n != i) {
            this.n = i;
            myobfuscated.p1143j0.f fVarC = k.c();
            myobfuscated.Qk0.c cVarF = fVarC != null ? fVarC.f() : null;
            myobfuscated.p1143j0.f fVarD = k.d(fVarC);
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    androidx.compose.ui.node.h hVar2 = (androidx.compose.ui.node.h) ((myobfuscated.p522a0.a) hVar.q()).get(i2);
                    C3281j c3281j = (C3281j) this.f.get(hVar2);
                    if (c3281j != null && ((Boolean) c3281j.f.getValue()).booleanValue()) {
                        androidx.compose.ui.node.k kVar = hVar2.y;
                        androidx.compose.ui.node.j jVar = kVar.r;
                        LayoutNode$UsageByParent layoutNode$UsageByParent = LayoutNode$UsageByParent.NotUsed;
                        jVar.k = layoutNode$UsageByParent;
                        androidx.compose.ui.node.i iVar = kVar.s;
                        if (iVar != null) {
                            iVar.i = layoutNode$UsageByParent;
                        }
                        if (z) {
                            C4009m c4009m = c3281j.c;
                            if (c4009m != null) {
                                c4009m.k();
                            }
                            c3281j.f = androidx.compose.runtime.e.h(Boolean.FALSE, G.f);
                        } else {
                            c3281j.f.setValue(Boolean.FALSE);
                        }
                        c3281j.a = d.a;
                    }
                } catch (Throwable th) {
                    k.g(fVarC, fVarD, cVarF);
                    throw th;
                }
            }
            k.g(fVarC, fVarD, cVarF);
            this.g.clear();
        }
        c();
    }

    @Override // myobfuscated.Y.InterfaceC4000d
    public final void e() {
        d(false);
    }

    @Override // myobfuscated.Y.InterfaceC4000d
    public final void f() {
        androidx.compose.ui.node.h hVar = this.a;
        hVar.l = true;
        HashMap map = this.f;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            C4009m c4009m = ((C3281j) it.next()).c;
            if (c4009m != null) {
                c4009m.l();
            }
        }
        hVar.R();
        hVar.l = false;
        map.clear();
        this.g.clear();
        this.o = 0;
        this.n = 0;
        this.j.clear();
        c();
    }

    public final H g(Object obj, myobfuscated.Qk0.e eVar) {
        androidx.compose.ui.node.h hVar = this.a;
        if (!hVar.I()) {
            return new p();
        }
        c();
        if (!this.g.containsKey(obj)) {
            this.l.remove(obj);
            HashMap map = this.j;
            Object objJ = map.get(obj);
            if (objJ == null) {
                objJ = j(obj);
                if (objJ != null) {
                    int iK = ((myobfuscated.p522a0.a) hVar.q()).a.k(objJ);
                    int i = ((myobfuscated.p522a0.a) hVar.q()).a.c;
                    hVar.l = true;
                    hVar.N(iK, i, 1);
                    hVar.l = false;
                    this.o++;
                } else {
                    int i2 = ((myobfuscated.p522a0.a) hVar.q()).a.c;
                    androidx.compose.ui.node.h hVar2 = new androidx.compose.ui.node.h(2);
                    hVar.l = true;
                    hVar.C(i2, hVar2);
                    hVar.l = false;
                    this.o++;
                    objJ = hVar2;
                }
                map.put(obj, objJ);
            }
            h((androidx.compose.ui.node.h) objJ, obj, eVar);
        }
        return new q(this, obj);
    }

    public final void h(androidx.compose.ui.node.h hVar, Object obj, myobfuscated.Qk0.e eVar) {
        boolean z;
        HashMap map = this.f;
        Object obj2 = map.get(hVar);
        Object obj3 = obj2;
        if (obj2 == null) {
            androidx.compose.runtime.internal.a aVar = c.a;
            C3281j c3281j = new C3281j();
            c3281j.a = obj;
            c3281j.b = aVar;
            c3281j.c = null;
            c3281j.f = androidx.compose.runtime.e.h(Boolean.TRUE, G.f);
            map.put(hVar, c3281j);
            obj3 = c3281j;
        }
        final C3281j c3281j2 = (C3281j) obj3;
        C4009m c4009m = c3281j2.c;
        if (c4009m != null) {
            synchronized (c4009m.d) {
                z = ((C) c4009m.n.b).e > 0;
            }
        } else {
            z = true;
        }
        if (c3281j2.b != eVar || z || c3281j2.d) {
            c3281j2.b = eVar;
            myobfuscated.p1143j0.f fVarC = k.c();
            myobfuscated.Qk0.c cVarF = fVarC != null ? fVarC.f() : null;
            myobfuscated.p1143j0.f fVarD = k.d(fVarC);
            try {
                androidx.compose.ui.node.h hVar2 = this.a;
                hVar2.l = true;
                final myobfuscated.Qk0.e eVar2 = c3281j2.b;
                C4009m c4009m2 = c3281j2.c;
                AbstractC4007k abstractC4007k = this.b;
                if (abstractC4007k == null) {
                    throw new IllegalStateException("parent composition reference not set");
                }
                c3281j2.c = i(c4009m2, hVar, c3281j2.e, abstractC4007k, new androidx.compose.runtime.internal.a(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.layout.LayoutNodeSubcompositionsState$subcompose$3$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj4, Object obj5) throws Throwable {
                        invoke((InterfaceC4002f) obj4, ((Number) obj5).intValue());
                        return w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f, int i) throws Throwable {
                        if ((i & 3) == 2) {
                            androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
                            if (dVar.A()) {
                                dVar.P();
                                return;
                            }
                        }
                        Boolean bool = (Boolean) c3281j2.f.getValue();
                        boolean zBooleanValue = bool.booleanValue();
                        myobfuscated.Qk0.e eVar3 = eVar2;
                        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
                        dVar2.Y(bool);
                        boolean zG = dVar2.g(zBooleanValue);
                        dVar2.V(-869707859);
                        if (zBooleanValue) {
                            eVar3.invoke(dVar2, 0);
                        } else {
                            dVar2.n(zG);
                        }
                        dVar2.q(false);
                        dVar2.t();
                    }
                }, true, -1750409193));
                c3281j2.e = false;
                hVar2.l = false;
                k.g(fVarC, fVarD, cVarF);
                c3281j2.d = false;
            } catch (Throwable th) {
                k.g(fVarC, fVarD, cVarF);
                throw th;
            }
        }
    }

    public final androidx.compose.ui.node.h j(Object obj) {
        HashMap map;
        int i;
        if (this.n == 0) {
            return null;
        }
        androidx.compose.ui.node.h hVar = this.a;
        int i2 = ((myobfuscated.p522a0.a) hVar.q()).a.c - this.o;
        int i3 = i2 - this.n;
        int i4 = i2 - 1;
        int i5 = i4;
        while (true) {
            map = this.f;
            if (i5 < i3) {
                i = -1;
                break;
            }
            Object obj2 = map.get((androidx.compose.ui.node.h) ((myobfuscated.p522a0.a) hVar.q()).get(i5));
            myobfuscated.Rk0.j.g(obj2);
            if (myobfuscated.Rk0.j.e(((C3281j) obj2).a, obj)) {
                i = i5;
                break;
            }
            i5--;
        }
        if (i == -1) {
            while (true) {
                if (i4 < i3) {
                    i5 = i4;
                    break;
                }
                Object obj3 = map.get((androidx.compose.ui.node.h) ((myobfuscated.p522a0.a) hVar.q()).get(i4));
                myobfuscated.Rk0.j.g(obj3);
                C3281j c3281j = (C3281j) obj3;
                Object obj4 = c3281j.a;
                if (obj4 == d.a || this.c.c(obj, obj4)) {
                    c3281j.a = obj;
                    i5 = i4;
                    i = i5;
                    break;
                }
                i4--;
            }
        }
        if (i == -1) {
            return null;
        }
        if (i5 != i3) {
            hVar.l = true;
            hVar.N(i5, i3, 1);
            hVar.l = false;
        }
        this.n--;
        androidx.compose.ui.node.h hVar2 = (androidx.compose.ui.node.h) ((myobfuscated.p522a0.a) hVar.q()).get(i3);
        Object obj5 = map.get(hVar2);
        myobfuscated.Rk0.j.g(obj5);
        C3281j c3281j2 = (C3281j) obj5;
        c3281j2.f = androidx.compose.runtime.e.h(Boolean.TRUE, G.f);
        c3281j2.e = true;
        c3281j2.d = true;
        return hVar2;
    }
}
