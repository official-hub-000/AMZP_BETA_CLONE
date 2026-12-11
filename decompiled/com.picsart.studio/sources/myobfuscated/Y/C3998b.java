package myobfuscated.Y;

import androidx.compose.runtime.ComposeRuntimeError;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.K3.C3545k;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.C4264v;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: renamed from: myobfuscated.Y.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3998b {
    public static final O a = new O(IronSourceConstants.EVENTS_PROVIDER);
    public static final O b = new O(IronSourceConstants.EVENTS_PROVIDER);
    public static final O c = new O("compositionLocalMap");
    public static final O d = new O("providers");
    public static final O e = new O("reference");
    public static final myobfuscated.E2.c f = new myobfuscated.E2.c(18);
    public static final Object g = new Object();
    public static final C4017v h = new C4017v();

    public static final H A(myobfuscated.Gk0.h hVar) {
        H h2 = (H) hVar.get(G.b);
        if (h2 != null) {
            return h2;
        }
        throw new IllegalStateException("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
    }

    public static final void B(androidx.compose.runtime.d dVar, myobfuscated.Qk0.e eVar) {
        myobfuscated.Rk0.j.h(eVar, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>");
        myobfuscated.Rk0.p.d(2, eVar);
        eVar.invoke(dVar, 1);
    }

    public static List C(c0 c0Var, int i, c0 c0Var2, boolean z, boolean z2, boolean z3) {
        List list;
        boolean z4;
        C3997a c3997aH;
        int iQ = c0Var.q(i);
        int i2 = i + iQ;
        int iF = c0Var.f(c0Var.p(i), c0Var.b);
        int iF2 = c0Var.f(c0Var.p(i2), c0Var.b);
        int i3 = iF2 - iF;
        boolean z5 = i >= 0 && (c0Var.b[(c0Var.p(i) * 5) + 1] & 201326592) != 0;
        c0Var2.r(iQ);
        c0Var2.s(i3, c0Var2.s);
        if (c0Var.g < i2) {
            c0Var.u(i2);
        }
        if (c0Var.k < iF2) {
            c0Var.v(iF2, i2);
        }
        int[] iArr = c0Var2.b;
        int i4 = c0Var2.s;
        int i5 = i4 * 5;
        myobfuscated.Dk0.t.D0(i5, i * 5, i2 * 5, c0Var.b, iArr);
        Object[] objArr = c0Var2.c;
        int i6 = c0Var2.i;
        myobfuscated.Dk0.t.E0(c0Var.c, i6, objArr, iF, iF2);
        int i7 = c0Var2.u;
        iArr[i5 + 2] = i7;
        int i8 = i4 - i;
        int i9 = i4 + iQ;
        int iF3 = i6 - c0Var2.f(i4, iArr);
        int i10 = c0Var2.m;
        int i11 = c0Var2.l;
        int length = objArr.length;
        boolean z6 = z5;
        int i12 = i10;
        int i13 = i4;
        while (i13 < i9) {
            if (i13 != i4) {
                int i14 = (i13 * 5) + 2;
                iArr[i14] = iArr[i14] + i8;
            }
            int i15 = i8;
            iArr[(i13 * 5) + 4] = c0.h(c0Var2.f(i13, iArr) + iF3, i12 < i13 ? 0 : c0Var2.k, i11, length);
            if (i13 == i12) {
                i12++;
            }
            i13++;
            i9 = i9;
            i8 = i15;
        }
        int i16 = i8;
        int i17 = i9;
        c0Var2.m = i12;
        int iN = n(c0Var.d, i, c0Var.n());
        int iN2 = n(c0Var.d, i2, c0Var.n());
        if (iN < iN2) {
            ArrayList arrayList = c0Var.d;
            ArrayList arrayList2 = new ArrayList(iN2 - iN);
            for (int i18 = iN; i18 < iN2; i18++) {
                C3997a c3997a = (C3997a) arrayList.get(i18);
                c3997a.a += i16;
                arrayList2.add(c3997a);
            }
            c0Var2.d.addAll(n(c0Var2.d, c0Var2.s, c0Var2.n()), arrayList2);
            arrayList.subList(iN, iN2).clear();
            list = arrayList2;
        } else {
            list = EmptyList.INSTANCE;
        }
        if (!list.isEmpty()) {
            HashMap map = c0Var.e;
            HashMap map2 = c0Var2.e;
            if (map != null && map2 != null) {
                int size = list.size();
                for (int i19 = 0; i19 < size; i19++) {
                }
            }
        }
        int i20 = c0Var2.u;
        HashMap map3 = c0Var2.e;
        if (map3 != null && (c3997aH = c0Var2.H(i7)) != null) {
        }
        int iX = c0Var.x(i, c0Var.b);
        if (!z3) {
            z4 = false;
        } else if (z) {
            boolean z7 = iX >= 0;
            if (z7) {
                c0Var.F();
                c0Var.a(iX - c0Var.s);
                c0Var.F();
            }
            c0Var.a(i - c0Var.s);
            boolean z8 = c0Var.z();
            if (z7) {
                c0Var.C();
                c0Var.i();
                c0Var.C();
                c0Var.i();
            }
            z4 = z8;
        } else {
            boolean zA = c0Var.A(i, iQ);
            c0Var.B(iF, i3, i - 1);
            z4 = zA;
        }
        if (z4) {
            u("Unexpectedly removed anchors");
            throw null;
        }
        c0Var2.o += m(i4, iArr) ? 1 : o(i4, iArr);
        if (z2) {
            c0Var2.s = i17;
            c0Var2.i = i6 + i3;
        }
        if (z6) {
            c0Var2.J(i7);
        }
        return list;
    }

    public static final ParcelableSnapshotMutableFloatState D(float f2) {
        int i = androidx.compose.runtime.a.b;
        return new ParcelableSnapshotMutableFloatState(f2);
    }

    public static final ParcelableSnapshotMutableIntState E(int i) {
        int i2 = androidx.compose.runtime.a.b;
        return new ParcelableSnapshotMutableIntState(i);
    }

    public static final Object F(P p, T t) {
        myobfuscated.Rk0.j.h(t, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>");
        Object objB = p.get(t);
        if (objB == null) {
            objB = t.b();
        }
        return ((t0) objB).a(p);
    }

    public static final C4004h G(InterfaceC4002f interfaceC4002f) throws Throwable {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.S(206, e);
        if (dVar.O) {
            c0 c0Var = dVar.H;
            int i = c0Var.u;
            int iP = c0Var.p(i);
            int[] iArr = c0Var.b;
            int i2 = (iP * 5) + 1;
            int i3 = iArr[i2];
            if ((i3 & 134217728) == 0) {
                iArr[i2] = i3 | 134217728;
                if (!h(iP, iArr)) {
                    c0Var.J(c0Var.x(i, c0Var.b));
                }
            }
        }
        Object objC = dVar.C();
        C4003g c4003g = objC instanceof C4003g ? (C4003g) objC : null;
        if (c4003g == null) {
            c4003g = new C4003g(new C4004h(dVar, dVar.P, dVar.p, dVar.B, dVar.g.p));
            dVar.g0(c4003g);
        }
        C4004h c4004h = c4003g.a;
        c4004h.f.setValue(dVar.m());
        dVar.q(false);
        return c4004h;
    }

    public static final void H(c0 c0Var, C3545k c3545k) {
        int iO;
        int[] iArr = c0Var.b;
        int i = c0Var.s;
        int iF = c0Var.f(c0Var.p(c0Var.q(i) + i), iArr);
        for (int iF2 = c0Var.f(c0Var.p(c0Var.s), c0Var.b); iF2 < iF; iF2++) {
            Object obj = c0Var.c[c0Var.g(iF2)];
            int iC = -1;
            if (obj instanceof InterfaceC4000d) {
                int iO2 = c0Var.o() - iF2;
                InterfaceC4000d interfaceC4000d = (InterfaceC4000d) obj;
                myobfuscated.C.D d2 = (myobfuscated.C.D) c3545k.f;
                if (d2 == null) {
                    int i2 = myobfuscated.C.J.a;
                    d2 = new myobfuscated.C.D();
                    c3545k.f = d2;
                }
                d2.b[d2.f(interfaceC4000d)] = interfaceC4000d;
                c3545k.l0(iO2, -1, -1, interfaceC4000d);
            }
            if (obj instanceof X) {
                int iO3 = c0Var.o() - iF2;
                X x = (X) obj;
                C3997a c3997a = x.b;
                if (c3997a == null || !c3997a.a()) {
                    iO = -1;
                } else {
                    iC = c0Var.c(c3997a);
                    iO = c0Var.o() - c0Var.f(c0Var.p(c0Var.q(iC) + iC), c0Var.b);
                }
                c3545k.l0(iO3, iC, iO, x.a);
            }
            if (obj instanceof V) {
                ((V) obj).e();
            }
        }
        c0Var.z();
    }

    public static final void I(boolean z) {
        if (z) {
            return;
        }
        u("Check failed");
        throw null;
    }

    public static final int J(ArrayList arrayList, int i, int i2) {
        int size = arrayList.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            int i5 = ((C3997a) arrayList.get(i4)).a;
            if (i5 < 0) {
                i5 += i2;
            }
            int iL = myobfuscated.Rk0.j.l(i5, i);
            if (iL < 0) {
                i3 = i4 + 1;
            } else {
                if (iL <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static final void K(Object obj, myobfuscated.Qk0.e eVar, InterfaceC4002f interfaceC4002f) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        if (dVar.O || !myobfuscated.Rk0.j.e(dVar.K(), obj)) {
            dVar.f0(obj);
            dVar.b(obj, eVar);
        }
    }

    public static final void L(String str) {
        throw new IllegalArgumentException(str);
    }

    public static final void M(String str) {
        throw new IllegalStateException(str);
    }

    public static final int N(int i) {
        int i2 = 306783378 & i;
        int i3 = 613566756 & i;
        return (i & (-920350135)) | (i3 >> 1) | i2 | ((i2 << 1) & i3);
    }

    public static final myobfuscated.g0.d O(U[] uArr, P p, P p2) {
        myobfuscated.g0.c cVar = new myobfuscated.g0.c(myobfuscated.g0.d.d);
        for (U u : uArr) {
            T t = u.a;
            if (u.f || !p.containsKey(t)) {
                cVar.put(t, t.c(u, (t0) p2.get(t)));
            }
        }
        return cVar.b();
    }

    public static final void a(Object obj, Object obj2, myobfuscated.Qk0.c cVar, InterfaceC4002f interfaceC4002f) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        boolean zF = dVar.f(obj) | dVar.f(obj2);
        Object objK = dVar.K();
        if (zF || objK == C4001e.a) {
            objK = new C4015t(cVar);
            dVar.f0(objK);
        }
    }

    public static final void b(Object obj, myobfuscated.Qk0.c cVar, InterfaceC4002f interfaceC4002f) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        boolean zF = dVar.f(obj);
        Object objK = dVar.K();
        if (zF || objK == C4001e.a) {
            objK = new C4015t(cVar);
            dVar.f0(objK);
        }
    }

    public static final void c(Object[] objArr, myobfuscated.Qk0.c cVar, InterfaceC4002f interfaceC4002f) {
        boolean zF = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            zF |= ((androidx.compose.runtime.d) interfaceC4002f).f(obj);
        }
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        Object objK = dVar.K();
        if (zF || objK == C4001e.a) {
            dVar.f0(new C4015t(cVar));
        }
    }

    public static final void d(Object obj, Object obj2, myobfuscated.Qk0.e eVar, InterfaceC4002f interfaceC4002f) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        myobfuscated.Gk0.h hVarH = dVar.b.h();
        boolean zF = dVar.f(obj) | dVar.f(obj2);
        Object objK = dVar.K();
        if (zF || objK == C4001e.a) {
            objK = new androidx.compose.runtime.j(hVarH, eVar);
            dVar.f0(objK);
        }
    }

    public static final void e(Object obj, myobfuscated.Qk0.e eVar, InterfaceC4002f interfaceC4002f) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        myobfuscated.Gk0.h hVarH = dVar.b.h();
        boolean zF = dVar.f(obj);
        Object objK = dVar.K();
        if (zF || objK == C4001e.a) {
            objK = new androidx.compose.runtime.j(hVarH, eVar);
            dVar.f0(objK);
        }
    }

    public static final void f(Object[] objArr, myobfuscated.Qk0.e eVar, InterfaceC4002f interfaceC4002f) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        myobfuscated.Gk0.h hVarH = dVar.b.h();
        boolean zF = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            zF |= dVar.f(obj);
        }
        Object objK = dVar.K();
        if (zF || objK == C4001e.a) {
            dVar.f0(new androidx.compose.runtime.j(hVarH, eVar));
        }
    }

    public static final void g(myobfuscated.Qk0.a aVar, InterfaceC4002f interfaceC4002f) {
        myobfuscated.Z.D d2 = ((androidx.compose.runtime.d) interfaceC4002f).L.b.b;
        myobfuscated.Z.v vVar = myobfuscated.Z.v.c;
        int i = vVar.b;
        d2.Y(vVar);
        myobfuscated.WH.q.P(d2, 0, aVar);
        int i2 = d2.h;
        int i3 = vVar.a;
        if (i2 == myobfuscated.Z.D.R(d2, i3) && d2.i == myobfuscated.Z.D.R(d2, i)) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            if (((1 << i5) & d2.h) != 0) {
                if (i4 > 0) {
                    sb.append(", ");
                }
                sb.append(vVar.b(i5));
                i4++;
            }
        }
        String string = sb.toString();
        StringBuilder sbW = myobfuscated.Wh0.c.w(string, "StringBuilder().apply(builderAction).toString()");
        int i6 = 0;
        for (int i7 = 0; i7 < i; i7++) {
            if (((1 << i7) & d2.i) != 0) {
                if (i4 > 0) {
                    sbW.append(", ");
                }
                sbW.append(vVar.c(i7));
                i6++;
            }
        }
        String string2 = sbW.toString();
        myobfuscated.Rk0.j.i(string2, "StringBuilder().apply(builderAction).toString()");
        StringBuilder sb2 = new StringBuilder("Error while pushing ");
        sb2.append(vVar);
        sb2.append(". Not all arguments were provided. Missing ");
        myobfuscated.Wh0.c.z(i4, " int arguments (", string, ") and ", sb2);
        myobfuscated.Wh0.c.D(i6, " object arguments (", string2, ").", sb2);
        throw null;
    }

    public static final boolean h(int i, int[] iArr) {
        return (iArr[(i * 5) + 1] & 67108864) != 0;
    }

    public static final int i(int i, int[] iArr) {
        return iArr[(i * 5) + 4];
    }

    public static final int j(int i, int[] iArr) {
        return iArr[(i * 5) + 3];
    }

    public static final boolean k(int i, int[] iArr) {
        return (iArr[(i * 5) + 1] & 268435456) != 0;
    }

    public static final boolean l(int i, int[] iArr) {
        return (iArr[(i * 5) + 1] & 536870912) != 0;
    }

    public static final boolean m(int i, int[] iArr) {
        return (iArr[(i * 5) + 1] & 1073741824) != 0;
    }

    public static final int n(ArrayList arrayList, int i, int i2) {
        int iJ = J(arrayList, i, i2);
        return iJ >= 0 ? iJ : -(iJ + 1);
    }

    public static final int o(int i, int[] iArr) {
        return iArr[(i * 5) + 1] & 67108863;
    }

    public static final int p(int i, int[] iArr) {
        return iArr[(i * 5) + 2];
    }

    public static final void q(ArrayList arrayList, int i, int i2) {
        int iZ = z(i, arrayList);
        if (iZ < 0) {
            iZ = -(iZ + 1);
        }
        while (iZ < arrayList.size() && ((B) arrayList.get(iZ)).b < i2) {
            arrayList.remove(iZ);
        }
    }

    public static final int r(int i, int[] iArr) {
        int i2 = i * 5;
        int i3 = iArr[i2 + 4];
        int i4 = 1;
        switch (iArr[i2 + 1] >> 28) {
            case 0:
                i4 = 0;
                break;
            case 1:
            case 2:
            case 4:
                break;
            case 3:
            case 5:
            case 6:
                i4 = 2;
                break;
            default:
                i4 = 3;
                break;
        }
        return i4 + i3;
    }

    public static final void s(int i, int i2, int[] iArr) {
        I(i2 >= 0);
        iArr[(i * 5) + 3] = i2;
    }

    public static final void t(int i, int i2, int[] iArr) {
        I(i2 >= 0 && i2 < 67108863);
        int i3 = (i * 5) + 1;
        iArr[i3] = i2 | (iArr[i3] & (-67108864));
    }

    public static final void u(String str) {
        throw new ComposeRuntimeError(myobfuscated.A7.b.p("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final void v(String str) {
        throw new ComposeRuntimeError(myobfuscated.A7.b.p("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final myobfuscated.p1132il0.c w(EmptyCoroutineContext emptyCoroutineContext, InterfaceC4002f interfaceC4002f) {
        C4246d0 c4246d0 = C4246d0.a;
        if (emptyCoroutineContext.get(c4246d0) == null) {
            myobfuscated.Gk0.h hVarH = ((androidx.compose.runtime.d) interfaceC4002f).b.h();
            return AbstractC4256m.c(hVarH.plus(new myobfuscated.p791dl0.f0((InterfaceC4248e0) hVarH.get(c4246d0))).plus(emptyCoroutineContext));
        }
        myobfuscated.p791dl0.f0 f0VarB = kotlinx.coroutines.b.b();
        f0VarB.Y(new C4264v(new IllegalArgumentException("CoroutineContext supplied to rememberCoroutineScope may not include a parent job"), false));
        return AbstractC4256m.c(f0VarB);
    }

    public static final long x() {
        return Thread.currentThread().getId();
    }

    public static final void y(c0 c0Var, C3545k c3545k) {
        int i;
        int iC;
        int iO;
        int i2 = c0Var.s;
        int i3 = c0Var.t;
        while (i2 < i3) {
            Object objW = c0Var.w(i2);
            if (objW instanceof InterfaceC4000d) {
                c3545k.l0(c0Var.o() - c0Var.D(c0Var.p(i2), c0Var.b), -1, -1, (InterfaceC4000d) objW);
            }
            int iD = c0Var.D(c0Var.p(i2), c0Var.b);
            int i4 = i2 + 1;
            int iF = c0Var.f(c0Var.p(i4), c0Var.b);
            int i5 = iD;
            while (i5 < iF) {
                int i6 = i5 - iD;
                Object obj = c0Var.c[c0Var.g(i5)];
                boolean z = obj instanceof X;
                G g2 = C4001e.a;
                if (z) {
                    X x = (X) obj;
                    W w = x.a;
                    if (w instanceof C4003g) {
                        i = i3;
                    } else {
                        int iG = c0Var.g(c0Var.E(i2, i6));
                        Object[] objArr = c0Var.c;
                        i = i3;
                        Object obj2 = objArr[iG];
                        objArr[iG] = g2;
                        if (obj != obj2) {
                            u("Slot table is out of sync");
                            throw null;
                        }
                        int iO2 = c0Var.o() - i6;
                        C3997a c3997a = x.b;
                        if (c3997a == null || !c3997a.a()) {
                            iC = -1;
                            iO = -1;
                        } else {
                            iC = c0Var.c(c3997a);
                            iO = c0Var.o() - c0Var.f(c0Var.p(c0Var.q(iC) + iC), c0Var.b);
                        }
                        c3545k.l0(iO2, iC, iO, w);
                    }
                } else {
                    i = i3;
                    if (obj instanceof V) {
                        int iG2 = c0Var.g(c0Var.E(i2, i6));
                        Object[] objArr2 = c0Var.c;
                        Object obj3 = objArr2[iG2];
                        objArr2[iG2] = g2;
                        if (obj != obj3) {
                            u("Slot table is out of sync");
                            throw null;
                        }
                        ((V) obj).e();
                    } else {
                        continue;
                    }
                }
                i5++;
                i3 = i;
            }
            i2 = i4;
        }
    }

    public static final int z(int i, List list) {
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            int iL = myobfuscated.Rk0.j.l(((B) list.get(i3)).b, i);
            if (iL < 0) {
                i2 = i3 + 1;
            } else {
                if (iL <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }
}
