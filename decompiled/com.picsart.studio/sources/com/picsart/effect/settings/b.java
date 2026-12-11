package com.picsart.effect.settings;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.picsart.effect.core.EffectInfo;
import com.picsart.effect.core.EffectType;
import com.picsart.effect.core.LibInputName;
import com.picsart.effect.core.TargetType;
import com.picsart.effect.core.h;
import com.picsart.studio.common.constants.SourceParam;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Eg0.g;
import myobfuscated.FC.G;
import myobfuscated.FC.I;
import myobfuscated.FC.J;
import myobfuscated.FC.N;
import myobfuscated.FX.c0;
import myobfuscated.FX.d0;
import myobfuscated.NZ.C3757b;
import myobfuscated.Ny.s;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.m;
import myobfuscated.VX.C3931c;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2027vC.e;
import myobfuscated.p2027vC.f;
import myobfuscated.p2027vC.j;
import myobfuscated.p276Nb.C3784m;
import myobfuscated.p276Nb.C3791u;
import myobfuscated.p276Nb.Z;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends com.picsart.effect.common.lifecycle.b implements j {
    public final TargetType g;
    public final f h;
    public Object i;
    public Object j;
    public Object k;
    public myobfuscated.RC.a l;
    public String m;
    public boolean n;
    public boolean o;
    public boolean p;
    public final myobfuscated.p310Pe.b q;
    public c r;
    public myobfuscated.Qk0.a s;
    public e t;
    public h u;
    public String v;

    public b(Fragment fragment, TargetType targetType, f fVar) {
        super(fragment);
        this.g = targetType;
        this.h = fVar;
        EmptyList emptyList = EmptyList.INSTANCE;
        this.i = emptyList;
        this.j = emptyList;
        this.k = emptyList;
        this.q = new myobfuscated.p310Pe.b(21);
        this.v = SourceParam.COLOR_CHOOSER.getValue();
    }

    public static void t(b bVar, int i) {
        h hVarS = bVar.s();
        if (hVarS != null) {
            hVarS.f.B.put("settingsShown", Boolean.FALSE);
        }
        bVar.p = false;
        myobfuscated.Qk0.a aVar = bVar.s;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    public static void u(b bVar, EffectType effectType) {
        myobfuscated.QY.f fVar = new myobfuscated.QY.f(15);
        bVar.getClass();
        myobfuscated.Rk0.j.j(effectType, "type");
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        A aO0 = bVar.a.O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        g.d0(aO0, new SettingsComponent$initSettings$2(ref$ObjectRef, bVar, fVar, null));
        List list = (List) ref$ObjectRef.element;
        if (list == null) {
            return;
        }
        bVar.v(effectType, true, list);
    }

    public static void w(b bVar, EffectType effectType) {
        myobfuscated.QY.f fVar = new myobfuscated.QY.f(14);
        bVar.getClass();
        myobfuscated.Rk0.j.j(effectType, "type");
        A aO0 = bVar.a.O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        g.d0(aO0, new SettingsComponent$initSettingsSync$2(bVar, fVar, effectType, true, null));
    }

    public static void z(b bVar) {
        h hVarS = bVar.s();
        if (hVarS != null) {
            hVarS.f.B.put("settingsShown", Boolean.TRUE);
        }
        bVar.p = true;
        myobfuscated.Qk0.a aVar = bVar.s;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    public final void A() {
        h hVarS = s();
        if (hVarS != null ? myobfuscated.Rk0.j.e(hVarS.v4("settingsShown"), Boolean.TRUE) : false) {
            z(this);
        } else {
            t(this, 3);
        }
    }

    @Override // myobfuscated.p2027vC.j
    public final void a(e eVar) {
        this.t = eVar;
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void j() {
        EmptyList emptyList = EmptyList.INSTANCE;
        this.i = emptyList;
        this.j = emptyList;
        this.k = emptyList;
        this.l = null;
        this.s = null;
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void m(Bundle bundle) {
        this.q.getClass();
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void o(View view) {
        this.q.getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v0, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.ArrayList] */
    public final ArrayList q() {
        C3791u c3791u;
        ?? arrayList;
        int i;
        if (this.i.isEmpty() || !(this.p || this.o)) {
            c3791u = null;
        } else {
            Iterable iterable = (Iterable) this.i;
            Iterable iterable2 = (Iterable) this.j;
            Iterator it = iterable.iterator();
            Iterator it2 = iterable2.iterator();
            ArrayList arrayList2 = new ArrayList(Math.min(w.s0(iterable, 10), w.s0(iterable2, 10)));
            while (it.hasNext() && it2.hasNext()) {
                arrayList2.add(Z.a((Z) it.next(), ((J) it2.next()).d, false, 65471));
            }
            c3791u = new C3791u(arrayList2, 6);
        }
        if (this.p) {
            Iterable<G> iterable3 = (Iterable) this.k;
            arrayList = new ArrayList(w.s0(iterable3, 10));
            for (G g : iterable3) {
                myobfuscated.RC.a aVar = this.l;
                ArrayList arrayList3 = g.d;
                Iterator it3 = arrayList3.iterator();
                int i2 = 0;
                while (true) {
                    i = -1;
                    if (!it3.hasNext()) {
                        i2 = -1;
                        break;
                    }
                    if (((myobfuscated.RC.b) it3.next()) == g.c) {
                        break;
                    }
                    i2++;
                }
                if (i2 >= 0) {
                    i = i2;
                    break;
                }
                Iterator it4 = arrayList3.iterator();
                i2 = 0;
                while (it4.hasNext()) {
                    if (((myobfuscated.RC.b) it4.next()).a == g.c.a) {
                        i = i2;
                        break;
                    }
                    i2++;
                }
                ArrayList arrayList4 = new ArrayList(w.s0(arrayList3, 10));
                int i3 = 0;
                for (Object obj : arrayList3) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        l.n0();
                        throw null;
                    }
                    myobfuscated.RC.b bVar = (myobfuscated.RC.b) obj;
                    arrayList4.add(s.A(Integer.valueOf(bVar.a), d.l("color_", bVar.a), 0, i3 == i, false, null, null, 244));
                    i3 = i4;
                }
                arrayList.add(new C3784m(arrayList4, null, null, new myobfuscated.AF.l(g, 28, this, aVar), 14));
            }
        } else {
            arrayList = EmptyList.INSTANCE;
        }
        if (this.n) {
            return u.g1((Iterable) arrayList, l.Q(c3791u));
        }
        return u.g1(l.Q(c3791u), (Collection) arrayList);
    }

    public final myobfuscated.p2173xC.b r() {
        e eVar = this.t;
        if (eVar != null) {
            return (myobfuscated.p2173xC.b) AbstractC5247p.m(eVar, m.a(myobfuscated.p2173xC.b.class), null, null, 6);
        }
        return null;
    }

    public final h s() {
        if (this.u == null) {
            e eVar = this.t;
            this.u = eVar != null ? (h) AbstractC5247p.o(eVar, m.a(h.class), new Object[]{this.g}, 4) : null;
        }
        return this.u;
    }

    public final void v(EffectType effectType, boolean z, List list) {
        myobfuscated.RC.d dVar;
        M m;
        final myobfuscated.RC.a aVar;
        final J j;
        myobfuscated.RC.d dVar2;
        C3931c c3931c;
        boolean zA;
        C3931c c3931c2;
        EffectInfo effectInfoE;
        h hVarS = s();
        if (hVarS == null || hVarS.f.w == null) {
            return;
        }
        e eVar = this.t;
        d0 d0Var = eVar != null ? (d0) AbstractC5247p.m(eVar, m.a(d0.class), null, null, 6) : null;
        if (d0Var != null) {
            org.koin.core.scope.a aVar2 = d0Var.a;
            myobfuscated.Rk0.j.j(effectType, "type");
            dVar = c0.a[effectType.ordinal()] == 1 ? (myobfuscated.RC.d) aVar2.b(null, m.a(myobfuscated.RC.d.class), myobfuscated.RC.e.a) : (myobfuscated.RC.d) aVar2.b(null, m.a(myobfuscated.RC.d.class), myobfuscated.RC.e.b);
        } else {
            dVar = null;
        }
        f fVar = this.h;
        String str = fVar != null ? fVar.a().a : null;
        EmptyList emptyList = EmptyList.INSTANCE;
        this.i = emptyList;
        this.j = emptyList;
        this.k = emptyList;
        this.n = false;
        this.o = false;
        if (!list.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            c cVar = this.r;
            if (cVar != null) {
                aVar = new myobfuscated.RC.a();
                cVar.invoke(aVar);
            } else {
                aVar = null;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                N n = (N) it.next();
                if (n instanceof J) {
                    j = (J) n;
                } else if (n instanceof I) {
                    I i = (I) n;
                    j = new J(i.a, i.c, (int) i.d, (int) i.e, (int) i.f, (int) i.g);
                } else {
                    j = null;
                }
                if (j != null) {
                    if (arrayList.isEmpty() && arrayList3.isEmpty()) {
                        this.n = true;
                    }
                    if (dVar != null) {
                        h hVarS2 = s();
                        zA = dVar.a((hVarS2 == null || (effectInfoE = hVarS2.f.E()) == null) ? null : effectInfoE.h, n);
                    } else {
                        zA = true;
                    }
                    if (!zA) {
                        this.o = true;
                    }
                    if (aVar != null && (c3931c2 = aVar.d) != null) {
                        c3931c2.invoke(j, myobfuscated.p2078w1.c.E(j));
                    }
                    String str2 = j.a;
                    myobfuscated.p054Cb.g gVarB = myobfuscated.p577ai.s.b(j.c);
                    float f = j.d;
                    int i2 = j.f;
                    final int i3 = 0;
                    dVar2 = dVar;
                    final int i4 = 1;
                    arrayList.add(new Z(str2, gVarB, f, i2, j.e, i2 < 0 ? new myobfuscated.p1625pb.c(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 3) : myobfuscated.p1625pb.d.a, false, null, new myobfuscated.AF.l(j, 29, this, aVar), new myobfuscated.Qk0.a() { // from class: myobfuscated.RC.g
                        @Override // myobfuscated.Qk0.a
                        public final Object invoke() {
                            C3931c c3931c3;
                            myobfuscated.Qk0.e eVar2;
                            switch (i3) {
                                case 0:
                                    a aVar3 = aVar;
                                    if (aVar3 != null && (c3931c3 = aVar3.c) != null) {
                                        J j2 = j;
                                        c3931c3.invoke(j2, Integer.valueOf(j2.d));
                                    }
                                    break;
                                default:
                                    a aVar4 = aVar;
                                    if (aVar4 != null && (eVar2 = aVar4.b) != null) {
                                        J j3 = j;
                                        eVar2.invoke(j3, Integer.valueOf(j3.d));
                                    }
                                    break;
                            }
                            return myobfuscated.Ck0.w.a;
                        }
                    }, new myobfuscated.Qk0.a() { // from class: myobfuscated.RC.g
                        @Override // myobfuscated.Qk0.a
                        public final Object invoke() {
                            C3931c c3931c3;
                            myobfuscated.Qk0.e eVar2;
                            switch (i4) {
                                case 0:
                                    a aVar3 = aVar;
                                    if (aVar3 != null && (c3931c3 = aVar3.c) != null) {
                                        J j2 = j;
                                        c3931c3.invoke(j2, Integer.valueOf(j2.d));
                                    }
                                    break;
                                default:
                                    a aVar4 = aVar;
                                    if (aVar4 != null && (eVar2 = aVar4.b) != null) {
                                        J j3 = j;
                                        eVar2.invoke(j3, Integer.valueOf(j3.d));
                                    }
                                    break;
                            }
                            return myobfuscated.Ck0.w.a;
                        }
                    }, null, 35898));
                    arrayList2.add(j);
                } else {
                    dVar2 = dVar;
                    if (n instanceof G) {
                        if (aVar != null && (c3931c = aVar.d) != null) {
                            c3931c.invoke(n, myobfuscated.p2078w1.c.E(n));
                        }
                        arrayList3.add(n);
                    }
                }
                dVar = dVar2;
            }
            this.l = aVar;
            this.m = str;
            this.i = arrayList;
            this.j = arrayList2;
            this.k = arrayList3;
        }
        h hVarS3 = s();
        this.p = (hVarS3 != null ? myobfuscated.Rk0.j.e(hVarS3.v4("settingsShown"), Boolean.TRUE) : false) && z;
        myobfuscated.Qk0.a aVar3 = this.s;
        if (aVar3 != null) {
            aVar3.invoke();
        }
        h hVarS4 = s();
        if (hVarS4 == null || (m = hVarS4.f.F) == null) {
            return;
        }
        A aO0 = this.a.O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        m.e(aO0, new C3757b(16, new myobfuscated.AC.g(this, 8)));
    }

    public final void x(Matrix matrix) {
        myobfuscated.Rk0.j.j(matrix, "transform");
        this.q.getClass();
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [com.picsart.effect.settings.a] */
    public final void y(Integer num, String str) {
        h hVarS = s();
        if (hVarS != null) {
            myobfuscated.D0.b.f(hVarS, str, num, myobfuscated.Rk0.j.e(str, LibInputName.TEXTURE.getKey()), new myobfuscated.Qk0.f() { // from class: com.picsart.effect.settings.a
                @Override // myobfuscated.Qk0.f
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    myobfuscated.DC.b bVarC;
                    myobfuscated.DC.b bVarC2;
                    EffectInfo effectInfoE;
                    Bitmap bitmap = (Bitmap) obj2;
                    Bitmap bitmap2 = (Bitmap) obj3;
                    b bVar = this.a;
                    h hVarS2 = bVar.s();
                    if (myobfuscated.Rk0.j.e((hVarS2 == null || (effectInfoE = hVarS2.f.E()) == null) ? null : effectInfoE.a, "bg_blur")) {
                        myobfuscated.p2173xC.b bVarR = bVar.r();
                        if (bVarR != null && (bVarC2 = bVarR.c()) != null) {
                            bVarC2.setEffectImage(bitmap);
                        }
                        myobfuscated.p2173xC.b bVarR2 = bVar.r();
                        if (bVarR2 != null && (bVarC = bVarR2.c()) != null) {
                            bVarC.setBrushMaskBitmap(bitmap2);
                        }
                        A aO0 = bVar.a.O0();
                        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
                        g.d0(aO0, new SettingsComponent$onParamChanged$1$1(bVar, null));
                    }
                    return myobfuscated.Ck0.w.a;
                }
            }, 4);
        }
        p(myobfuscated.p2027vC.m.a);
    }
}
