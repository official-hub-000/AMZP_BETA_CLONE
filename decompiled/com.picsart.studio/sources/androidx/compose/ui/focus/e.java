package androidx.compose.ui.focus;

import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.C.C;
import myobfuscated.Ck0.w;
import myobfuscated.J0.AbstractC3371g;
import myobfuscated.J0.InterfaceC3369e;
import myobfuscated.J0.K;
import myobfuscated.J0.P;
import myobfuscated.J0.U;
import myobfuscated.Rk0.j;
import myobfuscated.W8.v;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p133Fv.h;
import myobfuscated.p1585p0.f;
import myobfuscated.p1585p0.i;
import myobfuscated.p1585p0.k;
import myobfuscated.p1585p0.m;
import myobfuscated.p1585p0.p;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends androidx.compose.ui.c implements InterfaceC3369e, P, myobfuscated.I0.c {
    public boolean n;
    public boolean o;
    public FocusStateImpl p;

    public static final boolean E0(e eVar) {
        androidx.compose.ui.c cVar = eVar.a;
        if (!cVar.m) {
            myobfuscated.p131Fs.b.O("visitSubtreeIf called on an unattached node");
            throw null;
        }
        myobfuscated.p522a0.d dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
        androidx.compose.ui.c cVar2 = cVar.f;
        if (cVar2 == null) {
            h.a(dVar, cVar);
        } else {
            dVar.b(cVar2);
        }
        loop0: while (dVar.m()) {
            androidx.compose.ui.c cVar3 = (androidx.compose.ui.c) dVar.o(dVar.c - 1);
            if ((cVar3.d & 1024) != 0) {
                for (androidx.compose.ui.c cVar4 = cVar3; cVar4 != null; cVar4 = cVar4.f) {
                    if ((cVar4.c & 1024) != 0) {
                        myobfuscated.p522a0.d dVar2 = null;
                        androidx.compose.ui.c cVarD = cVar4;
                        while (cVarD != null) {
                            if (cVarD instanceof e) {
                                e eVar2 = (e) cVarD;
                                if (eVar2.p != null) {
                                    int i = p.a[eVar2.D0().ordinal()];
                                    if (i != 1 && i != 2 && i != 3) {
                                        if (i == 4) {
                                            break loop0;
                                        }
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    return true;
                                }
                            } else if ((cVarD.c & 1024) != 0 && (cVarD instanceof AbstractC3371g)) {
                                int i2 = 0;
                                for (androidx.compose.ui.c cVar5 = ((AbstractC3371g) cVarD).o; cVar5 != null; cVar5 = cVar5.f) {
                                    if ((cVar5.c & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            cVarD = cVar5;
                                        } else {
                                            if (dVar2 == null) {
                                                dVar2 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                            }
                                            if (cVarD != null) {
                                                dVar2.b(cVarD);
                                                cVarD = null;
                                            }
                                            dVar2.b(cVar5);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            cVarD = h.d(dVar2);
                        }
                    }
                }
            }
            h.a(dVar, cVar3);
        }
        return false;
    }

    public static final boolean F0(e eVar) {
        K k;
        androidx.compose.ui.c cVar = eVar.a;
        if (!cVar.m) {
            throw new IllegalStateException("visitAncestors called on an unattached node");
        }
        androidx.compose.ui.c cVar2 = cVar.e;
        androidx.compose.ui.node.h hVarX = h.X(eVar);
        loop0: while (hVarX != null) {
            if ((hVarX.x.e.d & 1024) != 0) {
                while (cVar2 != null) {
                    if ((cVar2.c & 1024) != 0) {
                        androidx.compose.ui.c cVarD = cVar2;
                        myobfuscated.p522a0.d dVar = null;
                        while (cVarD != null) {
                            if (cVarD instanceof e) {
                                e eVar2 = (e) cVarD;
                                if (eVar2.p != null) {
                                    int i = p.a[eVar2.D0().ordinal()];
                                    if (i == 1 || i == 2) {
                                        break loop0;
                                        break loop0;
                                    }
                                    if (i == 3) {
                                        return true;
                                    }
                                    if (i == 4) {
                                        break loop0;
                                    }
                                    throw new NoWhenBranchMatchedException();
                                }
                            } else if ((cVarD.c & 1024) != 0 && (cVarD instanceof AbstractC3371g)) {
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
        return false;
    }

    @Override // myobfuscated.J0.P
    public final void A() {
        FocusStateImpl focusStateImplD0 = D0();
        G0();
        if (focusStateImplD0 != D0()) {
            myobfuscated.p1585p0.d.h(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r8v4 */
    public final i C0() {
        K k;
        i iVar = new i();
        iVar.a = true;
        m mVar = m.b;
        iVar.b = mVar;
        iVar.c = mVar;
        iVar.d = mVar;
        iVar.e = mVar;
        iVar.f = mVar;
        iVar.g = mVar;
        iVar.h = mVar;
        iVar.i = mVar;
        iVar.j = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.focus.FocusPropertiesImpl$enter$1
            @Override // myobfuscated.Qk0.c
            public /* synthetic */ Object invoke(Object obj) {
                return m112invoke3ESFkO8(((myobfuscated.p1585p0.a) obj).a);
            }

            /* JADX INFO: renamed from: invoke-3ESFkO8, reason: not valid java name */
            public final m m112invoke3ESFkO8(int i) {
                m mVar2 = m.b;
                return m.b;
            }
        };
        iVar.k = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.focus.FocusPropertiesImpl$exit$1
            @Override // myobfuscated.Qk0.c
            public /* synthetic */ Object invoke(Object obj) {
                return m113invoke3ESFkO8(((myobfuscated.p1585p0.a) obj).a);
            }

            /* JADX INFO: renamed from: invoke-3ESFkO8, reason: not valid java name */
            public final m m113invoke3ESFkO8(int i) {
                m mVar2 = m.b;
                return m.b;
            }
        };
        androidx.compose.ui.c cVar = this.a;
        if (!cVar.m) {
            throw new IllegalStateException("visitAncestors called on an unattached node");
        }
        androidx.compose.ui.node.h hVarX = h.X(this);
        androidx.compose.ui.c cVar2 = cVar;
        loop0: while (hVarX != null) {
            if ((hVarX.x.e.d & 3072) != 0) {
                while (cVar2 != null) {
                    int i = cVar2.c;
                    if ((i & 3072) != 0) {
                        if (cVar2 != cVar && (i & 1024) != 0) {
                            break loop0;
                        }
                        if ((i & 2048) != 0) {
                            ?? D = cVar2;
                            ?? dVar = 0;
                            while (D != 0) {
                                if (D instanceof k) {
                                    ((k) D).m(iVar);
                                } else if ((D.c & 2048) != 0 && (D instanceof AbstractC3371g)) {
                                    androidx.compose.ui.c cVar3 = ((AbstractC3371g) D).o;
                                    int i2 = 0;
                                    D = D;
                                    dVar = dVar;
                                    while (cVar3 != null) {
                                        if ((cVar3.c & 2048) != 0) {
                                            i2++;
                                            dVar = dVar;
                                            if (i2 == 1) {
                                                D = cVar3;
                                            } else {
                                                if (dVar == 0) {
                                                    dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                                }
                                                if (D != 0) {
                                                    dVar.b(D);
                                                    D = 0;
                                                }
                                                dVar.b(cVar3);
                                            }
                                        }
                                        cVar3 = cVar3.f;
                                        D = D;
                                        dVar = dVar;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                D = h.d(dVar);
                            }
                        }
                    }
                    cVar2 = cVar2.e;
                }
            }
            hVarX = hVarX.w();
            cVar2 = (hVarX == null || (k = hVarX.x) == null) ? null : k.d;
        }
        return iVar;
    }

    public final FocusStateImpl D0() {
        FocusStateImpl focusStateImpl;
        androidx.compose.ui.node.h hVar;
        U u;
        f focusOwner;
        androidx.compose.ui.node.m mVar = this.a.h;
        v vVar = (mVar == null || (hVar = mVar.m) == null || (u = hVar.i) == null || (focusOwner = ((androidx.compose.ui.platform.c) u).getFocusOwner()) == null) ? null : ((c) focusOwner).f;
        if (vVar != null && (focusStateImpl = (FocusStateImpl) ((C) vVar.c).e(this)) != null) {
            return focusStateImpl;
        }
        FocusStateImpl focusStateImpl2 = this.p;
        return focusStateImpl2 == null ? FocusStateImpl.Inactive : focusStateImpl2;
    }

    public final void G0() {
        FocusStateImpl focusStateImpl = this.p;
        if (focusStateImpl == null) {
            if (focusStateImpl != null) {
                throw new IllegalStateException("Re-initializing focus target node.");
            }
            v vVarJ = myobfuscated.p1585p0.d.j(this);
            try {
                if (vVarJ.b) {
                    v.a(vVarJ);
                }
                vVarJ.b = true;
                H0((F0(this) && E0(this)) ? FocusStateImpl.ActiveParent : FocusStateImpl.Inactive);
                v.b(vVarJ);
            } catch (Throwable th) {
                v.b(vVarJ);
                throw th;
            }
        }
        int i = p.a[D0().ordinal()];
        if (i == 1 || i == 2) {
            final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
            AbstractC3235h.D(this, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.focus.FocusTargetNode$invalidateFocus$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m114invoke();
                    return w.a;
                }

                /* JADX WARN: Type inference failed for: r1v1, types: [T, myobfuscated.p0.i] */
                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m114invoke() {
                    ref$ObjectRef.element = this.C0();
                }
            });
            T t = ref$ObjectRef.element;
            if (t == 0) {
                j.r("focusProperties");
                throw null;
            }
            if (((myobfuscated.p1585p0.h) t).c()) {
                return;
            }
            ((c) ((androidx.compose.ui.platform.c) h.Y(this)).getFocusOwner()).a(8, true, true);
        }
    }

    public final void H0(FocusStateImpl focusStateImpl) {
        C c = (C) myobfuscated.p1585p0.d.j(this).c;
        if (focusStateImpl != null) {
            c.i(this, focusStateImpl);
        } else {
            myobfuscated.p131Fs.b.P("requires a non-null focus state");
            throw null;
        }
    }

    @Override // androidx.compose.ui.c
    public final boolean j0() {
        return false;
    }

    @Override // androidx.compose.ui.c
    public final void p0() {
        int i = p.a[D0().ordinal()];
        if (i == 1 || i == 2) {
            ((c) ((androidx.compose.ui.platform.c) h.Y(this)).getFocusOwner()).a(8, true, false);
            myobfuscated.p1585p0.d.f(this);
        } else if (i == 3) {
            v vVarJ = myobfuscated.p1585p0.d.j(this);
            try {
                if (vVarJ.b) {
                    v.a(vVarJ);
                }
                vVarJ.b = true;
                H0(FocusStateImpl.Inactive);
                v.b(vVarJ);
            } catch (Throwable th) {
                v.b(vVarJ);
                throw th;
            }
        }
        this.p = null;
    }

    @Override // myobfuscated.I0.c
    public final /* synthetic */ myobfuscated.Fm0.b t() {
        return myobfuscated.I0.b.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v6 */
    @Override // myobfuscated.I0.e
    public final Object u(myobfuscated.I0.f fVar) {
        K k;
        androidx.compose.ui.c cVar = this.a;
        boolean z = cVar.m;
        if (!z) {
            myobfuscated.p131Fs.b.N("ModifierLocal accessed from an unattached node");
            throw null;
        }
        if (!z) {
            throw new IllegalStateException("visitAncestors called on an unattached node");
        }
        androidx.compose.ui.c cVar2 = cVar.e;
        androidx.compose.ui.node.h hVarX = h.X(this);
        while (hVarX != null) {
            if ((hVarX.x.e.d & 32) != 0) {
                while (cVar2 != null) {
                    if ((cVar2.c & 32) != 0) {
                        ?? D = cVar2;
                        ?? dVar = 0;
                        while (D != 0) {
                            if (D instanceof myobfuscated.I0.c) {
                                myobfuscated.I0.c cVar3 = (myobfuscated.I0.c) D;
                                if (cVar3.t().b(fVar)) {
                                    return cVar3.t().k(fVar);
                                }
                            } else if ((D.c & 32) != 0 && (D instanceof AbstractC3371g)) {
                                androidx.compose.ui.c cVar4 = ((AbstractC3371g) D).o;
                                int i = 0;
                                D = D;
                                dVar = dVar;
                                while (cVar4 != null) {
                                    if ((cVar4.c & 32) != 0) {
                                        i++;
                                        dVar = dVar;
                                        if (i == 1) {
                                            D = cVar4;
                                        } else {
                                            if (dVar == 0) {
                                                dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                            }
                                            if (D != 0) {
                                                dVar.b(D);
                                                D = 0;
                                            }
                                            dVar.b(cVar4);
                                        }
                                    }
                                    cVar4 = cVar4.f;
                                    D = D;
                                    dVar = dVar;
                                }
                                if (i == 1) {
                                }
                            }
                            D = h.d(dVar);
                        }
                    }
                    cVar2 = cVar2.e;
                }
            }
            hVarX = hVarX.w();
            cVar2 = (hVarX == null || (k = hVarX.x) == null) ? null : k.d;
        }
        return fVar.a.invoke();
    }
}
