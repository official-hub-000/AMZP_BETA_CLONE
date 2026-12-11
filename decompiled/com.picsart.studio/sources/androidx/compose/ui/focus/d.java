package androidx.compose.ui.focus;

import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ck0.w;
import myobfuscated.H0.InterfaceC3272a;
import myobfuscated.J0.AbstractC3371g;
import myobfuscated.J0.K;
import myobfuscated.Rk0.j;
import myobfuscated.W8.v;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p133Fv.h;
import myobfuscated.p1585p0.m;
import myobfuscated.p1585p0.n;
import myobfuscated.p1585p0.q;
import myobfuscated.p1585p0.s;
import myobfuscated.p1585p0.t;
import myobfuscated.p1585p0.u;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d {
    /* JADX WARN: Code duplicated, block: B:41:0x008d A[RETURN] */
    public static final boolean a(e eVar, myobfuscated.Qk0.c cVar) {
        FocusStateImpl focusStateImplD0 = eVar.D0();
        int[] iArr = t.a;
        int i = iArr[focusStateImplD0.ordinal()];
        if (i != 1) {
            if (i == 2 || i == 3) {
                return r(eVar, cVar);
            }
            if (i != 4) {
                throw new NoWhenBranchMatchedException();
            }
            if (!r(eVar, cVar)) {
                if (!(eVar.C0().a ? ((Boolean) cVar.invoke(eVar)).booleanValue() : false)) {
                    return false;
                }
            }
            return true;
        }
        e eVarD = myobfuscated.p1585p0.d.d(eVar);
        if (eVarD == null) {
            throw new IllegalStateException("ActiveParent must have a focusedChild");
        }
        int i2 = iArr[eVarD.D0().ordinal()];
        if (i2 != 1) {
            if (i2 == 2 || i2 == 3) {
                return i(eVar, eVarD, 2, cVar);
            }
            if (i2 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            throw new IllegalStateException("ActiveParent must have a focusedChild");
        }
        if (a(eVarD, cVar) || i(eVar, eVarD, 2, cVar) || (eVarD.C0().a && ((Boolean) cVar.invoke(eVarD)).booleanValue())) {
            return true;
        }
        return false;
    }

    public static final boolean b(myobfuscated.p1652q0.c cVar, myobfuscated.p1652q0.c cVar2, myobfuscated.p1652q0.c cVar3, int i) {
        float f;
        float f2;
        boolean zC = c(i, cVar3, cVar);
        float f3 = cVar3.b;
        float f4 = cVar3.d;
        float f5 = cVar3.a;
        float f6 = cVar3.c;
        float f7 = cVar.d;
        float f8 = cVar.b;
        float f9 = cVar.c;
        float f10 = cVar.a;
        if (zC || !c(i, cVar2, cVar)) {
            return false;
        }
        if (i == 3) {
            if (f10 < f6) {
                return true;
            }
        } else if (i == 4) {
            if (f9 > f5) {
                return true;
            }
        } else if (i == 5) {
            if (f8 < f4) {
                return true;
            }
        } else {
            if (i != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            if (f7 > f3) {
                return true;
            }
        }
        if (i == 3 || i == 4) {
            return true;
        }
        if (i == 3) {
            f = f10 - cVar2.c;
        } else if (i == 4) {
            f = cVar2.a - f9;
        } else if (i == 5) {
            f = f8 - cVar2.d;
        } else {
            if (i != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            f = cVar2.b - f7;
        }
        float fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f);
        if (i == 3) {
            f2 = f10 - f5;
        } else if (i == 4) {
            f2 = f6 - f9;
        } else if (i == 5) {
            f2 = f8 - f3;
        } else {
            if (i != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            f2 = f4 - f7;
        }
        return fMax < Math.max(1.0f, f2);
    }

    public static final boolean c(int i, myobfuscated.p1652q0.c cVar, myobfuscated.p1652q0.c cVar2) {
        if (i == 3 || i == 4) {
            return cVar.d > cVar2.b && cVar.b < cVar2.d;
        }
        if (i == 5 || i == 6) {
            return cVar.c > cVar2.a && cVar.a < cVar2.c;
        }
        throw new IllegalStateException("This function should only be used for 2-D focus search");
    }

    public static final boolean d(e eVar, boolean z) {
        int i = q.b[eVar.D0().ordinal()];
        if (i == 1) {
            eVar.H0(FocusStateImpl.Inactive);
            myobfuscated.p1585p0.d.h(eVar);
            return true;
        }
        if (i == 2) {
            if (z) {
                eVar.H0(FocusStateImpl.Inactive);
                myobfuscated.p1585p0.d.h(eVar);
            }
            return z;
        }
        if (i != 3) {
            if (i == 4) {
                return true;
            }
            throw new NoWhenBranchMatchedException();
        }
        e eVarD = myobfuscated.p1585p0.d.d(eVar);
        if (!(eVarD != null ? d(eVarD, z) : true)) {
            return false;
        }
        eVar.H0(FocusStateImpl.Inactive);
        myobfuscated.p1585p0.d.h(eVar);
        return true;
    }

    public static final void e(e eVar, myobfuscated.p522a0.d dVar) {
        androidx.compose.ui.c cVar = eVar.a;
        if (!cVar.m) {
            throw new IllegalStateException("visitChildren called on an unattached node");
        }
        myobfuscated.p522a0.d dVar2 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
        androidx.compose.ui.c cVar2 = cVar.f;
        if (cVar2 == null) {
            h.a(dVar2, cVar);
        } else {
            dVar2.b(cVar2);
        }
        while (dVar2.m()) {
            androidx.compose.ui.c cVarD = (androidx.compose.ui.c) dVar2.o(dVar2.c - 1);
            if ((cVarD.d & 1024) == 0) {
                h.a(dVar2, cVarD);
            } else {
                while (cVarD != null) {
                    if ((cVarD.c & 1024) != 0) {
                        myobfuscated.p522a0.d dVar3 = null;
                        while (cVarD != null) {
                            if (cVarD instanceof e) {
                                e eVar2 = (e) cVarD;
                                if (eVar2.m && !h.X(eVar2).H) {
                                    if (eVar2.C0().a) {
                                        dVar.b(eVar2);
                                    } else {
                                        e(eVar2, dVar);
                                    }
                                }
                            } else if ((cVarD.c & 1024) != 0 && (cVarD instanceof AbstractC3371g)) {
                                int i = 0;
                                for (androidx.compose.ui.c cVar3 = ((AbstractC3371g) cVarD).o; cVar3 != null; cVar3 = cVar3.f) {
                                    if ((cVar3.c & 1024) != 0) {
                                        i++;
                                        if (i == 1) {
                                            cVarD = cVar3;
                                        } else {
                                            if (dVar3 == null) {
                                                dVar3 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                            }
                                            if (cVarD != null) {
                                                dVar3.b(cVarD);
                                                cVarD = null;
                                            }
                                            dVar3.b(cVar3);
                                        }
                                    }
                                }
                                if (i == 1) {
                                }
                            }
                            cVarD = h.d(dVar3);
                        }
                        break;
                    }
                    cVarD = cVarD.f;
                }
            }
        }
    }

    public static final e f(myobfuscated.p522a0.d dVar, myobfuscated.p1652q0.c cVar, int i) {
        myobfuscated.p1652q0.c cVarE;
        if (i == 3) {
            cVarE = cVar.e(cVar.c() + 1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        } else if (i == 4) {
            cVarE = cVar.e(-(cVar.c() + 1), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        } else if (i == 5) {
            cVarE = cVar.e(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, cVar.b() + 1);
        } else {
            if (i != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            cVarE = cVar.e(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -(cVar.b() + 1));
        }
        int i2 = dVar.c;
        e eVar = null;
        if (i2 > 0) {
            Object[] objArr = dVar.a;
            int i3 = 0;
            do {
                e eVar2 = (e) objArr[i3];
                if (myobfuscated.p1585p0.d.g(eVar2)) {
                    myobfuscated.p1652q0.c cVarC = myobfuscated.p1585p0.d.c(eVar2);
                    if (l(i, cVarC, cVar) && (!l(i, cVarE, cVar) || b(cVar, cVarC, cVarE, i) || (!b(cVar, cVarE, cVarC, i) && m(i, cVar, cVarC) < m(i, cVar, cVarE)))) {
                        eVar = eVar2;
                        cVarE = cVarC;
                    }
                }
                i3++;
            } while (i3 < i2);
        }
        return eVar;
    }

    public static final boolean g(e eVar, int i, myobfuscated.Qk0.c cVar) {
        myobfuscated.p1652q0.c cVar2;
        myobfuscated.p522a0.d dVar = new myobfuscated.p522a0.d(new e[16]);
        e(eVar, dVar);
        if (dVar.c <= 1) {
            e eVar2 = (e) (dVar.l() ? null : dVar.a[0]);
            if (eVar2 != null) {
                return ((Boolean) cVar.invoke(eVar2)).booleanValue();
            }
        } else {
            if (i == 7) {
                i = 4;
            }
            if (i == 4 || i == 6) {
                myobfuscated.p1652q0.c cVarC = myobfuscated.p1585p0.d.c(eVar);
                float f = cVarC.a;
                float f2 = cVarC.b;
                cVar2 = new myobfuscated.p1652q0.c(f, f2, f, f2);
            } else {
                if (i != 3 && i != 5) {
                    throw new IllegalStateException("This function should only be used for 2-D focus search");
                }
                myobfuscated.p1652q0.c cVarC2 = myobfuscated.p1585p0.d.c(eVar);
                float f3 = cVarC2.c;
                float f4 = cVarC2.d;
                cVar2 = new myobfuscated.p1652q0.c(f3, f4, f3, f4);
            }
            e eVarF = f(dVar, cVar2, i);
            if (eVarF != null) {
                return ((Boolean) cVar.invoke(eVarF)).booleanValue();
            }
        }
        return false;
    }

    public static final boolean h(e eVar, myobfuscated.Qk0.c cVar) {
        int i = t.a[eVar.D0().ordinal()];
        if (i == 1) {
            e eVarD = myobfuscated.p1585p0.d.d(eVar);
            if (eVarD != null) {
                return h(eVarD, cVar) || i(eVar, eVarD, 1, cVar);
            }
            throw new IllegalStateException("ActiveParent must have a focusedChild");
        }
        if (i == 2 || i == 3) {
            return s(eVar, cVar);
        }
        if (i == 4) {
            return eVar.C0().a ? ((Boolean) cVar.invoke(eVar)).booleanValue() : s(eVar, cVar);
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final boolean i(final e eVar, final e eVar2, final int i, final myobfuscated.Qk0.c cVar) {
        if (w(eVar, eVar2, i, cVar)) {
            return true;
        }
        Boolean bool = (Boolean) myobfuscated.p1585p0.d.k(eVar, i, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.focus.OneDimensionalFocusSearchKt$generateAndSearchChildren$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(InterfaceC3272a interfaceC3272a) {
                boolean zW = d.w(eVar, eVar2, i, cVar);
                Boolean boolValueOf = Boolean.valueOf(zW);
                if (zW || !interfaceC3272a.a()) {
                    return boolValueOf;
                }
                return null;
            }
        });
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean j(final e eVar, final myobfuscated.p1652q0.c cVar, final int i, final myobfuscated.Qk0.c cVar2) {
        if (x(eVar, cVar, i, cVar2)) {
            return true;
        }
        Boolean bool = (Boolean) myobfuscated.p1585p0.d.k(eVar, i, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.focus.TwoDimensionalFocusSearchKt$generateAndSearchChildren$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(InterfaceC3272a interfaceC3272a) {
                boolean zX = d.x(eVar, cVar, i, cVar2);
                Boolean boolValueOf = Boolean.valueOf(zX);
                if (zX || !interfaceC3272a.a()) {
                    return boolValueOf;
                }
                return null;
            }
        });
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final void k(final e eVar) {
        AbstractC3235h.D(eVar, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.focus.FocusTransactionsKt$grantFocus$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m115invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m115invoke() {
                eVar.C0();
            }
        });
        int i = q.b[eVar.D0().ordinal()];
        if (i == 3 || i == 4) {
            eVar.H0(FocusStateImpl.Active);
        }
    }

    public static final boolean l(int i, myobfuscated.p1652q0.c cVar, myobfuscated.p1652q0.c cVar2) {
        float f = cVar.b;
        float f2 = cVar.d;
        float f3 = cVar.a;
        float f4 = cVar.c;
        if (i == 3) {
            float f5 = cVar2.c;
            float f6 = cVar2.a;
            return (f5 > f4 || f6 >= f4) && f6 > f3;
        }
        if (i == 4) {
            float f7 = cVar2.a;
            float f8 = cVar2.c;
            return (f7 < f3 || f8 <= f3) && f8 < f4;
        }
        if (i == 5) {
            float f9 = cVar2.d;
            float f10 = cVar2.b;
            return (f9 > f2 || f10 >= f2) && f10 > f;
        }
        if (i != 6) {
            throw new IllegalStateException("This function should only be used for 2-D focus search");
        }
        float f11 = cVar2.b;
        float f12 = cVar2.d;
        return (f11 < f || f12 <= f) && f12 < f2;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    public static final long m(int i, myobfuscated.p1652q0.c cVar, myobfuscated.p1652q0.c cVar2) {
        float f;
        float f2;
        float f3;
        float fB;
        float fB2;
        float f4 = cVar2.b;
        float f5 = cVar2.a;
        if (i != 3) {
            if (i == 4) {
                f = f5 - cVar.c;
            } else if (i == 5) {
                f2 = cVar.b;
                f3 = cVar2.d;
            } else {
                if (i != 6) {
                    throw new IllegalStateException("This function should only be used for 2-D focus search");
                }
                f = f4 - cVar.d;
            }
            long jAbs = (long) Math.abs(Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f));
            if (i != 3 || i == 4) {
                float f6 = 2;
                fB = (cVar.b() / f6) + cVar.b;
                fB2 = (cVar2.b() / f6) + f4;
            } else {
                if (i != 5 && i != 6) {
                    throw new IllegalStateException("This function should only be used for 2-D focus search");
                }
                float f7 = 2;
                fB = (cVar.c() / f7) + cVar.a;
                fB2 = (cVar2.c() / f7) + f5;
            }
            long jAbs2 = (long) Math.abs(fB - fB2);
            return (jAbs2 * jAbs2) + (((long) 13) * jAbs * jAbs);
        }
        f2 = cVar.a;
        f3 = cVar2.c;
        f = f2 - f3;
        long jAbs3 = (long) Math.abs(Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f));
        if (i != 3) {
            float f8 = 2;
            fB = (cVar.b() / f8) + cVar.b;
            fB2 = (cVar2.b() / f8) + f4;
        } else {
            if (i != 5) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            float f9 = 2;
            fB = (cVar.c() / f9) + cVar.a;
            fB2 = (cVar2.c() / f9) + f5;
        }
        long jAbs4 = (long) Math.abs(fB - fB2);
        return (jAbs4 * jAbs4) + (((long) 13) * jAbs3 * jAbs3);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, myobfuscated.Qk0.c] */
    public static final CustomDestinationResult n(e eVar, int i) {
        int i2 = q.b[eVar.D0().ordinal()];
        if (i2 != 1) {
            if (i2 == 2) {
                return CustomDestinationResult.Cancelled;
            }
            if (i2 == 3) {
                e eVarD = myobfuscated.p1585p0.d.d(eVar);
                if (eVarD == null) {
                    throw new IllegalArgumentException("ActiveParent with no focused child");
                }
                CustomDestinationResult customDestinationResultN = n(eVarD, i);
                CustomDestinationResult customDestinationResult = CustomDestinationResult.None;
                if (customDestinationResultN == customDestinationResult) {
                    customDestinationResultN = null;
                }
                if (customDestinationResultN != null) {
                    return customDestinationResultN;
                }
                if (eVar.n) {
                    return customDestinationResult;
                }
                eVar.n = true;
                try {
                    m mVar = (m) eVar.C0().k.invoke(new myobfuscated.p1585p0.a(i));
                    if (mVar == m.b) {
                        return customDestinationResult;
                    }
                    if (mVar == m.c) {
                        return CustomDestinationResult.Cancelled;
                    }
                    mVar.getClass();
                    return mVar.a(FocusRequester$focus$1.INSTANCE) ? CustomDestinationResult.Redirected : CustomDestinationResult.RedirectCancelled;
                } finally {
                    eVar.n = false;
                }
            }
            if (i2 != 4) {
                throw new NoWhenBranchMatchedException();
            }
        }
        return CustomDestinationResult.None;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Qk0.c] */
    public static final CustomDestinationResult o(e eVar, int i) {
        if (!eVar.o) {
            eVar.o = true;
            try {
                m mVar = (m) eVar.C0().j.invoke(new myobfuscated.p1585p0.a(i));
                if (mVar != m.b) {
                    if (mVar == m.c) {
                        return CustomDestinationResult.Cancelled;
                    }
                    mVar.getClass();
                    return mVar.a(FocusRequester$focus$1.INSTANCE) ? CustomDestinationResult.Redirected : CustomDestinationResult.RedirectCancelled;
                }
            } finally {
                eVar.o = false;
            }
        }
        return CustomDestinationResult.None;
    }

    public static final CustomDestinationResult p(e eVar, int i) {
        androidx.compose.ui.c cVarD;
        K k;
        int i2 = q.b[eVar.D0().ordinal()];
        if (i2 == 1 || i2 == 2) {
            return CustomDestinationResult.None;
        }
        if (i2 == 3) {
            e eVarD = myobfuscated.p1585p0.d.d(eVar);
            if (eVarD != null) {
                return n(eVarD, i);
            }
            throw new IllegalArgumentException("ActiveParent with no focused child");
        }
        if (i2 != 4) {
            throw new NoWhenBranchMatchedException();
        }
        androidx.compose.ui.c cVar = eVar.a;
        if (!cVar.m) {
            throw new IllegalStateException("visitAncestors called on an unattached node");
        }
        androidx.compose.ui.c cVar2 = cVar.e;
        androidx.compose.ui.node.h hVarX = h.X(eVar);
        loop0: while (true) {
            if (hVarX == null) {
                cVarD = null;
                break;
            }
            if ((hVarX.x.e.d & 1024) != 0) {
                while (cVar2 != null) {
                    if ((cVar2.c & 1024) != 0) {
                        cVarD = cVar2;
                        myobfuscated.p522a0.d dVar = null;
                        while (cVarD != null) {
                            if (cVarD instanceof e) {
                                break loop0;
                            }
                            if ((cVarD.c & 1024) != 0 && (cVarD instanceof AbstractC3371g)) {
                                int i3 = 0;
                                for (androidx.compose.ui.c cVar3 = ((AbstractC3371g) cVarD).o; cVar3 != null; cVar3 = cVar3.f) {
                                    if ((cVar3.c & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            cVarD = cVar3;
                                        } else {
                                            if (dVar == null) {
                                                dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                            }
                                            if (cVarD != null) {
                                                dVar.b(cVarD);
                                                cVarD = null;
                                            }
                                            dVar.b(cVar3);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            cVarD = h.d(dVar);
                        }
                    }
                    cVar2 = cVar2.e;
                }
            }
            hVarX = hVarX.w();
            cVar2 = (hVarX == null || (k = hVarX.x) == null) ? null : k.d;
        }
        e eVar2 = (e) cVarD;
        if (eVar2 == null) {
            return CustomDestinationResult.None;
        }
        int i4 = q.b[eVar2.D0().ordinal()];
        if (i4 == 1) {
            return o(eVar2, i);
        }
        if (i4 == 2) {
            return CustomDestinationResult.Cancelled;
        }
        if (i4 == 3) {
            return p(eVar2, i);
        }
        if (i4 != 4) {
            throw new NoWhenBranchMatchedException();
        }
        CustomDestinationResult customDestinationResultP = p(eVar2, i);
        CustomDestinationResult customDestinationResult = customDestinationResultP != CustomDestinationResult.None ? customDestinationResultP : null;
        return customDestinationResult == null ? o(eVar2, i) : customDestinationResult;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x00c9  */
    public static final boolean q(e eVar) {
        androidx.compose.ui.c cVarD;
        K k;
        int i = q.b[eVar.D0().ordinal()];
        boolean zV = true;
        if (i != 1 && i != 2) {
            if (i == 3) {
                e eVarD = myobfuscated.p1585p0.d.d(eVar);
                if (eVarD != null ? d(eVarD, false) : true) {
                    k(eVar);
                } else {
                    zV = false;
                }
            } else {
                if (i != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                androidx.compose.ui.c cVar = eVar.a;
                if (!cVar.m) {
                    throw new IllegalStateException("visitAncestors called on an unattached node");
                }
                androidx.compose.ui.c cVar2 = cVar.e;
                androidx.compose.ui.node.h hVarX = h.X(eVar);
                loop0: while (true) {
                    if (hVarX == null) {
                        cVarD = null;
                        break;
                    }
                    if ((hVarX.x.e.d & 1024) != 0) {
                        while (cVar2 != null) {
                            if ((cVar2.c & 1024) != 0) {
                                cVarD = cVar2;
                                myobfuscated.p522a0.d dVar = null;
                                while (cVarD != null) {
                                    if (cVarD instanceof e) {
                                        break loop0;
                                    }
                                    if ((cVarD.c & 1024) != 0 && (cVarD instanceof AbstractC3371g)) {
                                        int i2 = 0;
                                        for (androidx.compose.ui.c cVar3 = ((AbstractC3371g) cVarD).o; cVar3 != null; cVar3 = cVar3.f) {
                                            if ((cVar3.c & 1024) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    cVarD = cVar3;
                                                } else {
                                                    if (dVar == null) {
                                                        dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                                    }
                                                    if (cVarD != null) {
                                                        dVar.b(cVarD);
                                                        cVarD = null;
                                                    }
                                                    dVar.b(cVar3);
                                                }
                                            }
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    cVarD = h.d(dVar);
                                }
                            }
                            cVar2 = cVar2.e;
                        }
                    }
                    hVarX = hVarX.w();
                    cVar2 = (hVarX == null || (k = hVarX.x) == null) ? null : k.d;
                }
                e eVar2 = (e) cVarD;
                if (eVar2 != null) {
                    FocusStateImpl focusStateImplD0 = eVar2.D0();
                    zV = v(eVar2, eVar);
                    if (zV && focusStateImplD0 != eVar2.D0()) {
                        myobfuscated.p1585p0.d.h(eVar2);
                    }
                } else if (((Boolean) ((c) ((androidx.compose.ui.platform.c) h.Y(eVar)).getFocusOwner()).a.invoke(null, null)).booleanValue()) {
                    k(eVar);
                } else {
                    zV = false;
                }
            }
        }
        if (zV) {
            myobfuscated.p1585p0.d.h(eVar);
        }
        return zV;
    }

    public static final boolean r(e eVar, myobfuscated.Qk0.c cVar) {
        Object[] objArrCopyOf = new e[16];
        androidx.compose.ui.c cVar2 = eVar.a;
        if (!cVar2.m) {
            throw new IllegalStateException("visitChildren called on an unattached node");
        }
        myobfuscated.p522a0.d dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
        androidx.compose.ui.c cVar3 = cVar2.f;
        if (cVar3 == null) {
            h.a(dVar, cVar2);
        } else {
            dVar.b(cVar3);
        }
        int i = 0;
        while (dVar.m()) {
            androidx.compose.ui.c cVarD = (androidx.compose.ui.c) dVar.o(dVar.c - 1);
            if ((cVarD.d & 1024) == 0) {
                h.a(dVar, cVarD);
            } else {
                while (cVarD != null) {
                    if ((cVarD.c & 1024) != 0) {
                        myobfuscated.p522a0.d dVar2 = null;
                        while (cVarD != null) {
                            if (cVarD instanceof e) {
                                e eVar2 = (e) cVarD;
                                int i2 = i + 1;
                                if (objArrCopyOf.length < i2) {
                                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, Math.max(i2, objArrCopyOf.length * 2));
                                    j.i(objArrCopyOf, "copyOf(this, newSize)");
                                }
                                objArrCopyOf[i] = eVar2;
                                i = i2;
                            } else if ((cVarD.c & 1024) != 0 && (cVarD instanceof AbstractC3371g)) {
                                int i3 = 0;
                                for (androidx.compose.ui.c cVar4 = ((AbstractC3371g) cVarD).o; cVar4 != null; cVar4 = cVar4.f) {
                                    if ((cVar4.c & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            cVarD = cVar4;
                                        } else {
                                            if (dVar2 == null) {
                                                dVar2 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                            }
                                            if (cVarD != null) {
                                                dVar2.b(cVarD);
                                                cVarD = null;
                                            }
                                            dVar2.b(cVar4);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            cVarD = h.d(dVar2);
                        }
                        break;
                    }
                    cVarD = cVarD.f;
                }
            }
        }
        j.j(objArrCopyOf, "<this>");
        Arrays.sort(objArrCopyOf, 0, i, s.a);
        if (i > 0) {
            int i4 = i - 1;
            do {
                e eVar3 = (e) objArrCopyOf[i4];
                if (myobfuscated.p1585p0.d.g(eVar3) && a(eVar3, cVar)) {
                    return true;
                }
                i4--;
            } while (i4 >= 0);
        }
        return false;
    }

    public static final boolean s(e eVar, myobfuscated.Qk0.c cVar) {
        Object[] objArrCopyOf = new e[16];
        androidx.compose.ui.c cVar2 = eVar.a;
        if (!cVar2.m) {
            throw new IllegalStateException("visitChildren called on an unattached node");
        }
        myobfuscated.p522a0.d dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
        androidx.compose.ui.c cVar3 = cVar2.f;
        if (cVar3 == null) {
            h.a(dVar, cVar2);
        } else {
            dVar.b(cVar3);
        }
        int i = 0;
        while (dVar.m()) {
            androidx.compose.ui.c cVarD = (androidx.compose.ui.c) dVar.o(dVar.c - 1);
            if ((cVarD.d & 1024) == 0) {
                h.a(dVar, cVarD);
            } else {
                while (cVarD != null) {
                    if ((cVarD.c & 1024) != 0) {
                        myobfuscated.p522a0.d dVar2 = null;
                        while (cVarD != null) {
                            if (cVarD instanceof e) {
                                e eVar2 = (e) cVarD;
                                int i2 = i + 1;
                                if (objArrCopyOf.length < i2) {
                                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, Math.max(i2, objArrCopyOf.length * 2));
                                    j.i(objArrCopyOf, "copyOf(this, newSize)");
                                }
                                objArrCopyOf[i] = eVar2;
                                i = i2;
                            } else if ((cVarD.c & 1024) != 0 && (cVarD instanceof AbstractC3371g)) {
                                int i3 = 0;
                                for (androidx.compose.ui.c cVar4 = ((AbstractC3371g) cVarD).o; cVar4 != null; cVar4 = cVar4.f) {
                                    if ((cVar4.c & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            cVarD = cVar4;
                                        } else {
                                            if (dVar2 == null) {
                                                dVar2 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                            }
                                            if (cVarD != null) {
                                                dVar2.b(cVarD);
                                                cVarD = null;
                                            }
                                            dVar2.b(cVar4);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            cVarD = h.d(dVar2);
                        }
                        break;
                    }
                    cVarD = cVarD.f;
                }
            }
        }
        j.j(objArrCopyOf, "<this>");
        Arrays.sort(objArrCopyOf, 0, i, s.a);
        if (i > 0) {
            int i4 = 0;
            do {
                e eVar3 = (e) objArrCopyOf[i4];
                if (myobfuscated.p1585p0.d.g(eVar3) && h(eVar3, cVar)) {
                    return true;
                }
                i4++;
            } while (i4 < i);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean t(n nVar) {
        androidx.compose.ui.c cVar = (androidx.compose.ui.c) nVar;
        androidx.compose.ui.c cVarD = cVar.a;
        myobfuscated.p522a0.d dVar = null;
        while (true) {
            int i = 0;
            if (cVarD == null) {
                androidx.compose.ui.c cVar2 = cVar.a;
                if (!cVar2.m) {
                    throw new IllegalStateException("visitChildren called on an unattached node");
                }
                myobfuscated.p522a0.d dVar2 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                androidx.compose.ui.c cVar3 = cVar2.f;
                if (cVar3 == null) {
                    h.a(dVar2, cVar2);
                } else {
                    dVar2.b(cVar3);
                }
                while (dVar2.m()) {
                    androidx.compose.ui.c cVarD2 = (androidx.compose.ui.c) dVar2.o(dVar2.c - 1);
                    if ((cVarD2.d & 1024) == 0) {
                        h.a(dVar2, cVarD2);
                    } else {
                        while (cVarD2 != null) {
                            if ((cVarD2.c & 1024) != 0) {
                                myobfuscated.p522a0.d dVar3 = null;
                                while (cVarD2 != null) {
                                    if (cVarD2 instanceof e) {
                                        e eVar = (e) cVarD2;
                                        if (!eVar.C0().a) {
                                            return g(eVar, 7, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.focus.FocusRequesterModifierNodeKt$requestFocus$1$1
                                                @Override // myobfuscated.Qk0.c
                                                public final Boolean invoke(e eVar2) {
                                                    Boolean boolU = d.u(eVar2, 7);
                                                    return Boolean.valueOf(boolU != null ? boolU.booleanValue() : false);
                                                }
                                            });
                                        }
                                        Boolean boolU = u(eVar, 7);
                                        if (boolU != null) {
                                            return boolU.booleanValue();
                                        }
                                        return false;
                                    }
                                    if ((cVarD2.c & 1024) != 0 && (cVarD2 instanceof AbstractC3371g)) {
                                        int i2 = 0;
                                        for (androidx.compose.ui.c cVar4 = ((AbstractC3371g) cVarD2).o; cVar4 != null; cVar4 = cVar4.f) {
                                            if ((cVar4.c & 1024) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    cVarD2 = cVar4;
                                                } else {
                                                    if (dVar3 == null) {
                                                        dVar3 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                                    }
                                                    if (cVarD2 != null) {
                                                        dVar3.b(cVarD2);
                                                        cVarD2 = null;
                                                    }
                                                    dVar3.b(cVar4);
                                                }
                                            }
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    cVarD2 = h.d(dVar3);
                                }
                                break;
                            }
                            cVarD2 = cVarD2.f;
                        }
                    }
                }
                return false;
            }
            if (cVarD instanceof e) {
                e eVar2 = (e) cVarD;
                if (!eVar2.C0().a) {
                    return g(eVar2, 7, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.focus.FocusRequesterModifierNodeKt$requestFocus$1$1
                        @Override // myobfuscated.Qk0.c
                        public final Boolean invoke(e eVar3) {
                            Boolean boolU2 = d.u(eVar3, 7);
                            return Boolean.valueOf(boolU2 != null ? boolU2.booleanValue() : false);
                        }
                    });
                }
                Boolean boolU2 = u(eVar2, 7);
                if (boolU2 != null) {
                    return boolU2.booleanValue();
                }
                return false;
            }
            if ((cVarD.c & 1024) != 0 && (cVarD instanceof AbstractC3371g)) {
                for (androidx.compose.ui.c cVar5 = ((AbstractC3371g) cVarD).o; cVar5 != null; cVar5 = cVar5.f) {
                    if ((cVar5.c & 1024) != 0) {
                        i++;
                        if (i == 1) {
                            cVarD = cVar5;
                        } else {
                            if (dVar == null) {
                                dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                            }
                            if (cVarD != null) {
                                dVar.b(cVarD);
                                cVarD = null;
                            }
                            dVar.b(cVar5);
                        }
                    }
                }
                if (i == 1) {
                }
            }
            cVarD = h.d(dVar);
        }
    }

    public static final Boolean u(final e eVar, int i) {
        Boolean boolValueOf;
        v vVarJ = myobfuscated.p1585p0.d.j(eVar);
        myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.focus.FocusTransactionsKt$requestFocus$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m116invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m116invoke() {
                e eVar2 = eVar;
                if (eVar2.a.m) {
                    myobfuscated.p1585p0.d.h(eVar2);
                }
            }
        };
        try {
            if (vVarJ.b) {
                v.a(vVarJ);
            }
            vVarJ.b = true;
            ((myobfuscated.p522a0.d) vVarJ.d).b(aVar);
            int i2 = q.a[p(eVar, i).ordinal()];
            if (i2 == 1) {
                boolValueOf = Boolean.valueOf(q(eVar));
            } else if (i2 != 2) {
                if (i2 != 3 && i2 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.TRUE;
            }
            v.b(vVarJ);
            return boolValueOf;
        } catch (Throwable th) {
            v.b(vVarJ);
            throw th;
        }
    }

    public static final boolean v(e eVar, e eVar2) {
        androidx.compose.ui.c cVarD;
        androidx.compose.ui.c cVarD2;
        K k;
        K k2;
        androidx.compose.ui.c cVar = eVar2.a;
        if (!cVar.m) {
            throw new IllegalStateException("visitAncestors called on an unattached node");
        }
        androidx.compose.ui.c cVar2 = cVar.e;
        androidx.compose.ui.node.h hVarX = h.X(eVar2);
        loop0: while (true) {
            if (hVarX == null) {
                cVarD = null;
                break;
            }
            if ((hVarX.x.e.d & 1024) != 0) {
                while (cVar2 != null) {
                    if ((cVar2.c & 1024) != 0) {
                        cVarD = cVar2;
                        myobfuscated.p522a0.d dVar = null;
                        while (cVarD != null) {
                            if (cVarD instanceof e) {
                                break loop0;
                            }
                            if ((cVarD.c & 1024) != 0 && (cVarD instanceof AbstractC3371g)) {
                                int i = 0;
                                for (androidx.compose.ui.c cVar3 = ((AbstractC3371g) cVarD).o; cVar3 != null; cVar3 = cVar3.f) {
                                    if ((cVar3.c & 1024) != 0) {
                                        i++;
                                        if (i == 1) {
                                            cVarD = cVar3;
                                        } else {
                                            if (dVar == null) {
                                                dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                            }
                                            if (cVarD != null) {
                                                dVar.b(cVarD);
                                                cVarD = null;
                                            }
                                            dVar.b(cVar3);
                                        }
                                    }
                                }
                                if (i == 1) {
                                }
                            }
                            cVarD = h.d(dVar);
                        }
                    }
                    cVar2 = cVar2.e;
                }
            }
            hVarX = hVarX.w();
            cVar2 = (hVarX == null || (k2 = hVarX.x) == null) ? null : k2.d;
        }
        if (!j.e(cVarD, eVar)) {
            throw new IllegalStateException("Non child node cannot request focus.");
        }
        int i2 = q.b[eVar.D0().ordinal()];
        if (i2 == 1) {
            k(eVar2);
            eVar.H0(FocusStateImpl.ActiveParent);
            return true;
        }
        if (i2 != 2) {
            if (i2 != 3) {
                if (i2 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                androidx.compose.ui.c cVar4 = eVar.a;
                if (!cVar4.m) {
                    throw new IllegalStateException("visitAncestors called on an unattached node");
                }
                androidx.compose.ui.c cVar5 = cVar4.e;
                androidx.compose.ui.node.h hVarX2 = h.X(eVar);
                loop4: while (true) {
                    if (hVarX2 == null) {
                        cVarD2 = null;
                        break;
                    }
                    if ((hVarX2.x.e.d & 1024) != 0) {
                        while (cVar5 != null) {
                            if ((cVar5.c & 1024) != 0) {
                                cVarD2 = cVar5;
                                myobfuscated.p522a0.d dVar2 = null;
                                while (cVarD2 != null) {
                                    if (cVarD2 instanceof e) {
                                        break loop4;
                                    }
                                    if ((cVarD2.c & 1024) != 0 && (cVarD2 instanceof AbstractC3371g)) {
                                        int i3 = 0;
                                        for (androidx.compose.ui.c cVar6 = ((AbstractC3371g) cVarD2).o; cVar6 != null; cVar6 = cVar6.f) {
                                            if ((cVar6.c & 1024) != 0) {
                                                i3++;
                                                if (i3 == 1) {
                                                    cVarD2 = cVar6;
                                                } else {
                                                    if (dVar2 == null) {
                                                        dVar2 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                                    }
                                                    if (cVarD2 != null) {
                                                        dVar2.b(cVarD2);
                                                        cVarD2 = null;
                                                    }
                                                    dVar2.b(cVar6);
                                                }
                                            }
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    cVarD2 = h.d(dVar2);
                                }
                            }
                            cVar5 = cVar5.e;
                        }
                    }
                    hVarX2 = hVarX2.w();
                    cVar5 = (hVarX2 == null || (k = hVarX2.x) == null) ? null : k.d;
                }
                e eVar3 = (e) cVarD2;
                if (eVar3 == null && ((Boolean) ((c) ((androidx.compose.ui.platform.c) h.Y(eVar)).getFocusOwner()).a.invoke(null, null)).booleanValue()) {
                    k(eVar2);
                    eVar.H0(FocusStateImpl.ActiveParent);
                    return true;
                }
                if (eVar3 != null && v(eVar3, eVar)) {
                    boolean zV = v(eVar, eVar2);
                    if (eVar.D0() != FocusStateImpl.ActiveParent) {
                        throw new IllegalStateException("Deactivated node is focused");
                    }
                    if (zV) {
                        myobfuscated.p1585p0.d.h(eVar3);
                    }
                    return zV;
                }
            } else {
                if (myobfuscated.p1585p0.d.d(eVar) == null) {
                    throw new IllegalArgumentException("ActiveParent with no focused child");
                }
                e eVarD = myobfuscated.p1585p0.d.d(eVar);
                if (eVarD != null ? d(eVarD, false) : true) {
                    k(eVar2);
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:127:0x019f  */
    /* JADX WARN: Code duplicated, block: B:129:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:160:0x014c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x0189 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x012a  */
    /* JADX WARN: Code duplicated, block: B:87:0x0132  */
    /* JADX WARN: Code duplicated, block: B:89:0x013c A[ADDED_TO_REGION, LOOP:6: B:89:0x013c->B:117:0x0189, LOOP_START, PHI: r1
      0x013c: PHI (r1v14 androidx.compose.ui.c) = (r1v9 androidx.compose.ui.c), (r1v15 androidx.compose.ui.c) binds: [B:88:0x013a, B:117:0x0189] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:90:0x013e  */
    /* JADX WARN: Code duplicated, block: B:92:0x0144  */
    /* JADX WARN: Code duplicated, block: B:94:0x0148  */
    /* JADX WARN: Code duplicated, block: B:97:0x014e  */
    public static final boolean w(e eVar, e eVar2, int i, myobfuscated.Qk0.c cVar) {
        androidx.compose.ui.c cVar2;
        androidx.compose.ui.c cVar3;
        androidx.compose.ui.node.h hVarX;
        androidx.compose.ui.c cVar4;
        K k;
        androidx.compose.ui.c cVarD;
        myobfuscated.p522a0.d dVar;
        if (eVar.D0() != FocusStateImpl.ActiveParent) {
            throw new IllegalStateException("This function should only be used within a parent that has focus.");
        }
        Object[] objArrCopyOf = new e[16];
        androidx.compose.ui.c cVar5 = eVar.a;
        if (!cVar5.m) {
            throw new IllegalStateException("visitChildren called on an unattached node");
        }
        myobfuscated.p522a0.d dVar2 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
        androidx.compose.ui.c cVar6 = cVar5.f;
        if (cVar6 == null) {
            h.a(dVar2, cVar5);
        } else {
            dVar2.b(cVar6);
        }
        int i2 = 0;
        while (dVar2.m()) {
            androidx.compose.ui.c cVarD2 = (androidx.compose.ui.c) dVar2.o(dVar2.c - 1);
            if ((cVarD2.d & 1024) == 0) {
                h.a(dVar2, cVarD2);
            } else {
                while (cVarD2 != null) {
                    if ((cVarD2.c & 1024) != 0) {
                        myobfuscated.p522a0.d dVar3 = null;
                        while (cVarD2 != null) {
                            if (cVarD2 instanceof e) {
                                e eVar3 = (e) cVarD2;
                                int i3 = i2 + 1;
                                if (objArrCopyOf.length < i3) {
                                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, Math.max(i3, objArrCopyOf.length * 2));
                                    j.i(objArrCopyOf, "copyOf(this, newSize)");
                                }
                                objArrCopyOf[i2] = eVar3;
                                i2 = i3;
                            } else if ((cVarD2.c & 1024) != 0 && (cVarD2 instanceof AbstractC3371g)) {
                                int i4 = 0;
                                for (androidx.compose.ui.c cVar7 = ((AbstractC3371g) cVarD2).o; cVar7 != null; cVar7 = cVar7.f) {
                                    if ((cVar7.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            cVarD2 = cVar7;
                                        } else {
                                            if (dVar3 == null) {
                                                dVar3 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                            }
                                            if (cVarD2 != null) {
                                                dVar3.b(cVarD2);
                                                cVarD2 = null;
                                            }
                                            dVar3.b(cVar7);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            cVarD2 = h.d(dVar3);
                        }
                        break;
                    }
                    cVarD2 = cVarD2.f;
                }
            }
        }
        j.j(objArrCopyOf, "<this>");
        Arrays.sort(objArrCopyOf, 0, i2, s.a);
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("This function should only be used for 1-D focus search");
            }
            int i5 = new myobfuscated.Xk0.h(0, i2 - 1, 1).b;
            if (i5 >= 0) {
                boolean z = false;
                while (true) {
                    if (z) {
                        e eVar4 = (e) objArrCopyOf[i5];
                        if (myobfuscated.p1585p0.d.g(eVar4) && a(eVar4, cVar)) {
                            return true;
                        }
                    }
                    if (j.e(objArrCopyOf[i5], eVar2)) {
                        z = true;
                    }
                    if (i5 == 0) {
                        break;
                    }
                    i5--;
                }
            }
            if (i != 1) {
                cVar2 = eVar.a;
                if (cVar2.m) {
                    throw new IllegalStateException("visitAncestors called on an unattached node");
                }
                cVar3 = cVar2.e;
                hVarX = h.X(eVar);
                while (hVarX != null) {
                    if ((hVarX.x.e.d & 1024) != 0) {
                        while (cVar3 != null) {
                            if ((cVar3.c & 1024) != 0) {
                                cVarD = cVar3;
                                dVar = null;
                                while (cVarD != null) {
                                    if (cVarD instanceof e) {
                                        cVar4 = cVarD;
                                        if (cVar4 != null) {
                                            return ((Boolean) cVar.invoke(eVar)).booleanValue();
                                        }
                                    } else {
                                        if ((cVarD.c & 1024) == 0) {
                                        }
                                        cVarD = h.d(dVar);
                                    }
                                }
                            }
                            cVar3 = cVar3.e;
                        }
                    }
                    hVarX = hVarX.w();
                    if (hVarX != null) {
                    }
                }
                cVar4 = null;
                if (cVar4 != null) {
                    return ((Boolean) cVar.invoke(eVar)).booleanValue();
                }
            }
            return false;
        }
        int i6 = new myobfuscated.Xk0.h(0, i2 - 1, 1).b;
        if (i6 >= 0) {
            boolean z2 = false;
            int i7 = 0;
            while (true) {
                if (z2) {
                    e eVar5 = (e) objArrCopyOf[i7];
                    if (myobfuscated.p1585p0.d.g(eVar5) && h(eVar5, cVar)) {
                        return true;
                    }
                }
                if (j.e(objArrCopyOf[i7], eVar2)) {
                    z2 = true;
                }
                if (i7 == i6) {
                    break;
                }
                i7++;
            }
        }
        if (i != 1 && eVar.C0().a) {
            cVar2 = eVar.a;
            if (cVar2.m) {
                throw new IllegalStateException("visitAncestors called on an unattached node");
            }
            cVar3 = cVar2.e;
            hVarX = h.X(eVar);
            while (hVarX != null) {
                if ((hVarX.x.e.d & 1024) != 0) {
                    while (cVar3 != null) {
                        if ((cVar3.c & 1024) != 0) {
                            cVarD = cVar3;
                            dVar = null;
                            while (cVarD != null) {
                                if (cVarD instanceof e) {
                                    cVar4 = cVarD;
                                    if (cVar4 != null) {
                                        return ((Boolean) cVar.invoke(eVar)).booleanValue();
                                    }
                                } else {
                                    if ((cVarD.c & 1024) == 0 && (cVarD instanceof AbstractC3371g)) {
                                        int i8 = 0;
                                        for (androidx.compose.ui.c cVar8 = ((AbstractC3371g) cVarD).o; cVar8 != null; cVar8 = cVar8.f) {
                                            if ((cVar8.c & 1024) != 0) {
                                                i8++;
                                                if (i8 == 1) {
                                                    cVarD = cVar8;
                                                } else {
                                                    if (dVar == null) {
                                                        dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                                    }
                                                    if (cVarD != null) {
                                                        dVar.b(cVarD);
                                                        cVarD = null;
                                                    }
                                                    dVar.b(cVar8);
                                                }
                                            }
                                        }
                                        if (i8 == 1) {
                                        }
                                    }
                                    cVarD = h.d(dVar);
                                }
                            }
                        }
                        cVar3 = cVar3.e;
                    }
                }
                hVarX = hVarX.w();
                cVar3 = (hVarX != null || (k = hVarX.x) == null) ? null : k.d;
            }
            cVar4 = null;
            if (cVar4 != null) {
                return ((Boolean) cVar.invoke(eVar)).booleanValue();
            }
        }
        return false;
    }

    public static final boolean x(e eVar, myobfuscated.p1652q0.c cVar, int i, myobfuscated.Qk0.c cVar2) {
        e eVarF;
        myobfuscated.p522a0.d dVar = new myobfuscated.p522a0.d(new e[16]);
        androidx.compose.ui.c cVar3 = eVar.a;
        if (!cVar3.m) {
            throw new IllegalStateException("visitChildren called on an unattached node");
        }
        myobfuscated.p522a0.d dVar2 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
        androidx.compose.ui.c cVar4 = cVar3.f;
        if (cVar4 == null) {
            h.a(dVar2, cVar3);
        } else {
            dVar2.b(cVar4);
        }
        while (dVar2.m()) {
            androidx.compose.ui.c cVarD = (androidx.compose.ui.c) dVar2.o(dVar2.c - 1);
            if ((cVarD.d & 1024) == 0) {
                h.a(dVar2, cVarD);
            } else {
                while (cVarD != null) {
                    if ((cVarD.c & 1024) != 0) {
                        myobfuscated.p522a0.d dVar3 = null;
                        while (cVarD != null) {
                            if (cVarD instanceof e) {
                                e eVar2 = (e) cVarD;
                                if (eVar2.m) {
                                    dVar.b(eVar2);
                                }
                            } else if ((cVarD.c & 1024) != 0 && (cVarD instanceof AbstractC3371g)) {
                                int i2 = 0;
                                for (androidx.compose.ui.c cVar5 = ((AbstractC3371g) cVarD).o; cVar5 != null; cVar5 = cVar5.f) {
                                    if ((cVar5.c & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            cVarD = cVar5;
                                        } else {
                                            if (dVar3 == null) {
                                                dVar3 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                            }
                                            if (cVarD != null) {
                                                dVar3.b(cVarD);
                                                cVarD = null;
                                            }
                                            dVar3.b(cVar5);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            cVarD = h.d(dVar3);
                        }
                        break;
                    }
                    cVarD = cVarD.f;
                }
            }
        }
        while (dVar.m() && (eVarF = f(dVar, cVar, i)) != null) {
            if (eVarF.C0().a) {
                return ((Boolean) cVar2.invoke(eVarF)).booleanValue();
            }
            if (j(eVarF, cVar, i, cVar2)) {
                return true;
            }
            dVar.n(eVarF);
        }
        return false;
    }

    public static final Boolean y(e eVar, myobfuscated.p1652q0.c cVar, int i, myobfuscated.Qk0.c cVar2) {
        FocusStateImpl focusStateImplD0 = eVar.D0();
        int[] iArr = u.a;
        int i2 = iArr[focusStateImplD0.ordinal()];
        if (i2 != 1) {
            if (i2 == 2 || i2 == 3) {
                return Boolean.valueOf(g(eVar, i, cVar2));
            }
            if (i2 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            if (eVar.C0().a) {
                return (Boolean) cVar2.invoke(eVar);
            }
            return cVar == null ? Boolean.valueOf(g(eVar, i, cVar2)) : Boolean.valueOf(x(eVar, cVar, i, cVar2));
        }
        e eVarD = myobfuscated.p1585p0.d.d(eVar);
        if (eVarD == null) {
            throw new IllegalStateException("ActiveParent must have a focusedChild");
        }
        int i3 = iArr[eVarD.D0().ordinal()];
        if (i3 != 1) {
            if (i3 == 2 || i3 == 3) {
                if (cVar == null) {
                    cVar = myobfuscated.p1585p0.d.c(eVarD);
                }
                return Boolean.valueOf(j(eVar, cVar, i, cVar2));
            }
            if (i3 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            throw new IllegalStateException("ActiveParent must have a focusedChild");
        }
        Boolean boolY = y(eVarD, cVar, i, cVar2);
        if (!j.e(boolY, Boolean.FALSE)) {
            return boolY;
        }
        if (cVar == null) {
            if (eVarD.D0() != FocusStateImpl.ActiveParent) {
                throw new IllegalStateException("Searching for active node in inactive hierarchy");
            }
            e eVarB = myobfuscated.p1585p0.d.b(eVarD);
            if (eVarB == null) {
                throw new IllegalStateException("ActiveParent must have a focusedChild");
            }
            cVar = myobfuscated.p1585p0.d.c(eVarB);
        }
        return Boolean.valueOf(j(eVar, cVar, i, cVar2));
    }
}
