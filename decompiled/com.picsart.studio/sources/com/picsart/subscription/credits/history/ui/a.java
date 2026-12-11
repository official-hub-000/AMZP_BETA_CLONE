package com.picsart.subscription.credits.history.ui;

import androidx.compose.foundation.c;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.VerticalAlignElement;
import androidx.compose.foundation.layout.WindowInsetsPadding_androidKt$systemBarsPadding$$inlined$windowInsetsPadding$1;
import androidx.compose.foundation.layout.i;
import androidx.compose.foundation.layout.p;
import androidx.compose.foundation.layout.q;
import androidx.compose.foundation.lazy.e;
import androidx.compose.foundation.lazy.f;
import androidx.compose.ui.platform.l;
import androidx.compose.ui.platform.o;
import com.picsart.ds.compose.components.atoms.button.ButtonType;
import com.picsart.ds.compose.components.atoms.feedback.LoaderSize;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.H0.u;
import myobfuscated.J0.InterfaceC3368d;
import myobfuscated.K.C3503b;
import myobfuscated.K.F;
import myobfuscated.K.v;
import myobfuscated.K.y;
import myobfuscated.Rk0.j;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.C4018w;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.P;
import myobfuscated.Y.V;
import myobfuscated.Y.q0;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.b6.s;
import myobfuscated.p1213k0.k;
import myobfuscated.p1213k0.m;
import myobfuscated.p1722r0.O;
import myobfuscated.p1948u70.g;
import myobfuscated.p2006uy.h;
import myobfuscated.p2022v70.d;
import myobfuscated.p266Mp.C3709b;
import myobfuscated.p266Mp.C3716i;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a {
    public static final float a = 56;
    public static final float b;
    public static final float c;

    static {
        float f = 44;
        b = f;
        c = f;
    }

    public static final void a(d dVar, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2, myobfuscated.Qk0.a aVar3, m mVar, InterfaceC4002f interfaceC4002f, int i) {
        m mVar2;
        j.j(dVar, "state");
        j.j(aVar, "onBackClick");
        j.j(aVar2, "onLoadMore");
        j.j(aVar3, "onRetry");
        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar2.X(2098308627);
        int i2 = i | (dVar2.h(dVar) ? 4 : 2) | (dVar2.h(aVar) ? 32 : 16) | (dVar2.h(aVar2) ? 256 : 128) | (dVar2.h(aVar3) ? 2048 : 1024) | 24576;
        if ((i2 & 9363) == 9362 && dVar2.A()) {
            dVar2.P();
            mVar2 = mVar;
        } else {
            e eVarA = f.a(dVar2);
            c(eVarA, dVar, aVar2, dVar2, ((i2 << 3) & 112) | (i2 & 896));
            FillElement fillElement = q.c;
            m mVarD = c.d(fillElement, ((myobfuscated.p1210jy.a) dVar2.k(myobfuscated.p1210jy.j.a)).d.a, O.a);
            int i3 = l.a;
            m mVarB = o.b(androidx.compose.ui.b.a(mVarD, new WindowInsetsPadding_androidKt$systemBarsPadding$$inlined$windowInsetsPadding$1()), "credit_history_screen");
            i iVarA = myobfuscated.K.i.a(androidx.compose.foundation.layout.a.c, myobfuscated.p1213k0.a.m, dVar2, 0);
            int i4 = dVar2.P;
            P pM = dVar2.m();
            m mVarC = androidx.compose.ui.b.c(dVar2, mVarB);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar4 = androidx.compose.ui.node.d.b;
            dVar2.Z();
            if (dVar2.O) {
                dVar2.l(aVar4);
            } else {
                dVar2.i0();
            }
            C3998b.K(iVarA, androidx.compose.ui.node.d.f, dVar2);
            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar2);
            myobfuscated.Qk0.e eVar = androidx.compose.ui.node.d.i;
            if (dVar2.O || !j.e(dVar2.K(), Integer.valueOf(i4))) {
                myobfuscated.D0.b.u(i4, dVar2, i4, eVar);
            }
            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar2);
            i(dVar.a, aVar, dVar2, i2 & 112);
            m mVarB2 = o.b(fillElement, "credit_history_list");
            float f = 0;
            v vVar = new v(f, Spacings.S8.m1247getDpD9Ej5fM(), f, Spacings.S24.m1247getDpD9Ej5fM());
            int i5 = 1;
            boolean zH = dVar2.h(dVar) | ((i2 & 7168) == 2048);
            Object objK = dVar2.K();
            if (zH || objK == C4001e.a) {
                objK = new h(i5, dVar, aVar3);
                dVar2.f0(objK);
            }
            androidx.compose.foundation.lazy.a.a(mVarB2, eVarA, vVar, false, null, null, null, false, (myobfuscated.Qk0.c) objK, dVar2, 6, 248);
            dVar2.q(true);
            mVar2 = k.a;
        }
        V vS = dVar2.s();
        if (vS != null) {
            vS.d = new C3709b(dVar, aVar, aVar2, aVar3, mVar2, i);
        }
    }

    public static final void b(g gVar, InterfaceC4002f interfaceC4002f, int i) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-1501947041);
        if ((((dVar.h(gVar) ? 4 : 2) | i) & 3) == 2 && dVar.A()) {
            dVar.P();
        } else {
            m mVarB = o.b(myobfuscated.p1128ii.f.O(q.b(k.a, 1.0f), Spacings.S16, Spacings.S48), "credit_history_empty");
            u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.e, false);
            int i2 = dVar.P;
            P pM = dVar.m();
            m mVarC = androidx.compose.ui.b.c(dVar, mVarB);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar);
            } else {
                dVar.i0();
            }
            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar);
            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar);
            myobfuscated.Qk0.e eVar = androidx.compose.ui.node.d.i;
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i2))) {
                myobfuscated.D0.b.u(i2, dVar, i2, eVar);
            }
            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar);
            myobfuscated.p890fD.b.b(gVar.c, null, ((myobfuscated.p1210jy.l) dVar.k(myobfuscated.p1210jy.j.b)).c, ((myobfuscated.p1210jy.a) dVar.k(myobfuscated.p1210jy.j.a)).e.c, 0, 0, new myobfuscated.Z0.f(3), dVar, 0, 178);
            dVar.q(true);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p1953uB.b(gVar, i, 6);
        }
    }

    public static final void c(e eVar, d dVar, myobfuscated.Qk0.a aVar, InterfaceC4002f interfaceC4002f, int i) {
        int i2;
        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar2.X(1049975153);
        if ((i & 6) == 0) {
            i2 = (dVar2.f(eVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= dVar2.h(dVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= dVar2.h(aVar) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && dVar2.A()) {
            dVar2.P();
        } else {
            boolean z = (i2 & 14) == 4;
            Object objK = dVar2.K();
            G g = C4001e.a;
            if (z || objK == g) {
                objK = androidx.compose.runtime.e.f(new myobfuscated.p045Bq.i(eVar, 4));
                dVar2.f0(objK);
            }
            q0 q0Var = (q0) objK;
            boolean z2 = (!dVar.e || dVar.d || dVar.g) ? false : true;
            Boolean bool = (Boolean) q0Var.getValue();
            bool.booleanValue();
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean zF = dVar2.f(q0Var) | dVar2.g(z2) | ((i2 & 896) == 256);
            Object objK2 = dVar2.K();
            if (zF || objK2 == g) {
                objK2 = new CreditHistoryScreenKt$EndOfListEffect$1$1(z2, aVar, q0Var, null);
                dVar2.f0(objK2);
            }
            C3998b.d(bool, boolValueOf, (myobfuscated.Qk0.e) objK2, dVar2);
        }
        V vS = dVar2.s();
        if (vS != null) {
            vS.d = new myobfuscated.CF.a(eVar, dVar, aVar, i, 10);
        }
    }

    public static final void d(myobfuscated.p2022v70.a aVar, InterfaceC4002f interfaceC4002f, int i) {
        long j;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-506176176);
        if (((i | (dVar.f(aVar) ? 4 : 2)) & 3) == 2 && dVar.A()) {
            dVar.P();
        } else {
            Spacings spacings = Spacings.S16;
            k kVar = k.a;
            m mVarP = myobfuscated.p1128ii.f.P(kVar, spacings, null, 2);
            C3503b c3503b = androidx.compose.foundation.layout.a.c;
            myobfuscated.p1213k0.e eVar = myobfuscated.p1213k0.a.m;
            i iVarA = myobfuscated.K.i.a(c3503b, eVar, dVar, 0);
            int i2 = dVar.P;
            P pM = dVar.m();
            m mVarC = androidx.compose.ui.b.c(dVar, mVarP);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar2 = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar2);
            } else {
                dVar.i0();
            }
            myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.f;
            C3998b.K(iVarA, eVar2, dVar);
            myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.e;
            C3998b.K(pM, eVar3, dVar);
            myobfuscated.Qk0.e eVar4 = androidx.compose.ui.node.d.i;
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i2))) {
                myobfuscated.D0.b.u(i2, dVar, i2, eVar4);
            }
            myobfuscated.Qk0.e eVar5 = androidx.compose.ui.node.d.c;
            C3998b.K(mVarC, eVar5, dVar);
            m mVarB = q.b(kVar, 1.0f);
            Spacings spacings2 = Spacings.S12;
            m mVarP2 = myobfuscated.p1128ii.f.P(mVarB, null, spacings2, 1);
            p pVarA = y.a(androidx.compose.foundation.layout.a.g(spacings2.m1247getDpD9Ej5fM()), myobfuscated.p1213k0.a.j, dVar, 48);
            int i3 = dVar.P;
            P pM2 = dVar.m();
            m mVarC2 = androidx.compose.ui.b.c(dVar, mVarP2);
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar2);
            } else {
                dVar.i0();
            }
            C3998b.K(pVarA, eVar2, dVar);
            C3998b.K(pM2, eVar3, dVar);
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i3))) {
                myobfuscated.D0.b.u(i3, dVar, i3, eVar4);
            }
            C3998b.K(mVarC2, eVar5, dVar);
            m mVarG = myobfuscated.GR.c.G();
            i iVarA2 = myobfuscated.K.i.a(c3503b, eVar, dVar, 0);
            int i4 = dVar.P;
            P pM3 = dVar.m();
            m mVarC3 = androidx.compose.ui.b.c(dVar, mVarG);
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar2);
            } else {
                dVar.i0();
            }
            C3998b.K(iVarA2, eVar2, dVar);
            C3998b.K(pM3, eVar3, dVar);
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i4))) {
                myobfuscated.D0.b.u(i4, dVar, i4, eVar4);
            }
            C3998b.K(mVarC3, eVar5, dVar);
            String str = aVar.b;
            C4018w c4018w = myobfuscated.p1210jy.j.b;
            myobfuscated.P0.y yVarA = myobfuscated.P0.y.a(((myobfuscated.p1210jy.l) dVar.k(c4018w)).d, 0L, 0L, null, ((myobfuscated.p1210jy.l) dVar.k(c4018w)).h, 0L, 0L, null, null, 16777183);
            C4018w c4018w2 = myobfuscated.p1210jy.j.a;
            myobfuscated.p890fD.b.b(str, null, yVarA, ((myobfuscated.p1210jy.a) dVar.k(c4018w2)).e.a, 2, 2, null, dVar, 221184, 194);
            myobfuscated.p890fD.b.b(aVar.e, myobfuscated.p1128ii.f.Q(kVar, null, Spacings.S4, null, 13), ((myobfuscated.p1210jy.l) dVar.k(c4018w)).c, ((myobfuscated.p1210jy.a) dVar.k(c4018w2)).e.c, 0, 0, null, dVar, 0, 240);
            dVar.q(true);
            String str2 = aVar.c;
            myobfuscated.P0.y yVarA2 = myobfuscated.P0.y.a(((myobfuscated.p1210jy.l) dVar.k(c4018w)).d, 0L, 0L, null, ((myobfuscated.p1210jy.l) dVar.k(c4018w)).i, 0L, 0L, null, null, 16777183);
            if (aVar.d) {
                dVar.V(-1668834668);
                j = ((myobfuscated.p1210jy.a) dVar.k(c4018w2)).b.a.a;
                dVar.q(false);
            } else {
                dVar.V(-1668741761);
                j = ((myobfuscated.p1210jy.a) dVar.k(c4018w2)).e.a;
                dVar.q(false);
            }
            myobfuscated.p890fD.b.b(str2, new VerticalAlignElement(), yVarA2, j, 0, 0, new myobfuscated.Z0.f(6), dVar, 0, 176);
            dVar.q(true);
            AbstractC4126c.d(null, null, 0L, dVar, 0);
            dVar.q(true);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p1953uB.b(aVar, i, 5);
        }
    }

    public static final void e(g gVar, myobfuscated.Qk0.a aVar, InterfaceC4002f interfaceC4002f, int i) {
        androidx.compose.runtime.d dVar;
        myobfuscated.Qk0.a aVar2;
        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar2.X(633665166);
        int i2 = (dVar2.h(gVar) ? 4 : 2) | i | (dVar2.h(aVar) ? 32 : 16);
        if ((i2 & 19) == 18 && dVar2.A()) {
            dVar2.P();
            aVar2 = aVar;
            dVar = dVar2;
        } else {
            m mVarB = q.b(k.a, 1.0f);
            Spacings spacings = Spacings.S16;
            m mVarB2 = o.b(myobfuscated.p1128ii.f.O(mVarB, spacings, Spacings.S48), "credit_history_error");
            myobfuscated.p1213k0.e eVar = myobfuscated.p1213k0.a.n;
            C3503b c3503b = androidx.compose.foundation.layout.a.a;
            i iVarA = myobfuscated.K.i.a(androidx.compose.foundation.layout.a.g(spacings.m1247getDpD9Ej5fM()), eVar, dVar2, 48);
            int i3 = dVar2.P;
            P pM = dVar2.m();
            m mVarC = androidx.compose.ui.b.c(dVar2, mVarB2);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
            dVar2.Z();
            if (dVar2.O) {
                dVar2.l(aVar3);
            } else {
                dVar2.i0();
            }
            C3998b.K(iVarA, androidx.compose.ui.node.d.f, dVar2);
            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar2);
            myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
            if (dVar2.O || !j.e(dVar2.K(), Integer.valueOf(i3))) {
                myobfuscated.D0.b.u(i3, dVar2, i3, eVar2);
            }
            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar2);
            String strY = gVar.d;
            if (strY == null) {
                dVar2.V(-948115119);
                strY = F.Y(dVar2, R.string.something_went_wrong);
            } else {
                dVar2.V(-948115708);
            }
            dVar2.q(false);
            dVar = dVar2;
            myobfuscated.p890fD.b.b(strY, null, ((myobfuscated.p1210jy.l) dVar2.k(myobfuscated.p1210jy.j.b)).c, ((myobfuscated.p1210jy.a) dVar2.k(myobfuscated.p1210jy.j.a)).e.c, 0, 0, new myobfuscated.Z0.f(3), dVar, 0, 178);
            String strY2 = gVar.e;
            if (strY2 == null) {
                dVar.V(-948106458);
                strY2 = F.Y(dVar, R.string.gen_retry);
            } else {
                dVar.V(-948107233);
            }
            dVar.q(false);
            aVar2 = aVar;
            s.b(strY2, aVar2, ButtonType.OUTLINE, null, ControlsGuide.SM, false, dVar, (i2 & 112) | 24960);
            dVar.q(true);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p999go.d(gVar, aVar2, i, 11);
        }
    }

    public static final void f(d dVar, myobfuscated.Qk0.a aVar, InterfaceC4002f interfaceC4002f, int i) {
        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar2.X(204530612);
        int i2 = (dVar2.h(dVar) ? 4 : 2) | i | (dVar2.h(aVar) ? 32 : 16);
        if ((i2 & 19) == 18 && dVar2.A()) {
            dVar2.P();
        } else {
            boolean z = dVar.c;
            boolean z2 = dVar.f;
            g gVar = dVar.a;
            if (z) {
                dVar2.V(-1014574014);
                h(dVar2, 0);
                dVar2.q(false);
            } else if (z2) {
                dVar2.V(-1014572380);
                e(gVar, aVar, dVar2, i2 & 112);
                dVar2.q(false);
            } else if (dVar.b.isEmpty() && !dVar.c && !z2) {
                dVar2.V(-1014570031);
                b(gVar, dVar2, 0);
                dVar2.q(false);
            } else if (dVar.g) {
                dVar2.V(-1014568028);
                e(gVar, aVar, dVar2, i2 & 112);
                dVar2.q(false);
            } else {
                if (dVar.d) {
                    dVar2.V(-1014565503);
                    g(dVar2, 0);
                } else {
                    dVar2.V(-1394455858);
                }
                dVar2.q(false);
            }
        }
        V vS = dVar2.s();
        if (vS != null) {
            vS.d = new myobfuscated.p999go.d(dVar, aVar, i, 12);
        }
    }

    public static final void g(InterfaceC4002f interfaceC4002f, int i) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(86767964);
        if (i == 0 && dVar.A()) {
            dVar.P();
        } else {
            m mVarB = o.b(myobfuscated.p1128ii.f.P(q.b(k.a, 1.0f), null, Spacings.S24, 1), "credit_history_loading_more");
            u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.e, false);
            int i2 = dVar.P;
            P pM = dVar.m();
            m mVarC = androidx.compose.ui.b.c(dVar, mVarB);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar);
            } else {
                dVar.i0();
            }
            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar);
            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar);
            myobfuscated.Qk0.e eVar = androidx.compose.ui.node.d.i;
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i2))) {
                myobfuscated.D0.b.u(i2, dVar, i2, eVar);
            }
            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar);
            myobfuscated.b6.k.d(null, LoaderSize.MD, 0L, dVar, 48, 5);
            dVar.q(true);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p1990ui0.h(i, 29);
        }
    }

    public static final void h(InterfaceC4002f interfaceC4002f, int i) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(694150354);
        if (i == 0 && dVar.A()) {
            dVar.P();
        } else {
            Spacings spacings = Spacings.S16;
            m mVarP = myobfuscated.p1128ii.f.P(k.a, spacings, null, 2);
            C3503b c3503b = androidx.compose.foundation.layout.a.a;
            i iVarA = myobfuscated.K.i.a(androidx.compose.foundation.layout.a.g(spacings.m1247getDpD9Ej5fM()), myobfuscated.p1213k0.a.m, dVar, 0);
            int i2 = dVar.P;
            P pM = dVar.m();
            m mVarC = androidx.compose.ui.b.c(dVar, mVarP);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar);
            } else {
                dVar.i0();
            }
            C3998b.K(iVarA, androidx.compose.ui.node.d.f, dVar);
            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar);
            myobfuscated.Qk0.e eVar = androidx.compose.ui.node.d.i;
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i2))) {
                myobfuscated.D0.b.u(i2, dVar, i2, eVar);
            }
            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar);
            dVar.V(21957288);
            for (int i3 = 0; i3 < 8; i3++) {
                myobfuscated.b6.k.e(null, c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, dVar, 384);
            }
            dVar.q(false);
            dVar.q(true);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p1990ui0.h(i, 28);
        }
    }

    public static final void i(g gVar, myobfuscated.Qk0.a aVar, InterfaceC4002f interfaceC4002f, int i) {
        int i2;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-384398379);
        if ((i & 6) == 0) {
            i2 = (dVar.h(gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= dVar.h(aVar) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && dVar.A()) {
            dVar.P();
        } else {
            k kVar = k.a;
            m mVarC = q.c(q.b(kVar, 1.0f), a);
            Spacings spacings = Spacings.S6;
            m mVarP = myobfuscated.p1128ii.f.P(mVarC, spacings, null, 2);
            p pVarA = y.a(androidx.compose.foundation.layout.a.a, myobfuscated.p1213k0.a.k, dVar, 48);
            int i3 = dVar.P;
            P pM = dVar.m();
            m mVarC2 = androidx.compose.ui.b.c(dVar, mVarP);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar2 = androidx.compose.ui.node.d.b;
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar2);
            } else {
                dVar.i0();
            }
            myobfuscated.Qk0.e eVar = androidx.compose.ui.node.d.f;
            C3998b.K(pVarA, eVar, dVar);
            myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.e;
            C3998b.K(pM, eVar2, dVar);
            myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i3))) {
                myobfuscated.D0.b.u(i3, dVar, i3, eVar3);
            }
            myobfuscated.Qk0.e eVar4 = androidx.compose.ui.node.d.c;
            C3998b.K(mVarC2, eVar4, dVar);
            m mVarB = o.b(c.f(q.f(kVar, b), false, null, aVar, 7), "credit_history_back");
            u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.e, false);
            int i4 = dVar.P;
            P pM2 = dVar.m();
            m mVarC3 = androidx.compose.ui.b.c(dVar, mVarB);
            dVar.Z();
            if (dVar.O) {
                dVar.l(aVar2);
            } else {
                dVar.i0();
            }
            C3998b.K(uVarE, eVar, dVar);
            C3998b.K(pM2, eVar2, dVar);
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i4))) {
                myobfuscated.D0.b.u(i4, dVar, i4, eVar3);
            }
            C3998b.K(mVarC3, eVar4, dVar);
            myobfuscated.p1008gy.a aVar3 = new myobfuscated.p1008gy.a(R.drawable.icon_arrow_left);
            String str = gVar.b;
            C4018w c4018w = myobfuscated.p1210jy.j.a;
            myobfuscated.p890fD.c.f(aVar3, str, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((myobfuscated.p1210jy.a) dVar.k(c4018w)).e.a, dVar, 0, 4);
            dVar.q(true);
            String str2 = gVar.a;
            m mVarB2 = o.b(myobfuscated.p1128ii.f.Q(myobfuscated.GR.c.G(), spacings, null, null, 14), "credit_history_title");
            C4018w c4018w2 = myobfuscated.p1210jy.j.b;
            myobfuscated.p890fD.b.b(str2, mVarB2, myobfuscated.P0.y.a(((myobfuscated.p1210jy.l) dVar.k(c4018w2)).e, 0L, 0L, null, ((myobfuscated.p1210jy.l) dVar.k(c4018w2)).i, 0L, 0L, null, null, 16777183), ((myobfuscated.p1210jy.a) dVar.k(c4018w)).e.a, 1, 2, null, dVar, 221184, 192);
            dVar = dVar;
            dVar.q(true);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new C3716i(gVar, aVar, i, 7);
        }
    }
}
