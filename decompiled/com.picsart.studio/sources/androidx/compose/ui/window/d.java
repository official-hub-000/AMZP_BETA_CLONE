package androidx.compose.ui.window;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.semantics.AppendedSemanticsElement;
import androidx.compose.ui.unit.LayoutDirection;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.unity3d.services.UnityAdsConstants;
import java.util.UUID;
import myobfuscated.Ck0.w;
import myobfuscated.H0.InterfaceC3278g;
import myobfuscated.H0.u;
import myobfuscated.J0.InterfaceC3368d;
import myobfuscated.O0.p;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.C4004h;
import myobfuscated.Y.C4017v;
import myobfuscated.Y.C4018w;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.InterfaceC4016u;
import myobfuscated.Y.N;
import myobfuscated.Y.P;
import myobfuscated.Y.V;
import myobfuscated.Y.q0;
import myobfuscated.p045Bq.t;
import myobfuscated.p1213k0.m;
import myobfuscated.p806e1.j;
import myobfuscated.p806e1.k;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d {
    public static final C4018w a = new C4018w(new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$LocalPopupTestTag$1
        @Override // myobfuscated.Qk0.a
        public final String invoke() {
            return "DEFAULT_TEST_TAG";
        }
    });

    /* JADX WARN: Code duplicated, block: B:101:0x01dc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:102:0x01de  */
    /* JADX WARN: Code duplicated, block: B:105:0x01f6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:106:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:109:0x0217 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:110:0x0219  */
    /* JADX WARN: Code duplicated, block: B:113:0x023b  */
    /* JADX WARN: Code duplicated, block: B:114:0x023f  */
    /* JADX WARN: Code duplicated, block: B:117:0x0252  */
    /* JADX WARN: Code duplicated, block: B:119:0x0260  */
    /* JADX WARN: Code duplicated, block: B:123:0x0275  */
    /* JADX WARN: Code duplicated, block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0046  */
    /* JADX WARN: Code duplicated, block: B:28:0x004b  */
    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0057  */
    /* JADX WARN: Code duplicated, block: B:33:0x005a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:39:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x0069  */
    /* JADX WARN: Code duplicated, block: B:43:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0072  */
    /* JADX WARN: Code duplicated, block: B:48:0x007c  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x008d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:57:0x0095  */
    /* JADX WARN: Code duplicated, block: B:58:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:62:0x011e  */
    /* JADX WARN: Code duplicated, block: B:65:0x0130  */
    /* JADX WARN: Code duplicated, block: B:66:0x0132  */
    /* JADX WARN: Code duplicated, block: B:69:0x013a  */
    /* JADX WARN: Code duplicated, block: B:70:0x013c  */
    /* JADX WARN: Code duplicated, block: B:73:0x014e  */
    /* JADX WARN: Code duplicated, block: B:76:0x0155  */
    /* JADX WARN: Code duplicated, block: B:77:0x015b  */
    /* JADX WARN: Code duplicated, block: B:81:0x017c  */
    /* JADX WARN: Code duplicated, block: B:82:0x017e  */
    /* JADX WARN: Code duplicated, block: B:85:0x0185  */
    /* JADX WARN: Code duplicated, block: B:86:0x0187  */
    /* JADX WARN: Code duplicated, block: B:89:0x0199 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:90:0x019b  */
    /* JADX WARN: Code duplicated, block: B:93:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:94:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:97:0x01c3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:98:0x01c5  */
    public static final void a(j jVar, myobfuscated.Qk0.a aVar, k kVar, final myobfuscated.Qk0.e eVar, InterfaceC4002f interfaceC4002f, final int i, final int i2) throws Throwable {
        int i3;
        myobfuscated.Qk0.a aVar2;
        int i4;
        k kVar2;
        int i5;
        int i6;
        int i7;
        final myobfuscated.Qk0.a aVar3;
        final k kVar3;
        View view;
        myobfuscated.p523a1.b bVar;
        String str;
        final LayoutDirection layoutDirection;
        C4004h c4004hG;
        final N nL;
        UUID uuid;
        Object objK;
        G g;
        boolean z;
        G g2;
        androidx.compose.runtime.d dVar;
        String str2;
        final i iVar;
        int i8;
        boolean z2;
        int i9;
        boolean z3;
        boolean zF;
        Object objK2;
        G g3;
        Object obj;
        final i iVar2;
        LayoutDirection layoutDirection2;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean zF2;
        Object objK3;
        boolean z7;
        boolean z8;
        Object objK4;
        boolean zH;
        Object objK5;
        boolean zH2;
        Object objK6;
        boolean zH3;
        Object objK7;
        int i10;
        myobfuscated.Qk0.a aVar4;
        myobfuscated.Qk0.e eVar2;
        final myobfuscated.Qk0.a aVar5;
        final k kVar4;
        V vS;
        final j jVar2 = jVar;
        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar2.X(-830247068);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (dVar2.f(jVar2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i11 = i2 & 2;
        if (i11 == 0) {
            if ((i & 48) == 0) {
                aVar2 = aVar;
                i3 |= dVar2.h(aVar2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    kVar2 = kVar;
                    if (dVar2.f(kVar2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i2 & 8) != 0) {
                    i3 |= 3072;
                } else if ((i & 3072) == 0) {
                    if (dVar2.h(eVar)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i3 |= i6;
                }
                i7 = i3;
                if ((i7 & 1171) == 1170 || !dVar2.A()) {
                    if (i11 != 0) {
                        aVar3 = null;
                    } else {
                        aVar3 = aVar2;
                    }
                    if (i4 != 0) {
                        kVar3 = new k(false, 15);
                    } else {
                        kVar3 = kVar2;
                    }
                    view = (View) dVar2.k(AndroidCompositionLocals_androidKt.f);
                    bVar = (myobfuscated.p523a1.b) dVar2.k(androidx.compose.ui.platform.i.f);
                    str = (String) dVar2.k(a);
                    layoutDirection = (LayoutDirection) dVar2.k(androidx.compose.ui.platform.i.l);
                    c4004hG = C3998b.G(dVar2);
                    nL = androidx.compose.runtime.e.l(eVar, dVar2);
                    uuid = (UUID) androidx.compose.runtime.saveable.a.c(new Object[0], null, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupId$1
                        @Override // myobfuscated.Qk0.a
                        public final UUID invoke() {
                            return UUID.randomUUID();
                        }
                    }, dVar2, 3072, 6);
                    objK = dVar2.K();
                    g = C4001e.a;
                    if (objK == g) {
                        z = true;
                        dVar = dVar2;
                        g2 = g;
                        str2 = str;
                        final i iVar3 = new i(aVar3, kVar3, str2, view, bVar, jVar2, uuid);
                        jVar2 = jVar2;
                        iVar3.j(c4004hG, new androidx.compose.runtime.internal.a(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                                invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                return w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f2, int i12) {
                                if ((i12 & 3) == 2) {
                                    androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                    if (dVar3.A()) {
                                        dVar3.P();
                                        return;
                                    }
                                }
                                AppendedSemanticsElement appendedSemanticsElement = new AppendedSemanticsElement(new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1.1
                                    @Override // myobfuscated.Qk0.c
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                        invoke((p) obj2);
                                        return w.a;
                                    }

                                    public final void invoke(p pVar) {
                                        myobfuscated.Yk0.p[] pVarArr = androidx.compose.ui.semantics.e.a;
                                        ((myobfuscated.O0.j) pVar).d(androidx.compose.ui.semantics.c.r, w.a);
                                    }
                                }, false);
                                androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                                boolean zH4 = dVar4.h(iVar3);
                                final i iVar4 = iVar3;
                                Object objK8 = dVar4.K();
                                if (zH4 || objK8 == C4001e.a) {
                                    objK8 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1$2$1
                                        {
                                            super(1);
                                        }

                                        @Override // myobfuscated.Qk0.c
                                        public /* synthetic */ Object invoke(Object obj2) {
                                            m184invokeozmzZPI(((myobfuscated.p523a1.i) obj2).a);
                                            return w.a;
                                        }

                                        /* JADX INFO: renamed from: invoke-ozmzZPI, reason: not valid java name */
                                        public final void m184invokeozmzZPI(long j) {
                                            iVar4.m187setPopupContentSizefhxjrPA(new myobfuscated.p523a1.i(j));
                                            iVar4.n();
                                        }
                                    };
                                    dVar4.f0(objK8);
                                }
                                m mVarC = myobfuscated.p1486ne.f.c(androidx.compose.ui.layout.d.f(appendedSemanticsElement, (myobfuscated.Qk0.c) objK8), iVar3.getCanCalculatePosition() ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                final q0 q0Var = nL;
                                androidx.compose.runtime.internal.a aVarC = myobfuscated.g0.a.c(606497925, new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1.3
                                    {
                                        super(2);
                                    }

                                    @Override // myobfuscated.Qk0.e
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                                        invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                        return w.a;
                                    }

                                    public final void invoke(InterfaceC4002f interfaceC4002f3, int i13) {
                                        if ((i13 & 3) == 2) {
                                            androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                            if (dVar5.A()) {
                                                dVar5.P();
                                                return;
                                            }
                                        }
                                        q0 q0Var2 = q0Var;
                                        C4018w c4018w = d.a;
                                        ((myobfuscated.Qk0.e) q0Var2.getValue()).invoke(interfaceC4002f3, 0);
                                    }
                                }, dVar4);
                                int i13 = dVar4.P;
                                P pM = dVar4.m();
                                m mVarC2 = androidx.compose.ui.b.c(dVar4, mVarC);
                                InterfaceC3368d.z9.getClass();
                                myobfuscated.Qk0.a aVar6 = androidx.compose.ui.node.d.b;
                                dVar4.Z();
                                if (dVar4.O) {
                                    dVar4.l(aVar6);
                                } else {
                                    dVar4.i0();
                                }
                                C3998b.K(myobfuscated.p806e1.c.a, androidx.compose.ui.node.d.f, dVar4);
                                C3998b.K(pM, androidx.compose.ui.node.d.e, dVar4);
                                myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                                if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i13))) {
                                    myobfuscated.D0.b.u(i13, dVar4, i13, eVar3);
                                }
                                C3998b.K(mVarC2, androidx.compose.ui.node.d.c, dVar4);
                                aVarC.invoke(dVar4, 6);
                                dVar4.q(true);
                            }
                        }, true, 1302892335));
                        dVar.f0(iVar3);
                        objK = iVar3;
                    } else {
                        z = true;
                        g2 = g;
                        dVar = dVar2;
                        str2 = str;
                    }
                    iVar = (i) objK;
                    boolean zH4 = dVar.h(iVar);
                    i8 = i7 & 112;
                    if (i8 == 32) {
                        z2 = z;
                    } else {
                        z2 = false;
                    }
                    boolean z9 = zH4 | z2;
                    i9 = i7 & 896;
                    if (i9 == 256) {
                        z3 = z;
                    } else {
                        z3 = false;
                    }
                    zF = z9 | z3 | dVar.f(str2) | dVar.f(layoutDirection);
                    objK2 = dVar.K();
                    if (zF) {
                        g3 = g2;
                    } else {
                        g3 = g2;
                        if (objK2 != g3) {
                            obj = objK2;
                            layoutDirection2 = layoutDirection;
                            iVar2 = iVar;
                            z4 = false;
                        }
                        C3998b.b(iVar2, (myobfuscated.Qk0.c) obj, dVar);
                        boolean zH5 = dVar.h(iVar2);
                        if (i8 == 32) {
                            z5 = z;
                        } else {
                            z5 = z4;
                        }
                        boolean z10 = zH5 | z5;
                        if (i9 == 256) {
                            z6 = z;
                        } else {
                            z6 = z4;
                        }
                        zF2 = z10 | z6 | dVar.f(str2) | dVar.f(layoutDirection2);
                        objK3 = dVar.K();
                        if (zF2 || objK3 == g3) {
                            final String str3 = str2;
                            final LayoutDirection layoutDirection3 = layoutDirection2;
                            final i iVar4 = iVar2;
                            myobfuscated.Qk0.a aVar6 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // myobfuscated.Qk0.a
                                public /* bridge */ /* synthetic */ Object invoke() {
                                    m183invoke();
                                    return w.a;
                                }

                                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                                public final void m183invoke() {
                                    iVar4.k(aVar3, kVar3, str3, layoutDirection3);
                                }
                            };
                            dVar.f0(aVar6);
                            objK3 = aVar6;
                        }
                        C3998b.g((myobfuscated.Qk0.a) objK3, dVar);
                        boolean zH6 = dVar.h(iVar2);
                        if ((i7 & 14) == 4) {
                            z7 = z;
                        } else {
                            z7 = z4;
                        }
                        z8 = zH6 | z7;
                        objK4 = dVar.K();
                        if (z8 || objK4 == g3) {
                            objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public final InterfaceC4016u invoke(C4017v c4017v) {
                                    iVar2.setPositionProvider(jVar2);
                                    iVar2.n();
                                    return new myobfuscated.p806e1.b();
                                }
                            };
                            dVar.f0(objK4);
                        }
                        C3998b.b(jVar2, (myobfuscated.Qk0.c) objK4, dVar);
                        zH = dVar.h(iVar2);
                        objK5 = dVar.K();
                        if (zH || objK5 == g3) {
                            objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                            dVar.f0(objK5);
                        }
                        C3998b.e(iVar2, (myobfuscated.Qk0.e) objK5, dVar);
                        zH2 = dVar.h(iVar2);
                        objK6 = dVar.K();
                        if (zH2 || objK6 == g3) {
                            objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                    invoke((InterfaceC3278g) obj2);
                                    return w.a;
                                }

                                public final void invoke(InterfaceC3278g interfaceC3278g) {
                                    InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                                    myobfuscated.Rk0.j.g(interfaceC3278gU);
                                    iVar2.m(interfaceC3278gU);
                                }
                            };
                            dVar.f0(objK6);
                        }
                        m mVarE = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK6);
                        zH3 = dVar.h(iVar2) | dVar.f(layoutDirection2);
                        objK7 = dVar.K();
                        if (zH3 || objK7 == g3) {
                            objK7 = new c(iVar2, layoutDirection2);
                            dVar.f0(objK7);
                        }
                        u uVar = (u) objK7;
                        i10 = dVar.P;
                        P pM = dVar.m();
                        m mVarC = androidx.compose.ui.b.c(dVar, mVarE);
                        InterfaceC3368d.z9.getClass();
                        aVar4 = androidx.compose.ui.node.d.b;
                        dVar.Z();
                        if (dVar.O) {
                            dVar.l(aVar4);
                        } else {
                            dVar.i0();
                        }
                        C3998b.K(uVar, androidx.compose.ui.node.d.f, dVar);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, dVar);
                        eVar2 = androidx.compose.ui.node.d.i;
                        if (dVar.O || !myobfuscated.Rk0.j.e(dVar.K(), Integer.valueOf(i10))) {
                            myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar);
                        dVar.q(z);
                        aVar5 = aVar3;
                        kVar4 = kVar3;
                    }
                    final String str4 = str2;
                    z4 = false;
                    obj = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            i iVar5 = iVar;
                            iVar5.n.addView(iVar5, iVar5.o);
                            iVar.k(aVar3, kVar3, str4, layoutDirection);
                            return new t(iVar, 8);
                        }
                    };
                    iVar2 = iVar;
                    layoutDirection2 = layoutDirection;
                    dVar.f0(obj);
                    C3998b.b(iVar2, (myobfuscated.Qk0.c) obj, dVar);
                    boolean zH7 = dVar.h(iVar2);
                    if (i8 == 32) {
                        z5 = z;
                    } else {
                        z5 = z4;
                    }
                    boolean z11 = zH7 | z5;
                    if (i9 == 256) {
                        z6 = z;
                    } else {
                        z6 = z4;
                    }
                    zF2 = z11 | z6 | dVar.f(str2) | dVar.f(layoutDirection2);
                    objK3 = dVar.K();
                    if (zF2) {
                        final String str5 = str2;
                        final LayoutDirection layoutDirection4 = layoutDirection2;
                        final i iVar5 = iVar2;
                        myobfuscated.Qk0.a aVar7 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // myobfuscated.Qk0.a
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m183invoke();
                                return w.a;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m183invoke() {
                                iVar5.k(aVar3, kVar3, str5, layoutDirection4);
                            }
                        };
                        dVar.f0(aVar7);
                        objK3 = aVar7;
                    } else {
                        final String str6 = str2;
                        final LayoutDirection layoutDirection5 = layoutDirection2;
                        final i iVar6 = iVar2;
                        myobfuscated.Qk0.a aVar8 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // myobfuscated.Qk0.a
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m183invoke();
                                return w.a;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m183invoke() {
                                iVar6.k(aVar3, kVar3, str6, layoutDirection5);
                            }
                        };
                        dVar.f0(aVar8);
                        objK3 = aVar8;
                    }
                    C3998b.g((myobfuscated.Qk0.a) objK3, dVar);
                    boolean zH8 = dVar.h(iVar2);
                    if ((i7 & 14) == 4) {
                        z7 = z;
                    } else {
                        z7 = z4;
                    }
                    z8 = zH8 | z7;
                    objK4 = dVar.K();
                    if (z8) {
                        objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                iVar2.setPositionProvider(jVar2);
                                iVar2.n();
                                return new myobfuscated.p806e1.b();
                            }
                        };
                        dVar.f0(objK4);
                    } else {
                        objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                iVar2.setPositionProvider(jVar2);
                                iVar2.n();
                                return new myobfuscated.p806e1.b();
                            }
                        };
                        dVar.f0(objK4);
                    }
                    C3998b.b(jVar2, (myobfuscated.Qk0.c) objK4, dVar);
                    zH = dVar.h(iVar2);
                    objK5 = dVar.K();
                    if (zH) {
                        objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                        dVar.f0(objK5);
                    } else {
                        objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                        dVar.f0(objK5);
                    }
                    C3998b.e(iVar2, (myobfuscated.Qk0.e) objK5, dVar);
                    zH2 = dVar.h(iVar2);
                    objK6 = dVar.K();
                    if (zH2) {
                        objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                invoke((InterfaceC3278g) obj2);
                                return w.a;
                            }

                            public final void invoke(InterfaceC3278g interfaceC3278g) {
                                InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                                myobfuscated.Rk0.j.g(interfaceC3278gU);
                                iVar2.m(interfaceC3278gU);
                            }
                        };
                        dVar.f0(objK6);
                    } else {
                        objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                invoke((InterfaceC3278g) obj2);
                                return w.a;
                            }

                            public final void invoke(InterfaceC3278g interfaceC3278g) {
                                InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                                myobfuscated.Rk0.j.g(interfaceC3278gU);
                                iVar2.m(interfaceC3278gU);
                            }
                        };
                        dVar.f0(objK6);
                    }
                    m mVarE2 = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK6);
                    zH3 = dVar.h(iVar2) | dVar.f(layoutDirection2);
                    objK7 = dVar.K();
                    if (zH3) {
                        objK7 = new c(iVar2, layoutDirection2);
                        dVar.f0(objK7);
                    } else {
                        objK7 = new c(iVar2, layoutDirection2);
                        dVar.f0(objK7);
                    }
                    u uVar2 = (u) objK7;
                    i10 = dVar.P;
                    P pM2 = dVar.m();
                    m mVarC2 = androidx.compose.ui.b.c(dVar, mVarE2);
                    InterfaceC3368d.z9.getClass();
                    aVar4 = androidx.compose.ui.node.d.b;
                    dVar.Z();
                    if (dVar.O) {
                        dVar.l(aVar4);
                    } else {
                        dVar.i0();
                    }
                    C3998b.K(uVar2, androidx.compose.ui.node.d.f, dVar);
                    C3998b.K(pM2, androidx.compose.ui.node.d.e, dVar);
                    eVar2 = androidx.compose.ui.node.d.i;
                    if (dVar.O) {
                        myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                    } else {
                        myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                    }
                    C3998b.K(mVarC2, androidx.compose.ui.node.d.c, dVar);
                    dVar.q(z);
                    aVar5 = aVar3;
                    kVar4 = kVar3;
                } else {
                    dVar2.P();
                    aVar5 = aVar2;
                    dVar = dVar2;
                    kVar4 = kVar2;
                }
                vS = dVar.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$9
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) throws Throwable {
                            invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                            return w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i12) throws Throwable {
                            d.a(jVar2, aVar5, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                        }
                    };
                }
            }
            i3 |= 384;
            kVar2 = kVar;
            if ((i2 & 8) != 0) {
                i3 |= 3072;
            } else if ((i & 3072) == 0) {
                if (dVar2.h(eVar)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i3 |= i6;
            }
            i7 = i3;
            if ((i7 & 1171) == 1170) {
                if (i11 != 0) {
                    aVar3 = null;
                } else {
                    aVar3 = aVar2;
                }
                if (i4 != 0) {
                    kVar3 = new k(false, 15);
                } else {
                    kVar3 = kVar2;
                }
                view = (View) dVar2.k(AndroidCompositionLocals_androidKt.f);
                bVar = (myobfuscated.p523a1.b) dVar2.k(androidx.compose.ui.platform.i.f);
                str = (String) dVar2.k(a);
                layoutDirection = (LayoutDirection) dVar2.k(androidx.compose.ui.platform.i.l);
                c4004hG = C3998b.G(dVar2);
                nL = androidx.compose.runtime.e.l(eVar, dVar2);
                uuid = (UUID) androidx.compose.runtime.saveable.a.c(new Object[0], null, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupId$1
                    @Override // myobfuscated.Qk0.a
                    public final UUID invoke() {
                        return UUID.randomUUID();
                    }
                }, dVar2, 3072, 6);
                objK = dVar2.K();
                g = C4001e.a;
                if (objK == g) {
                    z = true;
                    dVar = dVar2;
                    g2 = g;
                    str2 = str;
                    final i iVar7 = new i(aVar3, kVar3, str2, view, bVar, jVar2, uuid);
                    jVar2 = jVar2;
                    iVar7.j(c4004hG, new androidx.compose.runtime.internal.a(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                            invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                            return w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i12) {
                            if ((i12 & 3) == 2) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar3.A()) {
                                    dVar3.P();
                                    return;
                                }
                            }
                            AppendedSemanticsElement appendedSemanticsElement = new AppendedSemanticsElement(new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1.1
                                @Override // myobfuscated.Qk0.c
                                public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                    invoke((p) obj2);
                                    return w.a;
                                }

                                public final void invoke(p pVar) {
                                    myobfuscated.Yk0.p[] pVarArr = androidx.compose.ui.semantics.e.a;
                                    ((myobfuscated.O0.j) pVar).d(androidx.compose.ui.semantics.c.r, w.a);
                                }
                            }, false);
                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                            boolean zH9 = dVar4.h(iVar7);
                            final i iVar8 = iVar7;
                            Object objK8 = dVar4.K();
                            if (zH9 || objK8 == C4001e.a) {
                                objK8 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // myobfuscated.Qk0.c
                                    public /* synthetic */ Object invoke(Object obj2) {
                                        m184invokeozmzZPI(((myobfuscated.p523a1.i) obj2).a);
                                        return w.a;
                                    }

                                    /* JADX INFO: renamed from: invoke-ozmzZPI, reason: not valid java name */
                                    public final void m184invokeozmzZPI(long j) {
                                        iVar8.m187setPopupContentSizefhxjrPA(new myobfuscated.p523a1.i(j));
                                        iVar8.n();
                                    }
                                };
                                dVar4.f0(objK8);
                            }
                            m mVarC3 = myobfuscated.p1486ne.f.c(androidx.compose.ui.layout.d.f(appendedSemanticsElement, (myobfuscated.Qk0.c) objK8), iVar7.getCanCalculatePosition() ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            final q0 q0Var = nL;
                            androidx.compose.runtime.internal.a aVarC = myobfuscated.g0.a.c(606497925, new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1.3
                                {
                                    super(2);
                                }

                                @Override // myobfuscated.Qk0.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                                    invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                    return w.a;
                                }

                                public final void invoke(InterfaceC4002f interfaceC4002f3, int i13) {
                                    if ((i13 & 3) == 2) {
                                        androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                        if (dVar5.A()) {
                                            dVar5.P();
                                            return;
                                        }
                                    }
                                    q0 q0Var2 = q0Var;
                                    C4018w c4018w = d.a;
                                    ((myobfuscated.Qk0.e) q0Var2.getValue()).invoke(interfaceC4002f3, 0);
                                }
                            }, dVar4);
                            int i13 = dVar4.P;
                            P pM3 = dVar4.m();
                            m mVarC4 = androidx.compose.ui.b.c(dVar4, mVarC3);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar9 = androidx.compose.ui.node.d.b;
                            dVar4.Z();
                            if (dVar4.O) {
                                dVar4.l(aVar9);
                            } else {
                                dVar4.i0();
                            }
                            C3998b.K(myobfuscated.p806e1.c.a, androidx.compose.ui.node.d.f, dVar4);
                            C3998b.K(pM3, androidx.compose.ui.node.d.e, dVar4);
                            myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                            if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i13))) {
                                myobfuscated.D0.b.u(i13, dVar4, i13, eVar3);
                            }
                            C3998b.K(mVarC4, androidx.compose.ui.node.d.c, dVar4);
                            aVarC.invoke(dVar4, 6);
                            dVar4.q(true);
                        }
                    }, true, 1302892335));
                    dVar.f0(iVar7);
                    objK = iVar7;
                } else {
                    z = true;
                    g2 = g;
                    dVar = dVar2;
                    str2 = str;
                }
                iVar = (i) objK;
                boolean zH9 = dVar.h(iVar);
                i8 = i7 & 112;
                if (i8 == 32) {
                    z2 = z;
                } else {
                    z2 = false;
                }
                boolean z12 = zH9 | z2;
                i9 = i7 & 896;
                if (i9 == 256) {
                    z3 = z;
                } else {
                    z3 = false;
                }
                zF = z12 | z3 | dVar.f(str2) | dVar.f(layoutDirection);
                objK2 = dVar.K();
                if (zF) {
                    g3 = g2;
                    if (objK2 != g3) {
                        obj = objK2;
                        layoutDirection2 = layoutDirection;
                        iVar2 = iVar;
                        z4 = false;
                    }
                    C3998b.b(iVar2, (myobfuscated.Qk0.c) obj, dVar);
                    boolean zH10 = dVar.h(iVar2);
                    if (i8 == 32) {
                        z5 = z;
                    } else {
                        z5 = z4;
                    }
                    boolean z13 = zH10 | z5;
                    if (i9 == 256) {
                        z6 = z;
                    } else {
                        z6 = z4;
                    }
                    zF2 = z13 | z6 | dVar.f(str2) | dVar.f(layoutDirection2);
                    objK3 = dVar.K();
                    if (zF2) {
                        final String str7 = str2;
                        final LayoutDirection layoutDirection6 = layoutDirection2;
                        final i iVar8 = iVar2;
                        myobfuscated.Qk0.a aVar9 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // myobfuscated.Qk0.a
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m183invoke();
                                return w.a;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m183invoke() {
                                iVar8.k(aVar3, kVar3, str7, layoutDirection6);
                            }
                        };
                        dVar.f0(aVar9);
                        objK3 = aVar9;
                    } else {
                        final String str8 = str2;
                        final LayoutDirection layoutDirection7 = layoutDirection2;
                        final i iVar9 = iVar2;
                        myobfuscated.Qk0.a aVar10 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // myobfuscated.Qk0.a
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m183invoke();
                                return w.a;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m183invoke() {
                                iVar9.k(aVar3, kVar3, str8, layoutDirection7);
                            }
                        };
                        dVar.f0(aVar10);
                        objK3 = aVar10;
                    }
                    C3998b.g((myobfuscated.Qk0.a) objK3, dVar);
                    boolean zH11 = dVar.h(iVar2);
                    if ((i7 & 14) == 4) {
                        z7 = z;
                    } else {
                        z7 = z4;
                    }
                    z8 = zH11 | z7;
                    objK4 = dVar.K();
                    if (z8) {
                        objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                iVar2.setPositionProvider(jVar2);
                                iVar2.n();
                                return new myobfuscated.p806e1.b();
                            }
                        };
                        dVar.f0(objK4);
                    } else {
                        objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                iVar2.setPositionProvider(jVar2);
                                iVar2.n();
                                return new myobfuscated.p806e1.b();
                            }
                        };
                        dVar.f0(objK4);
                    }
                    C3998b.b(jVar2, (myobfuscated.Qk0.c) objK4, dVar);
                    zH = dVar.h(iVar2);
                    objK5 = dVar.K();
                    if (zH) {
                        objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                        dVar.f0(objK5);
                    } else {
                        objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                        dVar.f0(objK5);
                    }
                    C3998b.e(iVar2, (myobfuscated.Qk0.e) objK5, dVar);
                    zH2 = dVar.h(iVar2);
                    objK6 = dVar.K();
                    if (zH2) {
                        objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                invoke((InterfaceC3278g) obj2);
                                return w.a;
                            }

                            public final void invoke(InterfaceC3278g interfaceC3278g) {
                                InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                                myobfuscated.Rk0.j.g(interfaceC3278gU);
                                iVar2.m(interfaceC3278gU);
                            }
                        };
                        dVar.f0(objK6);
                    } else {
                        objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                invoke((InterfaceC3278g) obj2);
                                return w.a;
                            }

                            public final void invoke(InterfaceC3278g interfaceC3278g) {
                                InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                                myobfuscated.Rk0.j.g(interfaceC3278gU);
                                iVar2.m(interfaceC3278gU);
                            }
                        };
                        dVar.f0(objK6);
                    }
                    m mVarE3 = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK6);
                    zH3 = dVar.h(iVar2) | dVar.f(layoutDirection2);
                    objK7 = dVar.K();
                    if (zH3) {
                        objK7 = new c(iVar2, layoutDirection2);
                        dVar.f0(objK7);
                    } else {
                        objK7 = new c(iVar2, layoutDirection2);
                        dVar.f0(objK7);
                    }
                    u uVar3 = (u) objK7;
                    i10 = dVar.P;
                    P pM3 = dVar.m();
                    m mVarC3 = androidx.compose.ui.b.c(dVar, mVarE3);
                    InterfaceC3368d.z9.getClass();
                    aVar4 = androidx.compose.ui.node.d.b;
                    dVar.Z();
                    if (dVar.O) {
                        dVar.l(aVar4);
                    } else {
                        dVar.i0();
                    }
                    C3998b.K(uVar3, androidx.compose.ui.node.d.f, dVar);
                    C3998b.K(pM3, androidx.compose.ui.node.d.e, dVar);
                    eVar2 = androidx.compose.ui.node.d.i;
                    if (dVar.O) {
                        myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                    } else {
                        myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                    }
                    C3998b.K(mVarC3, androidx.compose.ui.node.d.c, dVar);
                    dVar.q(z);
                    aVar5 = aVar3;
                    kVar4 = kVar3;
                } else {
                    g3 = g2;
                }
                final String str9 = str2;
                z4 = false;
                obj = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final InterfaceC4016u invoke(C4017v c4017v) {
                        i iVar10 = iVar;
                        iVar10.n.addView(iVar10, iVar10.o);
                        iVar.k(aVar3, kVar3, str9, layoutDirection);
                        return new t(iVar, 8);
                    }
                };
                iVar2 = iVar;
                layoutDirection2 = layoutDirection;
                dVar.f0(obj);
                C3998b.b(iVar2, (myobfuscated.Qk0.c) obj, dVar);
                boolean zH12 = dVar.h(iVar2);
                if (i8 == 32) {
                    z5 = z;
                } else {
                    z5 = z4;
                }
                boolean z14 = zH12 | z5;
                if (i9 == 256) {
                    z6 = z;
                } else {
                    z6 = z4;
                }
                zF2 = z14 | z6 | dVar.f(str2) | dVar.f(layoutDirection2);
                objK3 = dVar.K();
                if (zF2) {
                    final String str10 = str2;
                    final LayoutDirection layoutDirection8 = layoutDirection2;
                    final i iVar10 = iVar2;
                    myobfuscated.Qk0.a aVar11 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m183invoke();
                            return w.a;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m183invoke() {
                            iVar10.k(aVar3, kVar3, str10, layoutDirection8);
                        }
                    };
                    dVar.f0(aVar11);
                    objK3 = aVar11;
                } else {
                    final String str11 = str2;
                    final LayoutDirection layoutDirection9 = layoutDirection2;
                    final i iVar11 = iVar2;
                    myobfuscated.Qk0.a aVar12 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m183invoke();
                            return w.a;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m183invoke() {
                            iVar11.k(aVar3, kVar3, str11, layoutDirection9);
                        }
                    };
                    dVar.f0(aVar12);
                    objK3 = aVar12;
                }
                C3998b.g((myobfuscated.Qk0.a) objK3, dVar);
                boolean zH13 = dVar.h(iVar2);
                if ((i7 & 14) == 4) {
                    z7 = z;
                } else {
                    z7 = z4;
                }
                z8 = zH13 | z7;
                objK4 = dVar.K();
                if (z8) {
                    objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            iVar2.setPositionProvider(jVar2);
                            iVar2.n();
                            return new myobfuscated.p806e1.b();
                        }
                    };
                    dVar.f0(objK4);
                } else {
                    objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            iVar2.setPositionProvider(jVar2);
                            iVar2.n();
                            return new myobfuscated.p806e1.b();
                        }
                    };
                    dVar.f0(objK4);
                }
                C3998b.b(jVar2, (myobfuscated.Qk0.c) objK4, dVar);
                zH = dVar.h(iVar2);
                objK5 = dVar.K();
                if (zH) {
                    objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                    dVar.f0(objK5);
                } else {
                    objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                    dVar.f0(objK5);
                }
                C3998b.e(iVar2, (myobfuscated.Qk0.e) objK5, dVar);
                zH2 = dVar.h(iVar2);
                objK6 = dVar.K();
                if (zH2) {
                    objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                            invoke((InterfaceC3278g) obj2);
                            return w.a;
                        }

                        public final void invoke(InterfaceC3278g interfaceC3278g) {
                            InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                            myobfuscated.Rk0.j.g(interfaceC3278gU);
                            iVar2.m(interfaceC3278gU);
                        }
                    };
                    dVar.f0(objK6);
                } else {
                    objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                            invoke((InterfaceC3278g) obj2);
                            return w.a;
                        }

                        public final void invoke(InterfaceC3278g interfaceC3278g) {
                            InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                            myobfuscated.Rk0.j.g(interfaceC3278gU);
                            iVar2.m(interfaceC3278gU);
                        }
                    };
                    dVar.f0(objK6);
                }
                m mVarE4 = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK6);
                zH3 = dVar.h(iVar2) | dVar.f(layoutDirection2);
                objK7 = dVar.K();
                if (zH3) {
                    objK7 = new c(iVar2, layoutDirection2);
                    dVar.f0(objK7);
                } else {
                    objK7 = new c(iVar2, layoutDirection2);
                    dVar.f0(objK7);
                }
                u uVar4 = (u) objK7;
                i10 = dVar.P;
                P pM4 = dVar.m();
                m mVarC4 = androidx.compose.ui.b.c(dVar, mVarE4);
                InterfaceC3368d.z9.getClass();
                aVar4 = androidx.compose.ui.node.d.b;
                dVar.Z();
                if (dVar.O) {
                    dVar.l(aVar4);
                } else {
                    dVar.i0();
                }
                C3998b.K(uVar4, androidx.compose.ui.node.d.f, dVar);
                C3998b.K(pM4, androidx.compose.ui.node.d.e, dVar);
                eVar2 = androidx.compose.ui.node.d.i;
                if (dVar.O) {
                    myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                } else {
                    myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                }
                C3998b.K(mVarC4, androidx.compose.ui.node.d.c, dVar);
                dVar.q(z);
                aVar5 = aVar3;
                kVar4 = kVar3;
            } else {
                if (i11 != 0) {
                    aVar3 = null;
                } else {
                    aVar3 = aVar2;
                }
                if (i4 != 0) {
                    kVar3 = new k(false, 15);
                } else {
                    kVar3 = kVar2;
                }
                view = (View) dVar2.k(AndroidCompositionLocals_androidKt.f);
                bVar = (myobfuscated.p523a1.b) dVar2.k(androidx.compose.ui.platform.i.f);
                str = (String) dVar2.k(a);
                layoutDirection = (LayoutDirection) dVar2.k(androidx.compose.ui.platform.i.l);
                c4004hG = C3998b.G(dVar2);
                nL = androidx.compose.runtime.e.l(eVar, dVar2);
                uuid = (UUID) androidx.compose.runtime.saveable.a.c(new Object[0], null, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupId$1
                    @Override // myobfuscated.Qk0.a
                    public final UUID invoke() {
                        return UUID.randomUUID();
                    }
                }, dVar2, 3072, 6);
                objK = dVar2.K();
                g = C4001e.a;
                if (objK == g) {
                    z = true;
                    dVar = dVar2;
                    g2 = g;
                    str2 = str;
                    final i iVar12 = new i(aVar3, kVar3, str2, view, bVar, jVar2, uuid);
                    jVar2 = jVar2;
                    iVar12.j(c4004hG, new androidx.compose.runtime.internal.a(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                            invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                            return w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i12) {
                            if ((i12 & 3) == 2) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar3.A()) {
                                    dVar3.P();
                                    return;
                                }
                            }
                            AppendedSemanticsElement appendedSemanticsElement = new AppendedSemanticsElement(new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1.1
                                @Override // myobfuscated.Qk0.c
                                public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                    invoke((p) obj2);
                                    return w.a;
                                }

                                public final void invoke(p pVar) {
                                    myobfuscated.Yk0.p[] pVarArr = androidx.compose.ui.semantics.e.a;
                                    ((myobfuscated.O0.j) pVar).d(androidx.compose.ui.semantics.c.r, w.a);
                                }
                            }, false);
                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                            boolean zH14 = dVar4.h(iVar12);
                            final i iVar13 = iVar12;
                            Object objK8 = dVar4.K();
                            if (zH14 || objK8 == C4001e.a) {
                                objK8 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // myobfuscated.Qk0.c
                                    public /* synthetic */ Object invoke(Object obj2) {
                                        m184invokeozmzZPI(((myobfuscated.p523a1.i) obj2).a);
                                        return w.a;
                                    }

                                    /* JADX INFO: renamed from: invoke-ozmzZPI, reason: not valid java name */
                                    public final void m184invokeozmzZPI(long j) {
                                        iVar13.m187setPopupContentSizefhxjrPA(new myobfuscated.p523a1.i(j));
                                        iVar13.n();
                                    }
                                };
                                dVar4.f0(objK8);
                            }
                            m mVarC5 = myobfuscated.p1486ne.f.c(androidx.compose.ui.layout.d.f(appendedSemanticsElement, (myobfuscated.Qk0.c) objK8), iVar12.getCanCalculatePosition() ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            final q0 q0Var = nL;
                            androidx.compose.runtime.internal.a aVarC = myobfuscated.g0.a.c(606497925, new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1.3
                                {
                                    super(2);
                                }

                                @Override // myobfuscated.Qk0.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                                    invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                    return w.a;
                                }

                                public final void invoke(InterfaceC4002f interfaceC4002f3, int i13) {
                                    if ((i13 & 3) == 2) {
                                        androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                        if (dVar5.A()) {
                                            dVar5.P();
                                            return;
                                        }
                                    }
                                    q0 q0Var2 = q0Var;
                                    C4018w c4018w = d.a;
                                    ((myobfuscated.Qk0.e) q0Var2.getValue()).invoke(interfaceC4002f3, 0);
                                }
                            }, dVar4);
                            int i13 = dVar4.P;
                            P pM5 = dVar4.m();
                            m mVarC6 = androidx.compose.ui.b.c(dVar4, mVarC5);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar13 = androidx.compose.ui.node.d.b;
                            dVar4.Z();
                            if (dVar4.O) {
                                dVar4.l(aVar13);
                            } else {
                                dVar4.i0();
                            }
                            C3998b.K(myobfuscated.p806e1.c.a, androidx.compose.ui.node.d.f, dVar4);
                            C3998b.K(pM5, androidx.compose.ui.node.d.e, dVar4);
                            myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                            if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i13))) {
                                myobfuscated.D0.b.u(i13, dVar4, i13, eVar3);
                            }
                            C3998b.K(mVarC6, androidx.compose.ui.node.d.c, dVar4);
                            aVarC.invoke(dVar4, 6);
                            dVar4.q(true);
                        }
                    }, true, 1302892335));
                    dVar.f0(iVar12);
                    objK = iVar12;
                } else {
                    z = true;
                    g2 = g;
                    dVar = dVar2;
                    str2 = str;
                }
                iVar = (i) objK;
                boolean zH14 = dVar.h(iVar);
                i8 = i7 & 112;
                if (i8 == 32) {
                    z2 = z;
                } else {
                    z2 = false;
                }
                boolean z15 = zH14 | z2;
                i9 = i7 & 896;
                if (i9 == 256) {
                    z3 = z;
                } else {
                    z3 = false;
                }
                zF = z15 | z3 | dVar.f(str2) | dVar.f(layoutDirection);
                objK2 = dVar.K();
                if (zF) {
                    g3 = g2;
                    if (objK2 != g3) {
                        obj = objK2;
                        layoutDirection2 = layoutDirection;
                        iVar2 = iVar;
                        z4 = false;
                    }
                    C3998b.b(iVar2, (myobfuscated.Qk0.c) obj, dVar);
                    boolean zH15 = dVar.h(iVar2);
                    if (i8 == 32) {
                        z5 = z;
                    } else {
                        z5 = z4;
                    }
                    boolean z16 = zH15 | z5;
                    if (i9 == 256) {
                        z6 = z;
                    } else {
                        z6 = z4;
                    }
                    zF2 = z16 | z6 | dVar.f(str2) | dVar.f(layoutDirection2);
                    objK3 = dVar.K();
                    if (zF2) {
                        final String str12 = str2;
                        final LayoutDirection layoutDirection10 = layoutDirection2;
                        final i iVar13 = iVar2;
                        myobfuscated.Qk0.a aVar13 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // myobfuscated.Qk0.a
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m183invoke();
                                return w.a;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m183invoke() {
                                iVar13.k(aVar3, kVar3, str12, layoutDirection10);
                            }
                        };
                        dVar.f0(aVar13);
                        objK3 = aVar13;
                    } else {
                        final String str13 = str2;
                        final LayoutDirection layoutDirection11 = layoutDirection2;
                        final i iVar14 = iVar2;
                        myobfuscated.Qk0.a aVar14 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // myobfuscated.Qk0.a
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m183invoke();
                                return w.a;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m183invoke() {
                                iVar14.k(aVar3, kVar3, str13, layoutDirection11);
                            }
                        };
                        dVar.f0(aVar14);
                        objK3 = aVar14;
                    }
                    C3998b.g((myobfuscated.Qk0.a) objK3, dVar);
                    boolean zH16 = dVar.h(iVar2);
                    if ((i7 & 14) == 4) {
                        z7 = z;
                    } else {
                        z7 = z4;
                    }
                    z8 = zH16 | z7;
                    objK4 = dVar.K();
                    if (z8) {
                        objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                iVar2.setPositionProvider(jVar2);
                                iVar2.n();
                                return new myobfuscated.p806e1.b();
                            }
                        };
                        dVar.f0(objK4);
                    } else {
                        objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                iVar2.setPositionProvider(jVar2);
                                iVar2.n();
                                return new myobfuscated.p806e1.b();
                            }
                        };
                        dVar.f0(objK4);
                    }
                    C3998b.b(jVar2, (myobfuscated.Qk0.c) objK4, dVar);
                    zH = dVar.h(iVar2);
                    objK5 = dVar.K();
                    if (zH) {
                        objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                        dVar.f0(objK5);
                    } else {
                        objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                        dVar.f0(objK5);
                    }
                    C3998b.e(iVar2, (myobfuscated.Qk0.e) objK5, dVar);
                    zH2 = dVar.h(iVar2);
                    objK6 = dVar.K();
                    if (zH2) {
                        objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                invoke((InterfaceC3278g) obj2);
                                return w.a;
                            }

                            public final void invoke(InterfaceC3278g interfaceC3278g) {
                                InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                                myobfuscated.Rk0.j.g(interfaceC3278gU);
                                iVar2.m(interfaceC3278gU);
                            }
                        };
                        dVar.f0(objK6);
                    } else {
                        objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                invoke((InterfaceC3278g) obj2);
                                return w.a;
                            }

                            public final void invoke(InterfaceC3278g interfaceC3278g) {
                                InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                                myobfuscated.Rk0.j.g(interfaceC3278gU);
                                iVar2.m(interfaceC3278gU);
                            }
                        };
                        dVar.f0(objK6);
                    }
                    m mVarE5 = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK6);
                    zH3 = dVar.h(iVar2) | dVar.f(layoutDirection2);
                    objK7 = dVar.K();
                    if (zH3) {
                        objK7 = new c(iVar2, layoutDirection2);
                        dVar.f0(objK7);
                    } else {
                        objK7 = new c(iVar2, layoutDirection2);
                        dVar.f0(objK7);
                    }
                    u uVar5 = (u) objK7;
                    i10 = dVar.P;
                    P pM5 = dVar.m();
                    m mVarC5 = androidx.compose.ui.b.c(dVar, mVarE5);
                    InterfaceC3368d.z9.getClass();
                    aVar4 = androidx.compose.ui.node.d.b;
                    dVar.Z();
                    if (dVar.O) {
                        dVar.l(aVar4);
                    } else {
                        dVar.i0();
                    }
                    C3998b.K(uVar5, androidx.compose.ui.node.d.f, dVar);
                    C3998b.K(pM5, androidx.compose.ui.node.d.e, dVar);
                    eVar2 = androidx.compose.ui.node.d.i;
                    if (dVar.O) {
                        myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                    } else {
                        myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                    }
                    C3998b.K(mVarC5, androidx.compose.ui.node.d.c, dVar);
                    dVar.q(z);
                    aVar5 = aVar3;
                    kVar4 = kVar3;
                } else {
                    g3 = g2;
                }
                final String str14 = str2;
                z4 = false;
                obj = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final InterfaceC4016u invoke(C4017v c4017v) {
                        i iVar15 = iVar;
                        iVar15.n.addView(iVar15, iVar15.o);
                        iVar.k(aVar3, kVar3, str14, layoutDirection);
                        return new t(iVar, 8);
                    }
                };
                iVar2 = iVar;
                layoutDirection2 = layoutDirection;
                dVar.f0(obj);
                C3998b.b(iVar2, (myobfuscated.Qk0.c) obj, dVar);
                boolean zH17 = dVar.h(iVar2);
                if (i8 == 32) {
                    z5 = z;
                } else {
                    z5 = z4;
                }
                boolean z17 = zH17 | z5;
                if (i9 == 256) {
                    z6 = z;
                } else {
                    z6 = z4;
                }
                zF2 = z17 | z6 | dVar.f(str2) | dVar.f(layoutDirection2);
                objK3 = dVar.K();
                if (zF2) {
                    final String str15 = str2;
                    final LayoutDirection layoutDirection12 = layoutDirection2;
                    final i iVar15 = iVar2;
                    myobfuscated.Qk0.a aVar15 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m183invoke();
                            return w.a;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m183invoke() {
                            iVar15.k(aVar3, kVar3, str15, layoutDirection12);
                        }
                    };
                    dVar.f0(aVar15);
                    objK3 = aVar15;
                } else {
                    final String str16 = str2;
                    final LayoutDirection layoutDirection13 = layoutDirection2;
                    final i iVar16 = iVar2;
                    myobfuscated.Qk0.a aVar16 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m183invoke();
                            return w.a;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m183invoke() {
                            iVar16.k(aVar3, kVar3, str16, layoutDirection13);
                        }
                    };
                    dVar.f0(aVar16);
                    objK3 = aVar16;
                }
                C3998b.g((myobfuscated.Qk0.a) objK3, dVar);
                boolean zH18 = dVar.h(iVar2);
                if ((i7 & 14) == 4) {
                    z7 = z;
                } else {
                    z7 = z4;
                }
                z8 = zH18 | z7;
                objK4 = dVar.K();
                if (z8) {
                    objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            iVar2.setPositionProvider(jVar2);
                            iVar2.n();
                            return new myobfuscated.p806e1.b();
                        }
                    };
                    dVar.f0(objK4);
                } else {
                    objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            iVar2.setPositionProvider(jVar2);
                            iVar2.n();
                            return new myobfuscated.p806e1.b();
                        }
                    };
                    dVar.f0(objK4);
                }
                C3998b.b(jVar2, (myobfuscated.Qk0.c) objK4, dVar);
                zH = dVar.h(iVar2);
                objK5 = dVar.K();
                if (zH) {
                    objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                    dVar.f0(objK5);
                } else {
                    objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                    dVar.f0(objK5);
                }
                C3998b.e(iVar2, (myobfuscated.Qk0.e) objK5, dVar);
                zH2 = dVar.h(iVar2);
                objK6 = dVar.K();
                if (zH2) {
                    objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                            invoke((InterfaceC3278g) obj2);
                            return w.a;
                        }

                        public final void invoke(InterfaceC3278g interfaceC3278g) {
                            InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                            myobfuscated.Rk0.j.g(interfaceC3278gU);
                            iVar2.m(interfaceC3278gU);
                        }
                    };
                    dVar.f0(objK6);
                } else {
                    objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                            invoke((InterfaceC3278g) obj2);
                            return w.a;
                        }

                        public final void invoke(InterfaceC3278g interfaceC3278g) {
                            InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                            myobfuscated.Rk0.j.g(interfaceC3278gU);
                            iVar2.m(interfaceC3278gU);
                        }
                    };
                    dVar.f0(objK6);
                }
                m mVarE6 = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK6);
                zH3 = dVar.h(iVar2) | dVar.f(layoutDirection2);
                objK7 = dVar.K();
                if (zH3) {
                    objK7 = new c(iVar2, layoutDirection2);
                    dVar.f0(objK7);
                } else {
                    objK7 = new c(iVar2, layoutDirection2);
                    dVar.f0(objK7);
                }
                u uVar6 = (u) objK7;
                i10 = dVar.P;
                P pM6 = dVar.m();
                m mVarC6 = androidx.compose.ui.b.c(dVar, mVarE6);
                InterfaceC3368d.z9.getClass();
                aVar4 = androidx.compose.ui.node.d.b;
                dVar.Z();
                if (dVar.O) {
                    dVar.l(aVar4);
                } else {
                    dVar.i0();
                }
                C3998b.K(uVar6, androidx.compose.ui.node.d.f, dVar);
                C3998b.K(pM6, androidx.compose.ui.node.d.e, dVar);
                eVar2 = androidx.compose.ui.node.d.i;
                if (dVar.O) {
                    myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                } else {
                    myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                }
                C3998b.K(mVarC6, androidx.compose.ui.node.d.c, dVar);
                dVar.q(z);
                aVar5 = aVar3;
                kVar4 = kVar3;
            }
            vS = dVar.s();
            if (vS != null) {
                vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$9
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) throws Throwable {
                        invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                        return w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i12) throws Throwable {
                        d.a(jVar2, aVar5, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                    }
                };
            }
        }
        i3 |= 48;
        aVar2 = aVar;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                kVar2 = kVar;
                if (dVar2.f(kVar2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i2 & 8) != 0) {
                i3 |= 3072;
            } else if ((i & 3072) == 0) {
                if (dVar2.h(eVar)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i3 |= i6;
            }
            i7 = i3;
            if ((i7 & 1171) == 1170) {
                if (i11 != 0) {
                    aVar3 = null;
                } else {
                    aVar3 = aVar2;
                }
                if (i4 != 0) {
                    kVar3 = new k(false, 15);
                } else {
                    kVar3 = kVar2;
                }
                view = (View) dVar2.k(AndroidCompositionLocals_androidKt.f);
                bVar = (myobfuscated.p523a1.b) dVar2.k(androidx.compose.ui.platform.i.f);
                str = (String) dVar2.k(a);
                layoutDirection = (LayoutDirection) dVar2.k(androidx.compose.ui.platform.i.l);
                c4004hG = C3998b.G(dVar2);
                nL = androidx.compose.runtime.e.l(eVar, dVar2);
                uuid = (UUID) androidx.compose.runtime.saveable.a.c(new Object[0], null, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupId$1
                    @Override // myobfuscated.Qk0.a
                    public final UUID invoke() {
                        return UUID.randomUUID();
                    }
                }, dVar2, 3072, 6);
                objK = dVar2.K();
                g = C4001e.a;
                if (objK == g) {
                    z = true;
                    dVar = dVar2;
                    g2 = g;
                    str2 = str;
                    final i iVar17 = new i(aVar3, kVar3, str2, view, bVar, jVar2, uuid);
                    jVar2 = jVar2;
                    iVar17.j(c4004hG, new androidx.compose.runtime.internal.a(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                            invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                            return w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i12) {
                            if ((i12 & 3) == 2) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar3.A()) {
                                    dVar3.P();
                                    return;
                                }
                            }
                            AppendedSemanticsElement appendedSemanticsElement = new AppendedSemanticsElement(new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1.1
                                @Override // myobfuscated.Qk0.c
                                public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                    invoke((p) obj2);
                                    return w.a;
                                }

                                public final void invoke(p pVar) {
                                    myobfuscated.Yk0.p[] pVarArr = androidx.compose.ui.semantics.e.a;
                                    ((myobfuscated.O0.j) pVar).d(androidx.compose.ui.semantics.c.r, w.a);
                                }
                            }, false);
                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                            boolean zH19 = dVar4.h(iVar17);
                            final i iVar18 = iVar17;
                            Object objK8 = dVar4.K();
                            if (zH19 || objK8 == C4001e.a) {
                                objK8 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // myobfuscated.Qk0.c
                                    public /* synthetic */ Object invoke(Object obj2) {
                                        m184invokeozmzZPI(((myobfuscated.p523a1.i) obj2).a);
                                        return w.a;
                                    }

                                    /* JADX INFO: renamed from: invoke-ozmzZPI, reason: not valid java name */
                                    public final void m184invokeozmzZPI(long j) {
                                        iVar18.m187setPopupContentSizefhxjrPA(new myobfuscated.p523a1.i(j));
                                        iVar18.n();
                                    }
                                };
                                dVar4.f0(objK8);
                            }
                            m mVarC7 = myobfuscated.p1486ne.f.c(androidx.compose.ui.layout.d.f(appendedSemanticsElement, (myobfuscated.Qk0.c) objK8), iVar17.getCanCalculatePosition() ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            final q0 q0Var = nL;
                            androidx.compose.runtime.internal.a aVarC = myobfuscated.g0.a.c(606497925, new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1.3
                                {
                                    super(2);
                                }

                                @Override // myobfuscated.Qk0.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                                    invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                    return w.a;
                                }

                                public final void invoke(InterfaceC4002f interfaceC4002f3, int i13) {
                                    if ((i13 & 3) == 2) {
                                        androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                        if (dVar5.A()) {
                                            dVar5.P();
                                            return;
                                        }
                                    }
                                    q0 q0Var2 = q0Var;
                                    C4018w c4018w = d.a;
                                    ((myobfuscated.Qk0.e) q0Var2.getValue()).invoke(interfaceC4002f3, 0);
                                }
                            }, dVar4);
                            int i13 = dVar4.P;
                            P pM7 = dVar4.m();
                            m mVarC8 = androidx.compose.ui.b.c(dVar4, mVarC7);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar17 = androidx.compose.ui.node.d.b;
                            dVar4.Z();
                            if (dVar4.O) {
                                dVar4.l(aVar17);
                            } else {
                                dVar4.i0();
                            }
                            C3998b.K(myobfuscated.p806e1.c.a, androidx.compose.ui.node.d.f, dVar4);
                            C3998b.K(pM7, androidx.compose.ui.node.d.e, dVar4);
                            myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                            if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i13))) {
                                myobfuscated.D0.b.u(i13, dVar4, i13, eVar3);
                            }
                            C3998b.K(mVarC8, androidx.compose.ui.node.d.c, dVar4);
                            aVarC.invoke(dVar4, 6);
                            dVar4.q(true);
                        }
                    }, true, 1302892335));
                    dVar.f0(iVar17);
                    objK = iVar17;
                } else {
                    z = true;
                    g2 = g;
                    dVar = dVar2;
                    str2 = str;
                }
                iVar = (i) objK;
                boolean zH19 = dVar.h(iVar);
                i8 = i7 & 112;
                if (i8 == 32) {
                    z2 = z;
                } else {
                    z2 = false;
                }
                boolean z18 = zH19 | z2;
                i9 = i7 & 896;
                if (i9 == 256) {
                    z3 = z;
                } else {
                    z3 = false;
                }
                zF = z18 | z3 | dVar.f(str2) | dVar.f(layoutDirection);
                objK2 = dVar.K();
                if (zF) {
                    g3 = g2;
                    if (objK2 != g3) {
                        obj = objK2;
                        layoutDirection2 = layoutDirection;
                        iVar2 = iVar;
                        z4 = false;
                    }
                    C3998b.b(iVar2, (myobfuscated.Qk0.c) obj, dVar);
                    boolean zH110 = dVar.h(iVar2);
                    if (i8 == 32) {
                        z5 = z;
                    } else {
                        z5 = z4;
                    }
                    boolean z19 = zH110 | z5;
                    if (i9 == 256) {
                        z6 = z;
                    } else {
                        z6 = z4;
                    }
                    zF2 = z19 | z6 | dVar.f(str2) | dVar.f(layoutDirection2);
                    objK3 = dVar.K();
                    if (zF2) {
                        final String str17 = str2;
                        final LayoutDirection layoutDirection14 = layoutDirection2;
                        final i iVar18 = iVar2;
                        myobfuscated.Qk0.a aVar17 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // myobfuscated.Qk0.a
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m183invoke();
                                return w.a;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m183invoke() {
                                iVar18.k(aVar3, kVar3, str17, layoutDirection14);
                            }
                        };
                        dVar.f0(aVar17);
                        objK3 = aVar17;
                    } else {
                        final String str18 = str2;
                        final LayoutDirection layoutDirection15 = layoutDirection2;
                        final i iVar19 = iVar2;
                        myobfuscated.Qk0.a aVar18 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // myobfuscated.Qk0.a
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m183invoke();
                                return w.a;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m183invoke() {
                                iVar19.k(aVar3, kVar3, str18, layoutDirection15);
                            }
                        };
                        dVar.f0(aVar18);
                        objK3 = aVar18;
                    }
                    C3998b.g((myobfuscated.Qk0.a) objK3, dVar);
                    boolean zH111 = dVar.h(iVar2);
                    if ((i7 & 14) == 4) {
                        z7 = z;
                    } else {
                        z7 = z4;
                    }
                    z8 = zH111 | z7;
                    objK4 = dVar.K();
                    if (z8) {
                        objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                iVar2.setPositionProvider(jVar2);
                                iVar2.n();
                                return new myobfuscated.p806e1.b();
                            }
                        };
                        dVar.f0(objK4);
                    } else {
                        objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                iVar2.setPositionProvider(jVar2);
                                iVar2.n();
                                return new myobfuscated.p806e1.b();
                            }
                        };
                        dVar.f0(objK4);
                    }
                    C3998b.b(jVar2, (myobfuscated.Qk0.c) objK4, dVar);
                    zH = dVar.h(iVar2);
                    objK5 = dVar.K();
                    if (zH) {
                        objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                        dVar.f0(objK5);
                    } else {
                        objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                        dVar.f0(objK5);
                    }
                    C3998b.e(iVar2, (myobfuscated.Qk0.e) objK5, dVar);
                    zH2 = dVar.h(iVar2);
                    objK6 = dVar.K();
                    if (zH2) {
                        objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                invoke((InterfaceC3278g) obj2);
                                return w.a;
                            }

                            public final void invoke(InterfaceC3278g interfaceC3278g) {
                                InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                                myobfuscated.Rk0.j.g(interfaceC3278gU);
                                iVar2.m(interfaceC3278gU);
                            }
                        };
                        dVar.f0(objK6);
                    } else {
                        objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                invoke((InterfaceC3278g) obj2);
                                return w.a;
                            }

                            public final void invoke(InterfaceC3278g interfaceC3278g) {
                                InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                                myobfuscated.Rk0.j.g(interfaceC3278gU);
                                iVar2.m(interfaceC3278gU);
                            }
                        };
                        dVar.f0(objK6);
                    }
                    m mVarE7 = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK6);
                    zH3 = dVar.h(iVar2) | dVar.f(layoutDirection2);
                    objK7 = dVar.K();
                    if (zH3) {
                        objK7 = new c(iVar2, layoutDirection2);
                        dVar.f0(objK7);
                    } else {
                        objK7 = new c(iVar2, layoutDirection2);
                        dVar.f0(objK7);
                    }
                    u uVar7 = (u) objK7;
                    i10 = dVar.P;
                    P pM7 = dVar.m();
                    m mVarC7 = androidx.compose.ui.b.c(dVar, mVarE7);
                    InterfaceC3368d.z9.getClass();
                    aVar4 = androidx.compose.ui.node.d.b;
                    dVar.Z();
                    if (dVar.O) {
                        dVar.l(aVar4);
                    } else {
                        dVar.i0();
                    }
                    C3998b.K(uVar7, androidx.compose.ui.node.d.f, dVar);
                    C3998b.K(pM7, androidx.compose.ui.node.d.e, dVar);
                    eVar2 = androidx.compose.ui.node.d.i;
                    if (dVar.O) {
                        myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                    } else {
                        myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                    }
                    C3998b.K(mVarC7, androidx.compose.ui.node.d.c, dVar);
                    dVar.q(z);
                    aVar5 = aVar3;
                    kVar4 = kVar3;
                } else {
                    g3 = g2;
                }
                final String str19 = str2;
                z4 = false;
                obj = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final InterfaceC4016u invoke(C4017v c4017v) {
                        i iVar110 = iVar;
                        iVar110.n.addView(iVar110, iVar110.o);
                        iVar.k(aVar3, kVar3, str19, layoutDirection);
                        return new t(iVar, 8);
                    }
                };
                iVar2 = iVar;
                layoutDirection2 = layoutDirection;
                dVar.f0(obj);
                C3998b.b(iVar2, (myobfuscated.Qk0.c) obj, dVar);
                boolean zH112 = dVar.h(iVar2);
                if (i8 == 32) {
                    z5 = z;
                } else {
                    z5 = z4;
                }
                boolean z110 = zH112 | z5;
                if (i9 == 256) {
                    z6 = z;
                } else {
                    z6 = z4;
                }
                zF2 = z110 | z6 | dVar.f(str2) | dVar.f(layoutDirection2);
                objK3 = dVar.K();
                if (zF2) {
                    final String str110 = str2;
                    final LayoutDirection layoutDirection16 = layoutDirection2;
                    final i iVar110 = iVar2;
                    myobfuscated.Qk0.a aVar19 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m183invoke();
                            return w.a;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m183invoke() {
                            iVar110.k(aVar3, kVar3, str110, layoutDirection16);
                        }
                    };
                    dVar.f0(aVar19);
                    objK3 = aVar19;
                } else {
                    final String str111 = str2;
                    final LayoutDirection layoutDirection17 = layoutDirection2;
                    final i iVar111 = iVar2;
                    myobfuscated.Qk0.a aVar110 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m183invoke();
                            return w.a;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m183invoke() {
                            iVar111.k(aVar3, kVar3, str111, layoutDirection17);
                        }
                    };
                    dVar.f0(aVar110);
                    objK3 = aVar110;
                }
                C3998b.g((myobfuscated.Qk0.a) objK3, dVar);
                boolean zH113 = dVar.h(iVar2);
                if ((i7 & 14) == 4) {
                    z7 = z;
                } else {
                    z7 = z4;
                }
                z8 = zH113 | z7;
                objK4 = dVar.K();
                if (z8) {
                    objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            iVar2.setPositionProvider(jVar2);
                            iVar2.n();
                            return new myobfuscated.p806e1.b();
                        }
                    };
                    dVar.f0(objK4);
                } else {
                    objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            iVar2.setPositionProvider(jVar2);
                            iVar2.n();
                            return new myobfuscated.p806e1.b();
                        }
                    };
                    dVar.f0(objK4);
                }
                C3998b.b(jVar2, (myobfuscated.Qk0.c) objK4, dVar);
                zH = dVar.h(iVar2);
                objK5 = dVar.K();
                if (zH) {
                    objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                    dVar.f0(objK5);
                } else {
                    objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                    dVar.f0(objK5);
                }
                C3998b.e(iVar2, (myobfuscated.Qk0.e) objK5, dVar);
                zH2 = dVar.h(iVar2);
                objK6 = dVar.K();
                if (zH2) {
                    objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                            invoke((InterfaceC3278g) obj2);
                            return w.a;
                        }

                        public final void invoke(InterfaceC3278g interfaceC3278g) {
                            InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                            myobfuscated.Rk0.j.g(interfaceC3278gU);
                            iVar2.m(interfaceC3278gU);
                        }
                    };
                    dVar.f0(objK6);
                } else {
                    objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                            invoke((InterfaceC3278g) obj2);
                            return w.a;
                        }

                        public final void invoke(InterfaceC3278g interfaceC3278g) {
                            InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                            myobfuscated.Rk0.j.g(interfaceC3278gU);
                            iVar2.m(interfaceC3278gU);
                        }
                    };
                    dVar.f0(objK6);
                }
                m mVarE8 = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK6);
                zH3 = dVar.h(iVar2) | dVar.f(layoutDirection2);
                objK7 = dVar.K();
                if (zH3) {
                    objK7 = new c(iVar2, layoutDirection2);
                    dVar.f0(objK7);
                } else {
                    objK7 = new c(iVar2, layoutDirection2);
                    dVar.f0(objK7);
                }
                u uVar8 = (u) objK7;
                i10 = dVar.P;
                P pM8 = dVar.m();
                m mVarC8 = androidx.compose.ui.b.c(dVar, mVarE8);
                InterfaceC3368d.z9.getClass();
                aVar4 = androidx.compose.ui.node.d.b;
                dVar.Z();
                if (dVar.O) {
                    dVar.l(aVar4);
                } else {
                    dVar.i0();
                }
                C3998b.K(uVar8, androidx.compose.ui.node.d.f, dVar);
                C3998b.K(pM8, androidx.compose.ui.node.d.e, dVar);
                eVar2 = androidx.compose.ui.node.d.i;
                if (dVar.O) {
                    myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                } else {
                    myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                }
                C3998b.K(mVarC8, androidx.compose.ui.node.d.c, dVar);
                dVar.q(z);
                aVar5 = aVar3;
                kVar4 = kVar3;
            } else {
                if (i11 != 0) {
                    aVar3 = null;
                } else {
                    aVar3 = aVar2;
                }
                if (i4 != 0) {
                    kVar3 = new k(false, 15);
                } else {
                    kVar3 = kVar2;
                }
                view = (View) dVar2.k(AndroidCompositionLocals_androidKt.f);
                bVar = (myobfuscated.p523a1.b) dVar2.k(androidx.compose.ui.platform.i.f);
                str = (String) dVar2.k(a);
                layoutDirection = (LayoutDirection) dVar2.k(androidx.compose.ui.platform.i.l);
                c4004hG = C3998b.G(dVar2);
                nL = androidx.compose.runtime.e.l(eVar, dVar2);
                uuid = (UUID) androidx.compose.runtime.saveable.a.c(new Object[0], null, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupId$1
                    @Override // myobfuscated.Qk0.a
                    public final UUID invoke() {
                        return UUID.randomUUID();
                    }
                }, dVar2, 3072, 6);
                objK = dVar2.K();
                g = C4001e.a;
                if (objK == g) {
                    z = true;
                    dVar = dVar2;
                    g2 = g;
                    str2 = str;
                    final i iVar112 = new i(aVar3, kVar3, str2, view, bVar, jVar2, uuid);
                    jVar2 = jVar2;
                    iVar112.j(c4004hG, new androidx.compose.runtime.internal.a(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                            invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                            return w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i12) {
                            if ((i12 & 3) == 2) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar3.A()) {
                                    dVar3.P();
                                    return;
                                }
                            }
                            AppendedSemanticsElement appendedSemanticsElement = new AppendedSemanticsElement(new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1.1
                                @Override // myobfuscated.Qk0.c
                                public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                    invoke((p) obj2);
                                    return w.a;
                                }

                                public final void invoke(p pVar) {
                                    myobfuscated.Yk0.p[] pVarArr = androidx.compose.ui.semantics.e.a;
                                    ((myobfuscated.O0.j) pVar).d(androidx.compose.ui.semantics.c.r, w.a);
                                }
                            }, false);
                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                            boolean zH114 = dVar4.h(iVar112);
                            final i iVar113 = iVar112;
                            Object objK8 = dVar4.K();
                            if (zH114 || objK8 == C4001e.a) {
                                objK8 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // myobfuscated.Qk0.c
                                    public /* synthetic */ Object invoke(Object obj2) {
                                        m184invokeozmzZPI(((myobfuscated.p523a1.i) obj2).a);
                                        return w.a;
                                    }

                                    /* JADX INFO: renamed from: invoke-ozmzZPI, reason: not valid java name */
                                    public final void m184invokeozmzZPI(long j) {
                                        iVar113.m187setPopupContentSizefhxjrPA(new myobfuscated.p523a1.i(j));
                                        iVar113.n();
                                    }
                                };
                                dVar4.f0(objK8);
                            }
                            m mVarC9 = myobfuscated.p1486ne.f.c(androidx.compose.ui.layout.d.f(appendedSemanticsElement, (myobfuscated.Qk0.c) objK8), iVar112.getCanCalculatePosition() ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            final q0 q0Var = nL;
                            androidx.compose.runtime.internal.a aVarC = myobfuscated.g0.a.c(606497925, new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1.3
                                {
                                    super(2);
                                }

                                @Override // myobfuscated.Qk0.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                                    invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                    return w.a;
                                }

                                public final void invoke(InterfaceC4002f interfaceC4002f3, int i13) {
                                    if ((i13 & 3) == 2) {
                                        androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                        if (dVar5.A()) {
                                            dVar5.P();
                                            return;
                                        }
                                    }
                                    q0 q0Var2 = q0Var;
                                    C4018w c4018w = d.a;
                                    ((myobfuscated.Qk0.e) q0Var2.getValue()).invoke(interfaceC4002f3, 0);
                                }
                            }, dVar4);
                            int i13 = dVar4.P;
                            P pM9 = dVar4.m();
                            m mVarC10 = androidx.compose.ui.b.c(dVar4, mVarC9);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar111 = androidx.compose.ui.node.d.b;
                            dVar4.Z();
                            if (dVar4.O) {
                                dVar4.l(aVar111);
                            } else {
                                dVar4.i0();
                            }
                            C3998b.K(myobfuscated.p806e1.c.a, androidx.compose.ui.node.d.f, dVar4);
                            C3998b.K(pM9, androidx.compose.ui.node.d.e, dVar4);
                            myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                            if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i13))) {
                                myobfuscated.D0.b.u(i13, dVar4, i13, eVar3);
                            }
                            C3998b.K(mVarC10, androidx.compose.ui.node.d.c, dVar4);
                            aVarC.invoke(dVar4, 6);
                            dVar4.q(true);
                        }
                    }, true, 1302892335));
                    dVar.f0(iVar112);
                    objK = iVar112;
                } else {
                    z = true;
                    g2 = g;
                    dVar = dVar2;
                    str2 = str;
                }
                iVar = (i) objK;
                boolean zH114 = dVar.h(iVar);
                i8 = i7 & 112;
                if (i8 == 32) {
                    z2 = z;
                } else {
                    z2 = false;
                }
                boolean z111 = zH114 | z2;
                i9 = i7 & 896;
                if (i9 == 256) {
                    z3 = z;
                } else {
                    z3 = false;
                }
                zF = z111 | z3 | dVar.f(str2) | dVar.f(layoutDirection);
                objK2 = dVar.K();
                if (zF) {
                    g3 = g2;
                    if (objK2 != g3) {
                        obj = objK2;
                        layoutDirection2 = layoutDirection;
                        iVar2 = iVar;
                        z4 = false;
                    }
                    C3998b.b(iVar2, (myobfuscated.Qk0.c) obj, dVar);
                    boolean zH115 = dVar.h(iVar2);
                    if (i8 == 32) {
                        z5 = z;
                    } else {
                        z5 = z4;
                    }
                    boolean z112 = zH115 | z5;
                    if (i9 == 256) {
                        z6 = z;
                    } else {
                        z6 = z4;
                    }
                    zF2 = z112 | z6 | dVar.f(str2) | dVar.f(layoutDirection2);
                    objK3 = dVar.K();
                    if (zF2) {
                        final String str112 = str2;
                        final LayoutDirection layoutDirection18 = layoutDirection2;
                        final i iVar113 = iVar2;
                        myobfuscated.Qk0.a aVar111 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // myobfuscated.Qk0.a
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m183invoke();
                                return w.a;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m183invoke() {
                                iVar113.k(aVar3, kVar3, str112, layoutDirection18);
                            }
                        };
                        dVar.f0(aVar111);
                        objK3 = aVar111;
                    } else {
                        final String str113 = str2;
                        final LayoutDirection layoutDirection19 = layoutDirection2;
                        final i iVar114 = iVar2;
                        myobfuscated.Qk0.a aVar112 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // myobfuscated.Qk0.a
                            public /* bridge */ /* synthetic */ Object invoke() {
                                m183invoke();
                                return w.a;
                            }

                            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                            public final void m183invoke() {
                                iVar114.k(aVar3, kVar3, str113, layoutDirection19);
                            }
                        };
                        dVar.f0(aVar112);
                        objK3 = aVar112;
                    }
                    C3998b.g((myobfuscated.Qk0.a) objK3, dVar);
                    boolean zH116 = dVar.h(iVar2);
                    if ((i7 & 14) == 4) {
                        z7 = z;
                    } else {
                        z7 = z4;
                    }
                    z8 = zH116 | z7;
                    objK4 = dVar.K();
                    if (z8) {
                        objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                iVar2.setPositionProvider(jVar2);
                                iVar2.n();
                                return new myobfuscated.p806e1.b();
                            }
                        };
                        dVar.f0(objK4);
                    } else {
                        objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                iVar2.setPositionProvider(jVar2);
                                iVar2.n();
                                return new myobfuscated.p806e1.b();
                            }
                        };
                        dVar.f0(objK4);
                    }
                    C3998b.b(jVar2, (myobfuscated.Qk0.c) objK4, dVar);
                    zH = dVar.h(iVar2);
                    objK5 = dVar.K();
                    if (zH) {
                        objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                        dVar.f0(objK5);
                    } else {
                        objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                        dVar.f0(objK5);
                    }
                    C3998b.e(iVar2, (myobfuscated.Qk0.e) objK5, dVar);
                    zH2 = dVar.h(iVar2);
                    objK6 = dVar.K();
                    if (zH2) {
                        objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                invoke((InterfaceC3278g) obj2);
                                return w.a;
                            }

                            public final void invoke(InterfaceC3278g interfaceC3278g) {
                                InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                                myobfuscated.Rk0.j.g(interfaceC3278gU);
                                iVar2.m(interfaceC3278gU);
                            }
                        };
                        dVar.f0(objK6);
                    } else {
                        objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                invoke((InterfaceC3278g) obj2);
                                return w.a;
                            }

                            public final void invoke(InterfaceC3278g interfaceC3278g) {
                                InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                                myobfuscated.Rk0.j.g(interfaceC3278gU);
                                iVar2.m(interfaceC3278gU);
                            }
                        };
                        dVar.f0(objK6);
                    }
                    m mVarE9 = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK6);
                    zH3 = dVar.h(iVar2) | dVar.f(layoutDirection2);
                    objK7 = dVar.K();
                    if (zH3) {
                        objK7 = new c(iVar2, layoutDirection2);
                        dVar.f0(objK7);
                    } else {
                        objK7 = new c(iVar2, layoutDirection2);
                        dVar.f0(objK7);
                    }
                    u uVar9 = (u) objK7;
                    i10 = dVar.P;
                    P pM9 = dVar.m();
                    m mVarC9 = androidx.compose.ui.b.c(dVar, mVarE9);
                    InterfaceC3368d.z9.getClass();
                    aVar4 = androidx.compose.ui.node.d.b;
                    dVar.Z();
                    if (dVar.O) {
                        dVar.l(aVar4);
                    } else {
                        dVar.i0();
                    }
                    C3998b.K(uVar9, androidx.compose.ui.node.d.f, dVar);
                    C3998b.K(pM9, androidx.compose.ui.node.d.e, dVar);
                    eVar2 = androidx.compose.ui.node.d.i;
                    if (dVar.O) {
                        myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                    } else {
                        myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                    }
                    C3998b.K(mVarC9, androidx.compose.ui.node.d.c, dVar);
                    dVar.q(z);
                    aVar5 = aVar3;
                    kVar4 = kVar3;
                } else {
                    g3 = g2;
                }
                final String str114 = str2;
                z4 = false;
                obj = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final InterfaceC4016u invoke(C4017v c4017v) {
                        i iVar115 = iVar;
                        iVar115.n.addView(iVar115, iVar115.o);
                        iVar.k(aVar3, kVar3, str114, layoutDirection);
                        return new t(iVar, 8);
                    }
                };
                iVar2 = iVar;
                layoutDirection2 = layoutDirection;
                dVar.f0(obj);
                C3998b.b(iVar2, (myobfuscated.Qk0.c) obj, dVar);
                boolean zH117 = dVar.h(iVar2);
                if (i8 == 32) {
                    z5 = z;
                } else {
                    z5 = z4;
                }
                boolean z113 = zH117 | z5;
                if (i9 == 256) {
                    z6 = z;
                } else {
                    z6 = z4;
                }
                zF2 = z113 | z6 | dVar.f(str2) | dVar.f(layoutDirection2);
                objK3 = dVar.K();
                if (zF2) {
                    final String str115 = str2;
                    final LayoutDirection layoutDirection110 = layoutDirection2;
                    final i iVar115 = iVar2;
                    myobfuscated.Qk0.a aVar113 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m183invoke();
                            return w.a;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m183invoke() {
                            iVar115.k(aVar3, kVar3, str115, layoutDirection110);
                        }
                    };
                    dVar.f0(aVar113);
                    objK3 = aVar113;
                } else {
                    final String str116 = str2;
                    final LayoutDirection layoutDirection111 = layoutDirection2;
                    final i iVar116 = iVar2;
                    myobfuscated.Qk0.a aVar114 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m183invoke();
                            return w.a;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m183invoke() {
                            iVar116.k(aVar3, kVar3, str116, layoutDirection111);
                        }
                    };
                    dVar.f0(aVar114);
                    objK3 = aVar114;
                }
                C3998b.g((myobfuscated.Qk0.a) objK3, dVar);
                boolean zH118 = dVar.h(iVar2);
                if ((i7 & 14) == 4) {
                    z7 = z;
                } else {
                    z7 = z4;
                }
                z8 = zH118 | z7;
                objK4 = dVar.K();
                if (z8) {
                    objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            iVar2.setPositionProvider(jVar2);
                            iVar2.n();
                            return new myobfuscated.p806e1.b();
                        }
                    };
                    dVar.f0(objK4);
                } else {
                    objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            iVar2.setPositionProvider(jVar2);
                            iVar2.n();
                            return new myobfuscated.p806e1.b();
                        }
                    };
                    dVar.f0(objK4);
                }
                C3998b.b(jVar2, (myobfuscated.Qk0.c) objK4, dVar);
                zH = dVar.h(iVar2);
                objK5 = dVar.K();
                if (zH) {
                    objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                    dVar.f0(objK5);
                } else {
                    objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                    dVar.f0(objK5);
                }
                C3998b.e(iVar2, (myobfuscated.Qk0.e) objK5, dVar);
                zH2 = dVar.h(iVar2);
                objK6 = dVar.K();
                if (zH2) {
                    objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                            invoke((InterfaceC3278g) obj2);
                            return w.a;
                        }

                        public final void invoke(InterfaceC3278g interfaceC3278g) {
                            InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                            myobfuscated.Rk0.j.g(interfaceC3278gU);
                            iVar2.m(interfaceC3278gU);
                        }
                    };
                    dVar.f0(objK6);
                } else {
                    objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                            invoke((InterfaceC3278g) obj2);
                            return w.a;
                        }

                        public final void invoke(InterfaceC3278g interfaceC3278g) {
                            InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                            myobfuscated.Rk0.j.g(interfaceC3278gU);
                            iVar2.m(interfaceC3278gU);
                        }
                    };
                    dVar.f0(objK6);
                }
                m mVarE10 = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK6);
                zH3 = dVar.h(iVar2) | dVar.f(layoutDirection2);
                objK7 = dVar.K();
                if (zH3) {
                    objK7 = new c(iVar2, layoutDirection2);
                    dVar.f0(objK7);
                } else {
                    objK7 = new c(iVar2, layoutDirection2);
                    dVar.f0(objK7);
                }
                u uVar10 = (u) objK7;
                i10 = dVar.P;
                P pM10 = dVar.m();
                m mVarC10 = androidx.compose.ui.b.c(dVar, mVarE10);
                InterfaceC3368d.z9.getClass();
                aVar4 = androidx.compose.ui.node.d.b;
                dVar.Z();
                if (dVar.O) {
                    dVar.l(aVar4);
                } else {
                    dVar.i0();
                }
                C3998b.K(uVar10, androidx.compose.ui.node.d.f, dVar);
                C3998b.K(pM10, androidx.compose.ui.node.d.e, dVar);
                eVar2 = androidx.compose.ui.node.d.i;
                if (dVar.O) {
                    myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                } else {
                    myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                }
                C3998b.K(mVarC10, androidx.compose.ui.node.d.c, dVar);
                dVar.q(z);
                aVar5 = aVar3;
                kVar4 = kVar3;
            }
            vS = dVar.s();
            if (vS != null) {
                vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$9
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) throws Throwable {
                        invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                        return w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i12) throws Throwable {
                        d.a(jVar2, aVar5, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                    }
                };
            }
        }
        i3 |= 384;
        kVar2 = kVar;
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            if (dVar2.h(eVar)) {
                i6 = 2048;
            } else {
                i6 = 1024;
            }
            i3 |= i6;
        }
        i7 = i3;
        if ((i7 & 1171) == 1170) {
            if (i11 != 0) {
                aVar3 = null;
            } else {
                aVar3 = aVar2;
            }
            if (i4 != 0) {
                kVar3 = new k(false, 15);
            } else {
                kVar3 = kVar2;
            }
            view = (View) dVar2.k(AndroidCompositionLocals_androidKt.f);
            bVar = (myobfuscated.p523a1.b) dVar2.k(androidx.compose.ui.platform.i.f);
            str = (String) dVar2.k(a);
            layoutDirection = (LayoutDirection) dVar2.k(androidx.compose.ui.platform.i.l);
            c4004hG = C3998b.G(dVar2);
            nL = androidx.compose.runtime.e.l(eVar, dVar2);
            uuid = (UUID) androidx.compose.runtime.saveable.a.c(new Object[0], null, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupId$1
                @Override // myobfuscated.Qk0.a
                public final UUID invoke() {
                    return UUID.randomUUID();
                }
            }, dVar2, 3072, 6);
            objK = dVar2.K();
            g = C4001e.a;
            if (objK == g) {
                z = true;
                dVar = dVar2;
                g2 = g;
                str2 = str;
                final i iVar117 = new i(aVar3, kVar3, str2, view, bVar, jVar2, uuid);
                jVar2 = jVar2;
                iVar117.j(c4004hG, new androidx.compose.runtime.internal.a(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                        invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                        return w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i12) {
                        if ((i12 & 3) == 2) {
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar3.A()) {
                                dVar3.P();
                                return;
                            }
                        }
                        AppendedSemanticsElement appendedSemanticsElement = new AppendedSemanticsElement(new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1.1
                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                invoke((p) obj2);
                                return w.a;
                            }

                            public final void invoke(p pVar) {
                                myobfuscated.Yk0.p[] pVarArr = androidx.compose.ui.semantics.e.a;
                                ((myobfuscated.O0.j) pVar).d(androidx.compose.ui.semantics.c.r, w.a);
                            }
                        }, false);
                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                        boolean zH119 = dVar4.h(iVar117);
                        final i iVar118 = iVar117;
                        Object objK8 = dVar4.K();
                        if (zH119 || objK8 == C4001e.a) {
                            objK8 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1$2$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public /* synthetic */ Object invoke(Object obj2) {
                                    m184invokeozmzZPI(((myobfuscated.p523a1.i) obj2).a);
                                    return w.a;
                                }

                                /* JADX INFO: renamed from: invoke-ozmzZPI, reason: not valid java name */
                                public final void m184invokeozmzZPI(long j) {
                                    iVar118.m187setPopupContentSizefhxjrPA(new myobfuscated.p523a1.i(j));
                                    iVar118.n();
                                }
                            };
                            dVar4.f0(objK8);
                        }
                        m mVarC11 = myobfuscated.p1486ne.f.c(androidx.compose.ui.layout.d.f(appendedSemanticsElement, (myobfuscated.Qk0.c) objK8), iVar117.getCanCalculatePosition() ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        final q0 q0Var = nL;
                        androidx.compose.runtime.internal.a aVarC = myobfuscated.g0.a.c(606497925, new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1.3
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                                invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                return w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f3, int i13) {
                                if ((i13 & 3) == 2) {
                                    androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    if (dVar5.A()) {
                                        dVar5.P();
                                        return;
                                    }
                                }
                                q0 q0Var2 = q0Var;
                                C4018w c4018w = d.a;
                                ((myobfuscated.Qk0.e) q0Var2.getValue()).invoke(interfaceC4002f3, 0);
                            }
                        }, dVar4);
                        int i13 = dVar4.P;
                        P pM11 = dVar4.m();
                        m mVarC12 = androidx.compose.ui.b.c(dVar4, mVarC11);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar115 = androidx.compose.ui.node.d.b;
                        dVar4.Z();
                        if (dVar4.O) {
                            dVar4.l(aVar115);
                        } else {
                            dVar4.i0();
                        }
                        C3998b.K(myobfuscated.p806e1.c.a, androidx.compose.ui.node.d.f, dVar4);
                        C3998b.K(pM11, androidx.compose.ui.node.d.e, dVar4);
                        myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                        if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i13))) {
                            myobfuscated.D0.b.u(i13, dVar4, i13, eVar3);
                        }
                        C3998b.K(mVarC12, androidx.compose.ui.node.d.c, dVar4);
                        aVarC.invoke(dVar4, 6);
                        dVar4.q(true);
                    }
                }, true, 1302892335));
                dVar.f0(iVar117);
                objK = iVar117;
            } else {
                z = true;
                g2 = g;
                dVar = dVar2;
                str2 = str;
            }
            iVar = (i) objK;
            boolean zH119 = dVar.h(iVar);
            i8 = i7 & 112;
            if (i8 == 32) {
                z2 = z;
            } else {
                z2 = false;
            }
            boolean z114 = zH119 | z2;
            i9 = i7 & 896;
            if (i9 == 256) {
                z3 = z;
            } else {
                z3 = false;
            }
            zF = z114 | z3 | dVar.f(str2) | dVar.f(layoutDirection);
            objK2 = dVar.K();
            if (zF) {
                g3 = g2;
                if (objK2 != g3) {
                    obj = objK2;
                    layoutDirection2 = layoutDirection;
                    iVar2 = iVar;
                    z4 = false;
                }
                C3998b.b(iVar2, (myobfuscated.Qk0.c) obj, dVar);
                boolean zH1110 = dVar.h(iVar2);
                if (i8 == 32) {
                    z5 = z;
                } else {
                    z5 = z4;
                }
                boolean z115 = zH1110 | z5;
                if (i9 == 256) {
                    z6 = z;
                } else {
                    z6 = z4;
                }
                zF2 = z115 | z6 | dVar.f(str2) | dVar.f(layoutDirection2);
                objK3 = dVar.K();
                if (zF2) {
                    final String str117 = str2;
                    final LayoutDirection layoutDirection112 = layoutDirection2;
                    final i iVar118 = iVar2;
                    myobfuscated.Qk0.a aVar115 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m183invoke();
                            return w.a;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m183invoke() {
                            iVar118.k(aVar3, kVar3, str117, layoutDirection112);
                        }
                    };
                    dVar.f0(aVar115);
                    objK3 = aVar115;
                } else {
                    final String str118 = str2;
                    final LayoutDirection layoutDirection113 = layoutDirection2;
                    final i iVar119 = iVar2;
                    myobfuscated.Qk0.a aVar116 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m183invoke();
                            return w.a;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m183invoke() {
                            iVar119.k(aVar3, kVar3, str118, layoutDirection113);
                        }
                    };
                    dVar.f0(aVar116);
                    objK3 = aVar116;
                }
                C3998b.g((myobfuscated.Qk0.a) objK3, dVar);
                boolean zH1111 = dVar.h(iVar2);
                if ((i7 & 14) == 4) {
                    z7 = z;
                } else {
                    z7 = z4;
                }
                z8 = zH1111 | z7;
                objK4 = dVar.K();
                if (z8) {
                    objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            iVar2.setPositionProvider(jVar2);
                            iVar2.n();
                            return new myobfuscated.p806e1.b();
                        }
                    };
                    dVar.f0(objK4);
                } else {
                    objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            iVar2.setPositionProvider(jVar2);
                            iVar2.n();
                            return new myobfuscated.p806e1.b();
                        }
                    };
                    dVar.f0(objK4);
                }
                C3998b.b(jVar2, (myobfuscated.Qk0.c) objK4, dVar);
                zH = dVar.h(iVar2);
                objK5 = dVar.K();
                if (zH) {
                    objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                    dVar.f0(objK5);
                } else {
                    objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                    dVar.f0(objK5);
                }
                C3998b.e(iVar2, (myobfuscated.Qk0.e) objK5, dVar);
                zH2 = dVar.h(iVar2);
                objK6 = dVar.K();
                if (zH2) {
                    objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                            invoke((InterfaceC3278g) obj2);
                            return w.a;
                        }

                        public final void invoke(InterfaceC3278g interfaceC3278g) {
                            InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                            myobfuscated.Rk0.j.g(interfaceC3278gU);
                            iVar2.m(interfaceC3278gU);
                        }
                    };
                    dVar.f0(objK6);
                } else {
                    objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                            invoke((InterfaceC3278g) obj2);
                            return w.a;
                        }

                        public final void invoke(InterfaceC3278g interfaceC3278g) {
                            InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                            myobfuscated.Rk0.j.g(interfaceC3278gU);
                            iVar2.m(interfaceC3278gU);
                        }
                    };
                    dVar.f0(objK6);
                }
                m mVarE11 = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK6);
                zH3 = dVar.h(iVar2) | dVar.f(layoutDirection2);
                objK7 = dVar.K();
                if (zH3) {
                    objK7 = new c(iVar2, layoutDirection2);
                    dVar.f0(objK7);
                } else {
                    objK7 = new c(iVar2, layoutDirection2);
                    dVar.f0(objK7);
                }
                u uVar11 = (u) objK7;
                i10 = dVar.P;
                P pM11 = dVar.m();
                m mVarC11 = androidx.compose.ui.b.c(dVar, mVarE11);
                InterfaceC3368d.z9.getClass();
                aVar4 = androidx.compose.ui.node.d.b;
                dVar.Z();
                if (dVar.O) {
                    dVar.l(aVar4);
                } else {
                    dVar.i0();
                }
                C3998b.K(uVar11, androidx.compose.ui.node.d.f, dVar);
                C3998b.K(pM11, androidx.compose.ui.node.d.e, dVar);
                eVar2 = androidx.compose.ui.node.d.i;
                if (dVar.O) {
                    myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                } else {
                    myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                }
                C3998b.K(mVarC11, androidx.compose.ui.node.d.c, dVar);
                dVar.q(z);
                aVar5 = aVar3;
                kVar4 = kVar3;
            } else {
                g3 = g2;
            }
            final String str119 = str2;
            z4 = false;
            obj = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public final InterfaceC4016u invoke(C4017v c4017v) {
                    i iVar1110 = iVar;
                    iVar1110.n.addView(iVar1110, iVar1110.o);
                    iVar.k(aVar3, kVar3, str119, layoutDirection);
                    return new t(iVar, 8);
                }
            };
            iVar2 = iVar;
            layoutDirection2 = layoutDirection;
            dVar.f0(obj);
            C3998b.b(iVar2, (myobfuscated.Qk0.c) obj, dVar);
            boolean zH1112 = dVar.h(iVar2);
            if (i8 == 32) {
                z5 = z;
            } else {
                z5 = z4;
            }
            boolean z116 = zH1112 | z5;
            if (i9 == 256) {
                z6 = z;
            } else {
                z6 = z4;
            }
            zF2 = z116 | z6 | dVar.f(str2) | dVar.f(layoutDirection2);
            objK3 = dVar.K();
            if (zF2) {
                final String str1110 = str2;
                final LayoutDirection layoutDirection114 = layoutDirection2;
                final i iVar1110 = iVar2;
                myobfuscated.Qk0.a aVar117 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m183invoke();
                        return w.a;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m183invoke() {
                        iVar1110.k(aVar3, kVar3, str1110, layoutDirection114);
                    }
                };
                dVar.f0(aVar117);
                objK3 = aVar117;
            } else {
                final String str1111 = str2;
                final LayoutDirection layoutDirection115 = layoutDirection2;
                final i iVar1111 = iVar2;
                myobfuscated.Qk0.a aVar118 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m183invoke();
                        return w.a;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m183invoke() {
                        iVar1111.k(aVar3, kVar3, str1111, layoutDirection115);
                    }
                };
                dVar.f0(aVar118);
                objK3 = aVar118;
            }
            C3998b.g((myobfuscated.Qk0.a) objK3, dVar);
            boolean zH1113 = dVar.h(iVar2);
            if ((i7 & 14) == 4) {
                z7 = z;
            } else {
                z7 = z4;
            }
            z8 = zH1113 | z7;
            objK4 = dVar.K();
            if (z8) {
                objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final InterfaceC4016u invoke(C4017v c4017v) {
                        iVar2.setPositionProvider(jVar2);
                        iVar2.n();
                        return new myobfuscated.p806e1.b();
                    }
                };
                dVar.f0(objK4);
            } else {
                objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final InterfaceC4016u invoke(C4017v c4017v) {
                        iVar2.setPositionProvider(jVar2);
                        iVar2.n();
                        return new myobfuscated.p806e1.b();
                    }
                };
                dVar.f0(objK4);
            }
            C3998b.b(jVar2, (myobfuscated.Qk0.c) objK4, dVar);
            zH = dVar.h(iVar2);
            objK5 = dVar.K();
            if (zH) {
                objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                dVar.f0(objK5);
            } else {
                objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                dVar.f0(objK5);
            }
            C3998b.e(iVar2, (myobfuscated.Qk0.e) objK5, dVar);
            zH2 = dVar.h(iVar2);
            objK6 = dVar.K();
            if (zH2) {
                objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                        invoke((InterfaceC3278g) obj2);
                        return w.a;
                    }

                    public final void invoke(InterfaceC3278g interfaceC3278g) {
                        InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                        myobfuscated.Rk0.j.g(interfaceC3278gU);
                        iVar2.m(interfaceC3278gU);
                    }
                };
                dVar.f0(objK6);
            } else {
                objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                        invoke((InterfaceC3278g) obj2);
                        return w.a;
                    }

                    public final void invoke(InterfaceC3278g interfaceC3278g) {
                        InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                        myobfuscated.Rk0.j.g(interfaceC3278gU);
                        iVar2.m(interfaceC3278gU);
                    }
                };
                dVar.f0(objK6);
            }
            m mVarE12 = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK6);
            zH3 = dVar.h(iVar2) | dVar.f(layoutDirection2);
            objK7 = dVar.K();
            if (zH3) {
                objK7 = new c(iVar2, layoutDirection2);
                dVar.f0(objK7);
            } else {
                objK7 = new c(iVar2, layoutDirection2);
                dVar.f0(objK7);
            }
            u uVar12 = (u) objK7;
            i10 = dVar.P;
            P pM12 = dVar.m();
            m mVarC12 = androidx.compose.ui.b.c(dVar, mVarE12);
            InterfaceC3368d.z9.getClass();
            aVar4 = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar4);
            } else {
                dVar.i0();
            }
            C3998b.K(uVar12, androidx.compose.ui.node.d.f, dVar);
            C3998b.K(pM12, androidx.compose.ui.node.d.e, dVar);
            eVar2 = androidx.compose.ui.node.d.i;
            if (dVar.O) {
                myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
            } else {
                myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
            }
            C3998b.K(mVarC12, androidx.compose.ui.node.d.c, dVar);
            dVar.q(z);
            aVar5 = aVar3;
            kVar4 = kVar3;
        } else {
            if (i11 != 0) {
                aVar3 = null;
            } else {
                aVar3 = aVar2;
            }
            if (i4 != 0) {
                kVar3 = new k(false, 15);
            } else {
                kVar3 = kVar2;
            }
            view = (View) dVar2.k(AndroidCompositionLocals_androidKt.f);
            bVar = (myobfuscated.p523a1.b) dVar2.k(androidx.compose.ui.platform.i.f);
            str = (String) dVar2.k(a);
            layoutDirection = (LayoutDirection) dVar2.k(androidx.compose.ui.platform.i.l);
            c4004hG = C3998b.G(dVar2);
            nL = androidx.compose.runtime.e.l(eVar, dVar2);
            uuid = (UUID) androidx.compose.runtime.saveable.a.c(new Object[0], null, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupId$1
                @Override // myobfuscated.Qk0.a
                public final UUID invoke() {
                    return UUID.randomUUID();
                }
            }, dVar2, 3072, 6);
            objK = dVar2.K();
            g = C4001e.a;
            if (objK == g) {
                z = true;
                dVar = dVar2;
                g2 = g;
                str2 = str;
                final i iVar1112 = new i(aVar3, kVar3, str2, view, bVar, jVar2, uuid);
                jVar2 = jVar2;
                iVar1112.j(c4004hG, new androidx.compose.runtime.internal.a(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                        invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                        return w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i12) {
                        if ((i12 & 3) == 2) {
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar3.A()) {
                                dVar3.P();
                                return;
                            }
                        }
                        AppendedSemanticsElement appendedSemanticsElement = new AppendedSemanticsElement(new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1.1
                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                invoke((p) obj2);
                                return w.a;
                            }

                            public final void invoke(p pVar) {
                                myobfuscated.Yk0.p[] pVarArr = androidx.compose.ui.semantics.e.a;
                                ((myobfuscated.O0.j) pVar).d(androidx.compose.ui.semantics.c.r, w.a);
                            }
                        }, false);
                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                        boolean zH1114 = dVar4.h(iVar1112);
                        final i iVar1113 = iVar1112;
                        Object objK8 = dVar4.K();
                        if (zH1114 || objK8 == C4001e.a) {
                            objK8 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1$2$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public /* synthetic */ Object invoke(Object obj2) {
                                    m184invokeozmzZPI(((myobfuscated.p523a1.i) obj2).a);
                                    return w.a;
                                }

                                /* JADX INFO: renamed from: invoke-ozmzZPI, reason: not valid java name */
                                public final void m184invokeozmzZPI(long j) {
                                    iVar1113.m187setPopupContentSizefhxjrPA(new myobfuscated.p523a1.i(j));
                                    iVar1113.n();
                                }
                            };
                            dVar4.f0(objK8);
                        }
                        m mVarC13 = myobfuscated.p1486ne.f.c(androidx.compose.ui.layout.d.f(appendedSemanticsElement, (myobfuscated.Qk0.c) objK8), iVar1112.getCanCalculatePosition() ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        final q0 q0Var = nL;
                        androidx.compose.runtime.internal.a aVarC = myobfuscated.g0.a.c(606497925, new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$popupLayout$1$1$1.3
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                                invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                return w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f3, int i13) {
                                if ((i13 & 3) == 2) {
                                    androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    if (dVar5.A()) {
                                        dVar5.P();
                                        return;
                                    }
                                }
                                q0 q0Var2 = q0Var;
                                C4018w c4018w = d.a;
                                ((myobfuscated.Qk0.e) q0Var2.getValue()).invoke(interfaceC4002f3, 0);
                            }
                        }, dVar4);
                        int i13 = dVar4.P;
                        P pM13 = dVar4.m();
                        m mVarC14 = androidx.compose.ui.b.c(dVar4, mVarC13);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar119 = androidx.compose.ui.node.d.b;
                        dVar4.Z();
                        if (dVar4.O) {
                            dVar4.l(aVar119);
                        } else {
                            dVar4.i0();
                        }
                        C3998b.K(myobfuscated.p806e1.c.a, androidx.compose.ui.node.d.f, dVar4);
                        C3998b.K(pM13, androidx.compose.ui.node.d.e, dVar4);
                        myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                        if (dVar4.O || !myobfuscated.Rk0.j.e(dVar4.K(), Integer.valueOf(i13))) {
                            myobfuscated.D0.b.u(i13, dVar4, i13, eVar3);
                        }
                        C3998b.K(mVarC14, androidx.compose.ui.node.d.c, dVar4);
                        aVarC.invoke(dVar4, 6);
                        dVar4.q(true);
                    }
                }, true, 1302892335));
                dVar.f0(iVar1112);
                objK = iVar1112;
            } else {
                z = true;
                g2 = g;
                dVar = dVar2;
                str2 = str;
            }
            iVar = (i) objK;
            boolean zH1114 = dVar.h(iVar);
            i8 = i7 & 112;
            if (i8 == 32) {
                z2 = z;
            } else {
                z2 = false;
            }
            boolean z117 = zH1114 | z2;
            i9 = i7 & 896;
            if (i9 == 256) {
                z3 = z;
            } else {
                z3 = false;
            }
            zF = z117 | z3 | dVar.f(str2) | dVar.f(layoutDirection);
            objK2 = dVar.K();
            if (zF) {
                g3 = g2;
                if (objK2 != g3) {
                    obj = objK2;
                    layoutDirection2 = layoutDirection;
                    iVar2 = iVar;
                    z4 = false;
                }
                C3998b.b(iVar2, (myobfuscated.Qk0.c) obj, dVar);
                boolean zH1115 = dVar.h(iVar2);
                if (i8 == 32) {
                    z5 = z;
                } else {
                    z5 = z4;
                }
                boolean z118 = zH1115 | z5;
                if (i9 == 256) {
                    z6 = z;
                } else {
                    z6 = z4;
                }
                zF2 = z118 | z6 | dVar.f(str2) | dVar.f(layoutDirection2);
                objK3 = dVar.K();
                if (zF2) {
                    final String str1112 = str2;
                    final LayoutDirection layoutDirection116 = layoutDirection2;
                    final i iVar1113 = iVar2;
                    myobfuscated.Qk0.a aVar119 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m183invoke();
                            return w.a;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m183invoke() {
                            iVar1113.k(aVar3, kVar3, str1112, layoutDirection116);
                        }
                    };
                    dVar.f0(aVar119);
                    objK3 = aVar119;
                } else {
                    final String str1113 = str2;
                    final LayoutDirection layoutDirection117 = layoutDirection2;
                    final i iVar1114 = iVar2;
                    myobfuscated.Qk0.a aVar1110 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m183invoke();
                            return w.a;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m183invoke() {
                            iVar1114.k(aVar3, kVar3, str1113, layoutDirection117);
                        }
                    };
                    dVar.f0(aVar1110);
                    objK3 = aVar1110;
                }
                C3998b.g((myobfuscated.Qk0.a) objK3, dVar);
                boolean zH1116 = dVar.h(iVar2);
                if ((i7 & 14) == 4) {
                    z7 = z;
                } else {
                    z7 = z4;
                }
                z8 = zH1116 | z7;
                objK4 = dVar.K();
                if (z8) {
                    objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            iVar2.setPositionProvider(jVar2);
                            iVar2.n();
                            return new myobfuscated.p806e1.b();
                        }
                    };
                    dVar.f0(objK4);
                } else {
                    objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            iVar2.setPositionProvider(jVar2);
                            iVar2.n();
                            return new myobfuscated.p806e1.b();
                        }
                    };
                    dVar.f0(objK4);
                }
                C3998b.b(jVar2, (myobfuscated.Qk0.c) objK4, dVar);
                zH = dVar.h(iVar2);
                objK5 = dVar.K();
                if (zH) {
                    objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                    dVar.f0(objK5);
                } else {
                    objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                    dVar.f0(objK5);
                }
                C3998b.e(iVar2, (myobfuscated.Qk0.e) objK5, dVar);
                zH2 = dVar.h(iVar2);
                objK6 = dVar.K();
                if (zH2) {
                    objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                            invoke((InterfaceC3278g) obj2);
                            return w.a;
                        }

                        public final void invoke(InterfaceC3278g interfaceC3278g) {
                            InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                            myobfuscated.Rk0.j.g(interfaceC3278gU);
                            iVar2.m(interfaceC3278gU);
                        }
                    };
                    dVar.f0(objK6);
                } else {
                    objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                            invoke((InterfaceC3278g) obj2);
                            return w.a;
                        }

                        public final void invoke(InterfaceC3278g interfaceC3278g) {
                            InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                            myobfuscated.Rk0.j.g(interfaceC3278gU);
                            iVar2.m(interfaceC3278gU);
                        }
                    };
                    dVar.f0(objK6);
                }
                m mVarE13 = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK6);
                zH3 = dVar.h(iVar2) | dVar.f(layoutDirection2);
                objK7 = dVar.K();
                if (zH3) {
                    objK7 = new c(iVar2, layoutDirection2);
                    dVar.f0(objK7);
                } else {
                    objK7 = new c(iVar2, layoutDirection2);
                    dVar.f0(objK7);
                }
                u uVar13 = (u) objK7;
                i10 = dVar.P;
                P pM13 = dVar.m();
                m mVarC13 = androidx.compose.ui.b.c(dVar, mVarE13);
                InterfaceC3368d.z9.getClass();
                aVar4 = androidx.compose.ui.node.d.b;
                dVar.Z();
                if (dVar.O) {
                    dVar.l(aVar4);
                } else {
                    dVar.i0();
                }
                C3998b.K(uVar13, androidx.compose.ui.node.d.f, dVar);
                C3998b.K(pM13, androidx.compose.ui.node.d.e, dVar);
                eVar2 = androidx.compose.ui.node.d.i;
                if (dVar.O) {
                    myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                } else {
                    myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
                }
                C3998b.K(mVarC13, androidx.compose.ui.node.d.c, dVar);
                dVar.q(z);
                aVar5 = aVar3;
                kVar4 = kVar3;
            } else {
                g3 = g2;
            }
            final String str1114 = str2;
            z4 = false;
            obj = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$2$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public final InterfaceC4016u invoke(C4017v c4017v) {
                    i iVar1115 = iVar;
                    iVar1115.n.addView(iVar1115, iVar1115.o);
                    iVar.k(aVar3, kVar3, str1114, layoutDirection);
                    return new t(iVar, 8);
                }
            };
            iVar2 = iVar;
            layoutDirection2 = layoutDirection;
            dVar.f0(obj);
            C3998b.b(iVar2, (myobfuscated.Qk0.c) obj, dVar);
            boolean zH1117 = dVar.h(iVar2);
            if (i8 == 32) {
                z5 = z;
            } else {
                z5 = z4;
            }
            boolean z119 = zH1117 | z5;
            if (i9 == 256) {
                z6 = z;
            } else {
                z6 = z4;
            }
            zF2 = z119 | z6 | dVar.f(str2) | dVar.f(layoutDirection2);
            objK3 = dVar.K();
            if (zF2) {
                final String str1115 = str2;
                final LayoutDirection layoutDirection118 = layoutDirection2;
                final i iVar1115 = iVar2;
                myobfuscated.Qk0.a aVar1111 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m183invoke();
                        return w.a;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m183invoke() {
                        iVar1115.k(aVar3, kVar3, str1115, layoutDirection118);
                    }
                };
                dVar.f0(aVar1111);
                objK3 = aVar1111;
            } else {
                final String str1116 = str2;
                final LayoutDirection layoutDirection119 = layoutDirection2;
                final i iVar1116 = iVar2;
                myobfuscated.Qk0.a aVar1112 = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$3$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m183invoke();
                        return w.a;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m183invoke() {
                        iVar1116.k(aVar3, kVar3, str1116, layoutDirection119);
                    }
                };
                dVar.f0(aVar1112);
                objK3 = aVar1112;
            }
            C3998b.g((myobfuscated.Qk0.a) objK3, dVar);
            boolean zH1118 = dVar.h(iVar2);
            if ((i7 & 14) == 4) {
                z7 = z;
            } else {
                z7 = z4;
            }
            z8 = zH1118 | z7;
            objK4 = dVar.K();
            if (z8) {
                objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final InterfaceC4016u invoke(C4017v c4017v) {
                        iVar2.setPositionProvider(jVar2);
                        iVar2.n();
                        return new myobfuscated.p806e1.b();
                    }
                };
                dVar.f0(objK4);
            } else {
                objK4 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$4$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final InterfaceC4016u invoke(C4017v c4017v) {
                        iVar2.setPositionProvider(jVar2);
                        iVar2.n();
                        return new myobfuscated.p806e1.b();
                    }
                };
                dVar.f0(objK4);
            }
            C3998b.b(jVar2, (myobfuscated.Qk0.c) objK4, dVar);
            zH = dVar.h(iVar2);
            objK5 = dVar.K();
            if (zH) {
                objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                dVar.f0(objK5);
            } else {
                objK5 = new AndroidPopup_androidKt$Popup$5$1(iVar2, null);
                dVar.f0(objK5);
            }
            C3998b.e(iVar2, (myobfuscated.Qk0.e) objK5, dVar);
            zH2 = dVar.h(iVar2);
            objK6 = dVar.K();
            if (zH2) {
                objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                        invoke((InterfaceC3278g) obj2);
                        return w.a;
                    }

                    public final void invoke(InterfaceC3278g interfaceC3278g) {
                        InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                        myobfuscated.Rk0.j.g(interfaceC3278gU);
                        iVar2.m(interfaceC3278gU);
                    }
                };
                dVar.f0(objK6);
            } else {
                objK6 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$7$1
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                        invoke((InterfaceC3278g) obj2);
                        return w.a;
                    }

                    public final void invoke(InterfaceC3278g interfaceC3278g) {
                        InterfaceC3278g interfaceC3278gU = interfaceC3278g.u();
                        myobfuscated.Rk0.j.g(interfaceC3278gU);
                        iVar2.m(interfaceC3278gU);
                    }
                };
                dVar.f0(objK6);
            }
            m mVarE14 = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK6);
            zH3 = dVar.h(iVar2) | dVar.f(layoutDirection2);
            objK7 = dVar.K();
            if (zH3) {
                objK7 = new c(iVar2, layoutDirection2);
                dVar.f0(objK7);
            } else {
                objK7 = new c(iVar2, layoutDirection2);
                dVar.f0(objK7);
            }
            u uVar14 = (u) objK7;
            i10 = dVar.P;
            P pM14 = dVar.m();
            m mVarC14 = androidx.compose.ui.b.c(dVar, mVarE14);
            InterfaceC3368d.z9.getClass();
            aVar4 = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar4);
            } else {
                dVar.i0();
            }
            C3998b.K(uVar14, androidx.compose.ui.node.d.f, dVar);
            C3998b.K(pM14, androidx.compose.ui.node.d.e, dVar);
            eVar2 = androidx.compose.ui.node.d.i;
            if (dVar.O) {
                myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
            } else {
                myobfuscated.D0.b.u(i10, dVar, i10, eVar2);
            }
            C3998b.K(mVarC14, androidx.compose.ui.node.d.c, dVar);
            dVar.q(z);
            aVar5 = aVar3;
            kVar4 = kVar3;
        }
        vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$9
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) throws Throwable {
                    invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                    return w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i12) throws Throwable {
                    d.a(jVar2, aVar5, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00da  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:90:0x0106  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    public static final void b(myobfuscated.p1213k0.d dVar, long j, myobfuscated.Qk0.a aVar, k kVar, final myobfuscated.Qk0.e eVar, InterfaceC4002f interfaceC4002f, final int i, final int i2) throws Throwable {
        myobfuscated.p1213k0.d dVar2;
        int i3;
        long jC;
        int i4;
        myobfuscated.Qk0.a aVar2;
        int i5;
        int i6;
        k kVar2;
        int i7;
        myobfuscated.Qk0.e eVar2;
        int i8;
        myobfuscated.p1213k0.d dVar3;
        k kVar3;
        boolean z;
        boolean z2;
        Object objK;
        final k kVar4;
        final myobfuscated.Qk0.a aVar3;
        final myobfuscated.p1213k0.d dVar4;
        final long j2;
        V vS;
        androidx.compose.runtime.d dVar5 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar5.X(295309329);
        int i9 = i2 & 1;
        if (i9 != 0) {
            i3 = i | 6;
            dVar2 = dVar;
        } else if ((i & 6) == 0) {
            dVar2 = dVar;
            i3 = (dVar5.f(dVar2) ? 4 : 2) | i;
        } else {
            dVar2 = dVar;
            i3 = i;
        }
        int i10 = i2 & 2;
        if (i10 == 0) {
            if ((i & 48) == 0) {
                jC = j;
                i3 |= dVar5.e(jC) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    aVar2 = aVar;
                    if (dVar5.h(aVar2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        kVar2 = kVar;
                        if (dVar5.f(kVar2)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    if ((i2 & 16) != 0) {
                        if ((i & 24576) == 0) {
                            eVar2 = eVar;
                            if (dVar5.h(eVar2)) {
                                i8 = Http2.INITIAL_MAX_FRAME_SIZE;
                            } else {
                                i8 = Segment.SIZE;
                            }
                            i3 |= i8;
                        }
                        if ((i3 & 9363) == 9362 || !dVar5.A()) {
                            if (i9 != 0) {
                                dVar3 = myobfuscated.p1213k0.a.a;
                            } else {
                                dVar3 = dVar2;
                            }
                            if (i10 != 0) {
                                jC = myobfuscated.WV.a.c(0, 0);
                            }
                            if (i4 != 0) {
                                aVar2 = null;
                            }
                            if (i6 != 0) {
                                kVar3 = new k(false, 15);
                            } else {
                                kVar3 = kVar2;
                            }
                            if ((i3 & 14) == 4) {
                                z = true;
                            } else {
                                z = false;
                            }
                            z2 = ((i3 & 112) == 32) | z;
                            objK = dVar5.K();
                            if (z2 || objK == C4001e.a) {
                                objK = new myobfuscated.p806e1.a(dVar3, jC);
                                dVar5.f0(objK);
                            }
                            myobfuscated.Qk0.a aVar4 = aVar2;
                            a((myobfuscated.p806e1.a) objK, aVar4, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                            kVar4 = kVar3;
                            aVar3 = aVar4;
                            dVar4 = dVar3;
                        } else {
                            dVar5.P();
                            dVar4 = dVar2;
                            aVar3 = aVar2;
                            kVar4 = kVar2;
                        }
                        j2 = jC;
                        vS = dVar5.s();
                        if (vS != null) {
                            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // myobfuscated.Qk0.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                    return w.a;
                                }

                                public final void invoke(InterfaceC4002f interfaceC4002f2, int i11) throws Throwable {
                                    d.b(dVar4, j2, aVar3, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                                }
                            };
                        }
                    }
                    i3 |= 24576;
                    eVar2 = eVar;
                    if ((i3 & 9363) == 9362) {
                        if (i9 != 0) {
                            dVar3 = myobfuscated.p1213k0.a.a;
                        } else {
                            dVar3 = dVar2;
                        }
                        if (i10 != 0) {
                            jC = myobfuscated.WV.a.c(0, 0);
                        }
                        if (i4 != 0) {
                            aVar2 = null;
                        }
                        if (i6 != 0) {
                            kVar3 = new k(false, 15);
                        } else {
                            kVar3 = kVar2;
                        }
                        if ((i3 & 14) == 4) {
                            z = true;
                        } else {
                            z = false;
                        }
                        z2 = ((i3 & 112) == 32) | z;
                        objK = dVar5.K();
                        if (z2) {
                            objK = new myobfuscated.p806e1.a(dVar3, jC);
                            dVar5.f0(objK);
                        } else {
                            objK = new myobfuscated.p806e1.a(dVar3, jC);
                            dVar5.f0(objK);
                        }
                        myobfuscated.Qk0.a aVar5 = aVar2;
                        a((myobfuscated.p806e1.a) objK, aVar5, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                        kVar4 = kVar3;
                        aVar3 = aVar5;
                        dVar4 = dVar3;
                    } else {
                        if (i9 != 0) {
                            dVar3 = myobfuscated.p1213k0.a.a;
                        } else {
                            dVar3 = dVar2;
                        }
                        if (i10 != 0) {
                            jC = myobfuscated.WV.a.c(0, 0);
                        }
                        if (i4 != 0) {
                            aVar2 = null;
                        }
                        if (i6 != 0) {
                            kVar3 = new k(false, 15);
                        } else {
                            kVar3 = kVar2;
                        }
                        if ((i3 & 14) == 4) {
                            z = true;
                        } else {
                            z = false;
                        }
                        z2 = ((i3 & 112) == 32) | z;
                        objK = dVar5.K();
                        if (z2) {
                            objK = new myobfuscated.p806e1.a(dVar3, jC);
                            dVar5.f0(objK);
                        } else {
                            objK = new myobfuscated.p806e1.a(dVar3, jC);
                            dVar5.f0(objK);
                        }
                        myobfuscated.Qk0.a aVar6 = aVar2;
                        a((myobfuscated.p806e1.a) objK, aVar6, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                        kVar4 = kVar3;
                        aVar3 = aVar6;
                        dVar4 = dVar3;
                    }
                    j2 = jC;
                    vS = dVar5.s();
                    if (vS != null) {
                        vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f2, int i11) throws Throwable {
                                d.b(dVar4, j2, aVar3, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                            }
                        };
                    }
                }
                i3 |= 3072;
                kVar2 = kVar;
                if ((i2 & 16) != 0) {
                    if ((i & 24576) == 0) {
                        eVar2 = eVar;
                        if (dVar5.h(eVar2)) {
                            i8 = Http2.INITIAL_MAX_FRAME_SIZE;
                        } else {
                            i8 = Segment.SIZE;
                        }
                        i3 |= i8;
                    }
                    if ((i3 & 9363) == 9362) {
                        if (i9 != 0) {
                            dVar3 = myobfuscated.p1213k0.a.a;
                        } else {
                            dVar3 = dVar2;
                        }
                        if (i10 != 0) {
                            jC = myobfuscated.WV.a.c(0, 0);
                        }
                        if (i4 != 0) {
                            aVar2 = null;
                        }
                        if (i6 != 0) {
                            kVar3 = new k(false, 15);
                        } else {
                            kVar3 = kVar2;
                        }
                        if ((i3 & 14) == 4) {
                            z = true;
                        } else {
                            z = false;
                        }
                        z2 = ((i3 & 112) == 32) | z;
                        objK = dVar5.K();
                        if (z2) {
                            objK = new myobfuscated.p806e1.a(dVar3, jC);
                            dVar5.f0(objK);
                        } else {
                            objK = new myobfuscated.p806e1.a(dVar3, jC);
                            dVar5.f0(objK);
                        }
                        myobfuscated.Qk0.a aVar7 = aVar2;
                        a((myobfuscated.p806e1.a) objK, aVar7, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                        kVar4 = kVar3;
                        aVar3 = aVar7;
                        dVar4 = dVar3;
                    } else {
                        if (i9 != 0) {
                            dVar3 = myobfuscated.p1213k0.a.a;
                        } else {
                            dVar3 = dVar2;
                        }
                        if (i10 != 0) {
                            jC = myobfuscated.WV.a.c(0, 0);
                        }
                        if (i4 != 0) {
                            aVar2 = null;
                        }
                        if (i6 != 0) {
                            kVar3 = new k(false, 15);
                        } else {
                            kVar3 = kVar2;
                        }
                        if ((i3 & 14) == 4) {
                            z = true;
                        } else {
                            z = false;
                        }
                        z2 = ((i3 & 112) == 32) | z;
                        objK = dVar5.K();
                        if (z2) {
                            objK = new myobfuscated.p806e1.a(dVar3, jC);
                            dVar5.f0(objK);
                        } else {
                            objK = new myobfuscated.p806e1.a(dVar3, jC);
                            dVar5.f0(objK);
                        }
                        myobfuscated.Qk0.a aVar8 = aVar2;
                        a((myobfuscated.p806e1.a) objK, aVar8, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                        kVar4 = kVar3;
                        aVar3 = aVar8;
                        dVar4 = dVar3;
                    }
                    j2 = jC;
                    vS = dVar5.s();
                    if (vS != null) {
                        vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f2, int i11) throws Throwable {
                                d.b(dVar4, j2, aVar3, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                            }
                        };
                    }
                }
                i3 |= 24576;
                eVar2 = eVar;
                if ((i3 & 9363) == 9362) {
                    if (i9 != 0) {
                        dVar3 = myobfuscated.p1213k0.a.a;
                    } else {
                        dVar3 = dVar2;
                    }
                    if (i10 != 0) {
                        jC = myobfuscated.WV.a.c(0, 0);
                    }
                    if (i4 != 0) {
                        aVar2 = null;
                    }
                    if (i6 != 0) {
                        kVar3 = new k(false, 15);
                    } else {
                        kVar3 = kVar2;
                    }
                    if ((i3 & 14) == 4) {
                        z = true;
                    } else {
                        z = false;
                    }
                    z2 = ((i3 & 112) == 32) | z;
                    objK = dVar5.K();
                    if (z2) {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    } else {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    }
                    myobfuscated.Qk0.a aVar9 = aVar2;
                    a((myobfuscated.p806e1.a) objK, aVar9, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                    kVar4 = kVar3;
                    aVar3 = aVar9;
                    dVar4 = dVar3;
                } else {
                    if (i9 != 0) {
                        dVar3 = myobfuscated.p1213k0.a.a;
                    } else {
                        dVar3 = dVar2;
                    }
                    if (i10 != 0) {
                        jC = myobfuscated.WV.a.c(0, 0);
                    }
                    if (i4 != 0) {
                        aVar2 = null;
                    }
                    if (i6 != 0) {
                        kVar3 = new k(false, 15);
                    } else {
                        kVar3 = kVar2;
                    }
                    if ((i3 & 14) == 4) {
                        z = true;
                    } else {
                        z = false;
                    }
                    z2 = ((i3 & 112) == 32) | z;
                    objK = dVar5.K();
                    if (z2) {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    } else {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    }
                    myobfuscated.Qk0.a aVar10 = aVar2;
                    a((myobfuscated.p806e1.a) objK, aVar10, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                    kVar4 = kVar3;
                    aVar3 = aVar10;
                    dVar4 = dVar3;
                }
                j2 = jC;
                vS = dVar5.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i11) throws Throwable {
                            d.b(dVar4, j2, aVar3, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                        }
                    };
                }
            }
            i3 |= 384;
            aVar2 = aVar;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    kVar2 = kVar;
                    if (dVar5.f(kVar2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i2 & 16) != 0) {
                    if ((i & 24576) == 0) {
                        eVar2 = eVar;
                        if (dVar5.h(eVar2)) {
                            i8 = Http2.INITIAL_MAX_FRAME_SIZE;
                        } else {
                            i8 = Segment.SIZE;
                        }
                        i3 |= i8;
                    }
                    if ((i3 & 9363) == 9362) {
                        if (i9 != 0) {
                            dVar3 = myobfuscated.p1213k0.a.a;
                        } else {
                            dVar3 = dVar2;
                        }
                        if (i10 != 0) {
                            jC = myobfuscated.WV.a.c(0, 0);
                        }
                        if (i4 != 0) {
                            aVar2 = null;
                        }
                        if (i6 != 0) {
                            kVar3 = new k(false, 15);
                        } else {
                            kVar3 = kVar2;
                        }
                        if ((i3 & 14) == 4) {
                            z = true;
                        } else {
                            z = false;
                        }
                        z2 = ((i3 & 112) == 32) | z;
                        objK = dVar5.K();
                        if (z2) {
                            objK = new myobfuscated.p806e1.a(dVar3, jC);
                            dVar5.f0(objK);
                        } else {
                            objK = new myobfuscated.p806e1.a(dVar3, jC);
                            dVar5.f0(objK);
                        }
                        myobfuscated.Qk0.a aVar11 = aVar2;
                        a((myobfuscated.p806e1.a) objK, aVar11, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                        kVar4 = kVar3;
                        aVar3 = aVar11;
                        dVar4 = dVar3;
                    } else {
                        if (i9 != 0) {
                            dVar3 = myobfuscated.p1213k0.a.a;
                        } else {
                            dVar3 = dVar2;
                        }
                        if (i10 != 0) {
                            jC = myobfuscated.WV.a.c(0, 0);
                        }
                        if (i4 != 0) {
                            aVar2 = null;
                        }
                        if (i6 != 0) {
                            kVar3 = new k(false, 15);
                        } else {
                            kVar3 = kVar2;
                        }
                        if ((i3 & 14) == 4) {
                            z = true;
                        } else {
                            z = false;
                        }
                        z2 = ((i3 & 112) == 32) | z;
                        objK = dVar5.K();
                        if (z2) {
                            objK = new myobfuscated.p806e1.a(dVar3, jC);
                            dVar5.f0(objK);
                        } else {
                            objK = new myobfuscated.p806e1.a(dVar3, jC);
                            dVar5.f0(objK);
                        }
                        myobfuscated.Qk0.a aVar12 = aVar2;
                        a((myobfuscated.p806e1.a) objK, aVar12, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                        kVar4 = kVar3;
                        aVar3 = aVar12;
                        dVar4 = dVar3;
                    }
                    j2 = jC;
                    vS = dVar5.s();
                    if (vS != null) {
                        vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f2, int i11) throws Throwable {
                                d.b(dVar4, j2, aVar3, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                            }
                        };
                    }
                }
                i3 |= 24576;
                eVar2 = eVar;
                if ((i3 & 9363) == 9362) {
                    if (i9 != 0) {
                        dVar3 = myobfuscated.p1213k0.a.a;
                    } else {
                        dVar3 = dVar2;
                    }
                    if (i10 != 0) {
                        jC = myobfuscated.WV.a.c(0, 0);
                    }
                    if (i4 != 0) {
                        aVar2 = null;
                    }
                    if (i6 != 0) {
                        kVar3 = new k(false, 15);
                    } else {
                        kVar3 = kVar2;
                    }
                    if ((i3 & 14) == 4) {
                        z = true;
                    } else {
                        z = false;
                    }
                    z2 = ((i3 & 112) == 32) | z;
                    objK = dVar5.K();
                    if (z2) {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    } else {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    }
                    myobfuscated.Qk0.a aVar13 = aVar2;
                    a((myobfuscated.p806e1.a) objK, aVar13, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                    kVar4 = kVar3;
                    aVar3 = aVar13;
                    dVar4 = dVar3;
                } else {
                    if (i9 != 0) {
                        dVar3 = myobfuscated.p1213k0.a.a;
                    } else {
                        dVar3 = dVar2;
                    }
                    if (i10 != 0) {
                        jC = myobfuscated.WV.a.c(0, 0);
                    }
                    if (i4 != 0) {
                        aVar2 = null;
                    }
                    if (i6 != 0) {
                        kVar3 = new k(false, 15);
                    } else {
                        kVar3 = kVar2;
                    }
                    if ((i3 & 14) == 4) {
                        z = true;
                    } else {
                        z = false;
                    }
                    z2 = ((i3 & 112) == 32) | z;
                    objK = dVar5.K();
                    if (z2) {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    } else {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    }
                    myobfuscated.Qk0.a aVar14 = aVar2;
                    a((myobfuscated.p806e1.a) objK, aVar14, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                    kVar4 = kVar3;
                    aVar3 = aVar14;
                    dVar4 = dVar3;
                }
                j2 = jC;
                vS = dVar5.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i11) throws Throwable {
                            d.b(dVar4, j2, aVar3, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                        }
                    };
                }
            }
            i3 |= 3072;
            kVar2 = kVar;
            if ((i2 & 16) != 0) {
                if ((i & 24576) == 0) {
                    eVar2 = eVar;
                    if (dVar5.h(eVar2)) {
                        i8 = Http2.INITIAL_MAX_FRAME_SIZE;
                    } else {
                        i8 = Segment.SIZE;
                    }
                    i3 |= i8;
                }
                if ((i3 & 9363) == 9362) {
                    if (i9 != 0) {
                        dVar3 = myobfuscated.p1213k0.a.a;
                    } else {
                        dVar3 = dVar2;
                    }
                    if (i10 != 0) {
                        jC = myobfuscated.WV.a.c(0, 0);
                    }
                    if (i4 != 0) {
                        aVar2 = null;
                    }
                    if (i6 != 0) {
                        kVar3 = new k(false, 15);
                    } else {
                        kVar3 = kVar2;
                    }
                    if ((i3 & 14) == 4) {
                        z = true;
                    } else {
                        z = false;
                    }
                    z2 = ((i3 & 112) == 32) | z;
                    objK = dVar5.K();
                    if (z2) {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    } else {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    }
                    myobfuscated.Qk0.a aVar15 = aVar2;
                    a((myobfuscated.p806e1.a) objK, aVar15, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                    kVar4 = kVar3;
                    aVar3 = aVar15;
                    dVar4 = dVar3;
                } else {
                    if (i9 != 0) {
                        dVar3 = myobfuscated.p1213k0.a.a;
                    } else {
                        dVar3 = dVar2;
                    }
                    if (i10 != 0) {
                        jC = myobfuscated.WV.a.c(0, 0);
                    }
                    if (i4 != 0) {
                        aVar2 = null;
                    }
                    if (i6 != 0) {
                        kVar3 = new k(false, 15);
                    } else {
                        kVar3 = kVar2;
                    }
                    if ((i3 & 14) == 4) {
                        z = true;
                    } else {
                        z = false;
                    }
                    z2 = ((i3 & 112) == 32) | z;
                    objK = dVar5.K();
                    if (z2) {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    } else {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    }
                    myobfuscated.Qk0.a aVar16 = aVar2;
                    a((myobfuscated.p806e1.a) objK, aVar16, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                    kVar4 = kVar3;
                    aVar3 = aVar16;
                    dVar4 = dVar3;
                }
                j2 = jC;
                vS = dVar5.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i11) throws Throwable {
                            d.b(dVar4, j2, aVar3, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                        }
                    };
                }
            }
            i3 |= 24576;
            eVar2 = eVar;
            if ((i3 & 9363) == 9362) {
                if (i9 != 0) {
                    dVar3 = myobfuscated.p1213k0.a.a;
                } else {
                    dVar3 = dVar2;
                }
                if (i10 != 0) {
                    jC = myobfuscated.WV.a.c(0, 0);
                }
                if (i4 != 0) {
                    aVar2 = null;
                }
                if (i6 != 0) {
                    kVar3 = new k(false, 15);
                } else {
                    kVar3 = kVar2;
                }
                if ((i3 & 14) == 4) {
                    z = true;
                } else {
                    z = false;
                }
                z2 = ((i3 & 112) == 32) | z;
                objK = dVar5.K();
                if (z2) {
                    objK = new myobfuscated.p806e1.a(dVar3, jC);
                    dVar5.f0(objK);
                } else {
                    objK = new myobfuscated.p806e1.a(dVar3, jC);
                    dVar5.f0(objK);
                }
                myobfuscated.Qk0.a aVar17 = aVar2;
                a((myobfuscated.p806e1.a) objK, aVar17, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                kVar4 = kVar3;
                aVar3 = aVar17;
                dVar4 = dVar3;
            } else {
                if (i9 != 0) {
                    dVar3 = myobfuscated.p1213k0.a.a;
                } else {
                    dVar3 = dVar2;
                }
                if (i10 != 0) {
                    jC = myobfuscated.WV.a.c(0, 0);
                }
                if (i4 != 0) {
                    aVar2 = null;
                }
                if (i6 != 0) {
                    kVar3 = new k(false, 15);
                } else {
                    kVar3 = kVar2;
                }
                if ((i3 & 14) == 4) {
                    z = true;
                } else {
                    z = false;
                }
                z2 = ((i3 & 112) == 32) | z;
                objK = dVar5.K();
                if (z2) {
                    objK = new myobfuscated.p806e1.a(dVar3, jC);
                    dVar5.f0(objK);
                } else {
                    objK = new myobfuscated.p806e1.a(dVar3, jC);
                    dVar5.f0(objK);
                }
                myobfuscated.Qk0.a aVar18 = aVar2;
                a((myobfuscated.p806e1.a) objK, aVar18, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                kVar4 = kVar3;
                aVar3 = aVar18;
                dVar4 = dVar3;
            }
            j2 = jC;
            vS = dVar5.s();
            if (vS != null) {
                vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i11) throws Throwable {
                        d.b(dVar4, j2, aVar3, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                    }
                };
            }
        }
        i3 |= 48;
        jC = j;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                aVar2 = aVar;
                if (dVar5.h(aVar2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    kVar2 = kVar;
                    if (dVar5.f(kVar2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i2 & 16) != 0) {
                    if ((i & 24576) == 0) {
                        eVar2 = eVar;
                        if (dVar5.h(eVar2)) {
                            i8 = Http2.INITIAL_MAX_FRAME_SIZE;
                        } else {
                            i8 = Segment.SIZE;
                        }
                        i3 |= i8;
                    }
                    if ((i3 & 9363) == 9362) {
                        if (i9 != 0) {
                            dVar3 = myobfuscated.p1213k0.a.a;
                        } else {
                            dVar3 = dVar2;
                        }
                        if (i10 != 0) {
                            jC = myobfuscated.WV.a.c(0, 0);
                        }
                        if (i4 != 0) {
                            aVar2 = null;
                        }
                        if (i6 != 0) {
                            kVar3 = new k(false, 15);
                        } else {
                            kVar3 = kVar2;
                        }
                        if ((i3 & 14) == 4) {
                            z = true;
                        } else {
                            z = false;
                        }
                        z2 = ((i3 & 112) == 32) | z;
                        objK = dVar5.K();
                        if (z2) {
                            objK = new myobfuscated.p806e1.a(dVar3, jC);
                            dVar5.f0(objK);
                        } else {
                            objK = new myobfuscated.p806e1.a(dVar3, jC);
                            dVar5.f0(objK);
                        }
                        myobfuscated.Qk0.a aVar19 = aVar2;
                        a((myobfuscated.p806e1.a) objK, aVar19, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                        kVar4 = kVar3;
                        aVar3 = aVar19;
                        dVar4 = dVar3;
                    } else {
                        if (i9 != 0) {
                            dVar3 = myobfuscated.p1213k0.a.a;
                        } else {
                            dVar3 = dVar2;
                        }
                        if (i10 != 0) {
                            jC = myobfuscated.WV.a.c(0, 0);
                        }
                        if (i4 != 0) {
                            aVar2 = null;
                        }
                        if (i6 != 0) {
                            kVar3 = new k(false, 15);
                        } else {
                            kVar3 = kVar2;
                        }
                        if ((i3 & 14) == 4) {
                            z = true;
                        } else {
                            z = false;
                        }
                        z2 = ((i3 & 112) == 32) | z;
                        objK = dVar5.K();
                        if (z2) {
                            objK = new myobfuscated.p806e1.a(dVar3, jC);
                            dVar5.f0(objK);
                        } else {
                            objK = new myobfuscated.p806e1.a(dVar3, jC);
                            dVar5.f0(objK);
                        }
                        myobfuscated.Qk0.a aVar110 = aVar2;
                        a((myobfuscated.p806e1.a) objK, aVar110, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                        kVar4 = kVar3;
                        aVar3 = aVar110;
                        dVar4 = dVar3;
                    }
                    j2 = jC;
                    vS = dVar5.s();
                    if (vS != null) {
                        vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f2, int i11) throws Throwable {
                                d.b(dVar4, j2, aVar3, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                            }
                        };
                    }
                }
                i3 |= 24576;
                eVar2 = eVar;
                if ((i3 & 9363) == 9362) {
                    if (i9 != 0) {
                        dVar3 = myobfuscated.p1213k0.a.a;
                    } else {
                        dVar3 = dVar2;
                    }
                    if (i10 != 0) {
                        jC = myobfuscated.WV.a.c(0, 0);
                    }
                    if (i4 != 0) {
                        aVar2 = null;
                    }
                    if (i6 != 0) {
                        kVar3 = new k(false, 15);
                    } else {
                        kVar3 = kVar2;
                    }
                    if ((i3 & 14) == 4) {
                        z = true;
                    } else {
                        z = false;
                    }
                    z2 = ((i3 & 112) == 32) | z;
                    objK = dVar5.K();
                    if (z2) {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    } else {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    }
                    myobfuscated.Qk0.a aVar111 = aVar2;
                    a((myobfuscated.p806e1.a) objK, aVar111, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                    kVar4 = kVar3;
                    aVar3 = aVar111;
                    dVar4 = dVar3;
                } else {
                    if (i9 != 0) {
                        dVar3 = myobfuscated.p1213k0.a.a;
                    } else {
                        dVar3 = dVar2;
                    }
                    if (i10 != 0) {
                        jC = myobfuscated.WV.a.c(0, 0);
                    }
                    if (i4 != 0) {
                        aVar2 = null;
                    }
                    if (i6 != 0) {
                        kVar3 = new k(false, 15);
                    } else {
                        kVar3 = kVar2;
                    }
                    if ((i3 & 14) == 4) {
                        z = true;
                    } else {
                        z = false;
                    }
                    z2 = ((i3 & 112) == 32) | z;
                    objK = dVar5.K();
                    if (z2) {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    } else {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    }
                    myobfuscated.Qk0.a aVar112 = aVar2;
                    a((myobfuscated.p806e1.a) objK, aVar112, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                    kVar4 = kVar3;
                    aVar3 = aVar112;
                    dVar4 = dVar3;
                }
                j2 = jC;
                vS = dVar5.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i11) throws Throwable {
                            d.b(dVar4, j2, aVar3, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                        }
                    };
                }
            }
            i3 |= 3072;
            kVar2 = kVar;
            if ((i2 & 16) != 0) {
                if ((i & 24576) == 0) {
                    eVar2 = eVar;
                    if (dVar5.h(eVar2)) {
                        i8 = Http2.INITIAL_MAX_FRAME_SIZE;
                    } else {
                        i8 = Segment.SIZE;
                    }
                    i3 |= i8;
                }
                if ((i3 & 9363) == 9362) {
                    if (i9 != 0) {
                        dVar3 = myobfuscated.p1213k0.a.a;
                    } else {
                        dVar3 = dVar2;
                    }
                    if (i10 != 0) {
                        jC = myobfuscated.WV.a.c(0, 0);
                    }
                    if (i4 != 0) {
                        aVar2 = null;
                    }
                    if (i6 != 0) {
                        kVar3 = new k(false, 15);
                    } else {
                        kVar3 = kVar2;
                    }
                    if ((i3 & 14) == 4) {
                        z = true;
                    } else {
                        z = false;
                    }
                    z2 = ((i3 & 112) == 32) | z;
                    objK = dVar5.K();
                    if (z2) {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    } else {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    }
                    myobfuscated.Qk0.a aVar113 = aVar2;
                    a((myobfuscated.p806e1.a) objK, aVar113, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                    kVar4 = kVar3;
                    aVar3 = aVar113;
                    dVar4 = dVar3;
                } else {
                    if (i9 != 0) {
                        dVar3 = myobfuscated.p1213k0.a.a;
                    } else {
                        dVar3 = dVar2;
                    }
                    if (i10 != 0) {
                        jC = myobfuscated.WV.a.c(0, 0);
                    }
                    if (i4 != 0) {
                        aVar2 = null;
                    }
                    if (i6 != 0) {
                        kVar3 = new k(false, 15);
                    } else {
                        kVar3 = kVar2;
                    }
                    if ((i3 & 14) == 4) {
                        z = true;
                    } else {
                        z = false;
                    }
                    z2 = ((i3 & 112) == 32) | z;
                    objK = dVar5.K();
                    if (z2) {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    } else {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    }
                    myobfuscated.Qk0.a aVar114 = aVar2;
                    a((myobfuscated.p806e1.a) objK, aVar114, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                    kVar4 = kVar3;
                    aVar3 = aVar114;
                    dVar4 = dVar3;
                }
                j2 = jC;
                vS = dVar5.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i11) throws Throwable {
                            d.b(dVar4, j2, aVar3, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                        }
                    };
                }
            }
            i3 |= 24576;
            eVar2 = eVar;
            if ((i3 & 9363) == 9362) {
                if (i9 != 0) {
                    dVar3 = myobfuscated.p1213k0.a.a;
                } else {
                    dVar3 = dVar2;
                }
                if (i10 != 0) {
                    jC = myobfuscated.WV.a.c(0, 0);
                }
                if (i4 != 0) {
                    aVar2 = null;
                }
                if (i6 != 0) {
                    kVar3 = new k(false, 15);
                } else {
                    kVar3 = kVar2;
                }
                if ((i3 & 14) == 4) {
                    z = true;
                } else {
                    z = false;
                }
                z2 = ((i3 & 112) == 32) | z;
                objK = dVar5.K();
                if (z2) {
                    objK = new myobfuscated.p806e1.a(dVar3, jC);
                    dVar5.f0(objK);
                } else {
                    objK = new myobfuscated.p806e1.a(dVar3, jC);
                    dVar5.f0(objK);
                }
                myobfuscated.Qk0.a aVar115 = aVar2;
                a((myobfuscated.p806e1.a) objK, aVar115, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                kVar4 = kVar3;
                aVar3 = aVar115;
                dVar4 = dVar3;
            } else {
                if (i9 != 0) {
                    dVar3 = myobfuscated.p1213k0.a.a;
                } else {
                    dVar3 = dVar2;
                }
                if (i10 != 0) {
                    jC = myobfuscated.WV.a.c(0, 0);
                }
                if (i4 != 0) {
                    aVar2 = null;
                }
                if (i6 != 0) {
                    kVar3 = new k(false, 15);
                } else {
                    kVar3 = kVar2;
                }
                if ((i3 & 14) == 4) {
                    z = true;
                } else {
                    z = false;
                }
                z2 = ((i3 & 112) == 32) | z;
                objK = dVar5.K();
                if (z2) {
                    objK = new myobfuscated.p806e1.a(dVar3, jC);
                    dVar5.f0(objK);
                } else {
                    objK = new myobfuscated.p806e1.a(dVar3, jC);
                    dVar5.f0(objK);
                }
                myobfuscated.Qk0.a aVar116 = aVar2;
                a((myobfuscated.p806e1.a) objK, aVar116, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                kVar4 = kVar3;
                aVar3 = aVar116;
                dVar4 = dVar3;
            }
            j2 = jC;
            vS = dVar5.s();
            if (vS != null) {
                vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i11) throws Throwable {
                        d.b(dVar4, j2, aVar3, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                    }
                };
            }
        }
        i3 |= 384;
        aVar2 = aVar;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                kVar2 = kVar;
                if (dVar5.f(kVar2)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            if ((i2 & 16) != 0) {
                if ((i & 24576) == 0) {
                    eVar2 = eVar;
                    if (dVar5.h(eVar2)) {
                        i8 = Http2.INITIAL_MAX_FRAME_SIZE;
                    } else {
                        i8 = Segment.SIZE;
                    }
                    i3 |= i8;
                }
                if ((i3 & 9363) == 9362) {
                    if (i9 != 0) {
                        dVar3 = myobfuscated.p1213k0.a.a;
                    } else {
                        dVar3 = dVar2;
                    }
                    if (i10 != 0) {
                        jC = myobfuscated.WV.a.c(0, 0);
                    }
                    if (i4 != 0) {
                        aVar2 = null;
                    }
                    if (i6 != 0) {
                        kVar3 = new k(false, 15);
                    } else {
                        kVar3 = kVar2;
                    }
                    if ((i3 & 14) == 4) {
                        z = true;
                    } else {
                        z = false;
                    }
                    z2 = ((i3 & 112) == 32) | z;
                    objK = dVar5.K();
                    if (z2) {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    } else {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    }
                    myobfuscated.Qk0.a aVar117 = aVar2;
                    a((myobfuscated.p806e1.a) objK, aVar117, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                    kVar4 = kVar3;
                    aVar3 = aVar117;
                    dVar4 = dVar3;
                } else {
                    if (i9 != 0) {
                        dVar3 = myobfuscated.p1213k0.a.a;
                    } else {
                        dVar3 = dVar2;
                    }
                    if (i10 != 0) {
                        jC = myobfuscated.WV.a.c(0, 0);
                    }
                    if (i4 != 0) {
                        aVar2 = null;
                    }
                    if (i6 != 0) {
                        kVar3 = new k(false, 15);
                    } else {
                        kVar3 = kVar2;
                    }
                    if ((i3 & 14) == 4) {
                        z = true;
                    } else {
                        z = false;
                    }
                    z2 = ((i3 & 112) == 32) | z;
                    objK = dVar5.K();
                    if (z2) {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    } else {
                        objK = new myobfuscated.p806e1.a(dVar3, jC);
                        dVar5.f0(objK);
                    }
                    myobfuscated.Qk0.a aVar118 = aVar2;
                    a((myobfuscated.p806e1.a) objK, aVar118, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                    kVar4 = kVar3;
                    aVar3 = aVar118;
                    dVar4 = dVar3;
                }
                j2 = jC;
                vS = dVar5.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i11) throws Throwable {
                            d.b(dVar4, j2, aVar3, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                        }
                    };
                }
            }
            i3 |= 24576;
            eVar2 = eVar;
            if ((i3 & 9363) == 9362) {
                if (i9 != 0) {
                    dVar3 = myobfuscated.p1213k0.a.a;
                } else {
                    dVar3 = dVar2;
                }
                if (i10 != 0) {
                    jC = myobfuscated.WV.a.c(0, 0);
                }
                if (i4 != 0) {
                    aVar2 = null;
                }
                if (i6 != 0) {
                    kVar3 = new k(false, 15);
                } else {
                    kVar3 = kVar2;
                }
                if ((i3 & 14) == 4) {
                    z = true;
                } else {
                    z = false;
                }
                z2 = ((i3 & 112) == 32) | z;
                objK = dVar5.K();
                if (z2) {
                    objK = new myobfuscated.p806e1.a(dVar3, jC);
                    dVar5.f0(objK);
                } else {
                    objK = new myobfuscated.p806e1.a(dVar3, jC);
                    dVar5.f0(objK);
                }
                myobfuscated.Qk0.a aVar119 = aVar2;
                a((myobfuscated.p806e1.a) objK, aVar119, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                kVar4 = kVar3;
                aVar3 = aVar119;
                dVar4 = dVar3;
            } else {
                if (i9 != 0) {
                    dVar3 = myobfuscated.p1213k0.a.a;
                } else {
                    dVar3 = dVar2;
                }
                if (i10 != 0) {
                    jC = myobfuscated.WV.a.c(0, 0);
                }
                if (i4 != 0) {
                    aVar2 = null;
                }
                if (i6 != 0) {
                    kVar3 = new k(false, 15);
                } else {
                    kVar3 = kVar2;
                }
                if ((i3 & 14) == 4) {
                    z = true;
                } else {
                    z = false;
                }
                z2 = ((i3 & 112) == 32) | z;
                objK = dVar5.K();
                if (z2) {
                    objK = new myobfuscated.p806e1.a(dVar3, jC);
                    dVar5.f0(objK);
                } else {
                    objK = new myobfuscated.p806e1.a(dVar3, jC);
                    dVar5.f0(objK);
                }
                myobfuscated.Qk0.a aVar1110 = aVar2;
                a((myobfuscated.p806e1.a) objK, aVar1110, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                kVar4 = kVar3;
                aVar3 = aVar1110;
                dVar4 = dVar3;
            }
            j2 = jC;
            vS = dVar5.s();
            if (vS != null) {
                vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i11) throws Throwable {
                        d.b(dVar4, j2, aVar3, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                    }
                };
            }
        }
        i3 |= 3072;
        kVar2 = kVar;
        if ((i2 & 16) != 0) {
            if ((i & 24576) == 0) {
                eVar2 = eVar;
                if (dVar5.h(eVar2)) {
                    i8 = Http2.INITIAL_MAX_FRAME_SIZE;
                } else {
                    i8 = Segment.SIZE;
                }
                i3 |= i8;
            }
            if ((i3 & 9363) == 9362) {
                if (i9 != 0) {
                    dVar3 = myobfuscated.p1213k0.a.a;
                } else {
                    dVar3 = dVar2;
                }
                if (i10 != 0) {
                    jC = myobfuscated.WV.a.c(0, 0);
                }
                if (i4 != 0) {
                    aVar2 = null;
                }
                if (i6 != 0) {
                    kVar3 = new k(false, 15);
                } else {
                    kVar3 = kVar2;
                }
                if ((i3 & 14) == 4) {
                    z = true;
                } else {
                    z = false;
                }
                z2 = ((i3 & 112) == 32) | z;
                objK = dVar5.K();
                if (z2) {
                    objK = new myobfuscated.p806e1.a(dVar3, jC);
                    dVar5.f0(objK);
                } else {
                    objK = new myobfuscated.p806e1.a(dVar3, jC);
                    dVar5.f0(objK);
                }
                myobfuscated.Qk0.a aVar1111 = aVar2;
                a((myobfuscated.p806e1.a) objK, aVar1111, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                kVar4 = kVar3;
                aVar3 = aVar1111;
                dVar4 = dVar3;
            } else {
                if (i9 != 0) {
                    dVar3 = myobfuscated.p1213k0.a.a;
                } else {
                    dVar3 = dVar2;
                }
                if (i10 != 0) {
                    jC = myobfuscated.WV.a.c(0, 0);
                }
                if (i4 != 0) {
                    aVar2 = null;
                }
                if (i6 != 0) {
                    kVar3 = new k(false, 15);
                } else {
                    kVar3 = kVar2;
                }
                if ((i3 & 14) == 4) {
                    z = true;
                } else {
                    z = false;
                }
                z2 = ((i3 & 112) == 32) | z;
                objK = dVar5.K();
                if (z2) {
                    objK = new myobfuscated.p806e1.a(dVar3, jC);
                    dVar5.f0(objK);
                } else {
                    objK = new myobfuscated.p806e1.a(dVar3, jC);
                    dVar5.f0(objK);
                }
                myobfuscated.Qk0.a aVar1112 = aVar2;
                a((myobfuscated.p806e1.a) objK, aVar1112, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
                kVar4 = kVar3;
                aVar3 = aVar1112;
                dVar4 = dVar3;
            }
            j2 = jC;
            vS = dVar5.s();
            if (vS != null) {
                vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i11) throws Throwable {
                        d.b(dVar4, j2, aVar3, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                    }
                };
            }
        }
        i3 |= 24576;
        eVar2 = eVar;
        if ((i3 & 9363) == 9362) {
            if (i9 != 0) {
                dVar3 = myobfuscated.p1213k0.a.a;
            } else {
                dVar3 = dVar2;
            }
            if (i10 != 0) {
                jC = myobfuscated.WV.a.c(0, 0);
            }
            if (i4 != 0) {
                aVar2 = null;
            }
            if (i6 != 0) {
                kVar3 = new k(false, 15);
            } else {
                kVar3 = kVar2;
            }
            if ((i3 & 14) == 4) {
                z = true;
            } else {
                z = false;
            }
            z2 = ((i3 & 112) == 32) | z;
            objK = dVar5.K();
            if (z2) {
                objK = new myobfuscated.p806e1.a(dVar3, jC);
                dVar5.f0(objK);
            } else {
                objK = new myobfuscated.p806e1.a(dVar3, jC);
                dVar5.f0(objK);
            }
            myobfuscated.Qk0.a aVar1113 = aVar2;
            a((myobfuscated.p806e1.a) objK, aVar1113, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
            kVar4 = kVar3;
            aVar3 = aVar1113;
            dVar4 = dVar3;
        } else {
            if (i9 != 0) {
                dVar3 = myobfuscated.p1213k0.a.a;
            } else {
                dVar3 = dVar2;
            }
            if (i10 != 0) {
                jC = myobfuscated.WV.a.c(0, 0);
            }
            if (i4 != 0) {
                aVar2 = null;
            }
            if (i6 != 0) {
                kVar3 = new k(false, 15);
            } else {
                kVar3 = kVar2;
            }
            if ((i3 & 14) == 4) {
                z = true;
            } else {
                z = false;
            }
            z2 = ((i3 & 112) == 32) | z;
            objK = dVar5.K();
            if (z2) {
                objK = new myobfuscated.p806e1.a(dVar3, jC);
                dVar5.f0(objK);
            } else {
                objK = new myobfuscated.p806e1.a(dVar3, jC);
                dVar5.f0(objK);
            }
            myobfuscated.Qk0.a aVar1114 = aVar2;
            a((myobfuscated.p806e1.a) objK, aVar1114, kVar3, eVar2, dVar5, (i3 >> 3) & 8176, 0);
            kVar4 = kVar3;
            aVar3 = aVar1114;
            dVar4 = dVar3;
        }
        j2 = jC;
        vS = dVar5.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.window.AndroidPopup_androidKt$Popup$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i11) throws Throwable {
                    d.b(dVar4, j2, aVar3, kVar4, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                }
            };
        }
    }

    public static final boolean c(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & Segment.SIZE) == 0) ? false : true;
    }
}
