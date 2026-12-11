package com.picsart.subscription.credits;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.q;
import androidx.compose.foundation.layout.t;
import androidx.compose.material3.n;
import androidx.compose.material3.r;
import androidx.compose.ui.ZIndexElement;
import androidx.p005activity.ComponentActivity;
import com.picsart.studio.base.BaseActivity;
import com.picsart.subscription.credits.AiCreditInfoPageActivity;
import com.tokens.radius.CornerRadius;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Result;
import myobfuscated.Ck0.w;
import myobfuscated.H0.C3274c;
import myobfuscated.H0.u;
import myobfuscated.J0.InterfaceC3368d;
import myobfuscated.K.E;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.P;
import myobfuscated.Y.V;
import myobfuscated.b6.s;
import myobfuscated.p1165jI.C;
import myobfuscated.p1213k0.k;
import myobfuscated.p1298l60.C4785y;
import myobfuscated.p1421mk0.C4827b;
import myobfuscated.p807e2.l0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u000f²\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002²\u0006\u000e\u0010\b\u001a\u0004\u0018\u00010\u00078\nX\u008a\u0084\u0002²\u0006\u000e\u0010\n\u001a\u0004\u0018\u00010\t8\nX\u008a\u0084\u0002²\u0006\f\u0010\f\u001a\u00020\u000b8\nX\u008a\u0084\u0002²\u0006\f\u0010\u000e\u001a\u00020\r8\nX\u008a\u0084\u0002"}, d2 = {"Lcom/picsart/subscription/credits/AiCreditInfoPageActivity;", "Lcom/picsart/studio/base/BaseActivity;", "Lmyobfuscated/qu/g;", "<init>", "()V", "Lmyobfuscated/m70/f;", "sheet", "Lmyobfuscated/fP/a;", "page", "Lmyobfuscated/R4/h;", "composition", "", "showAnimation", "", "progress", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AiCreditInfoPageActivity extends BaseActivity {
    public static final /* synthetic */ int j = 0;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public String g;
    public boolean h;
    public boolean i;

    /* JADX WARN: Multi-variable type inference failed */
    public AiCreditInfoPageActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.credits.AiCreditInfoPageActivity$special$$inlined$viewModel$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.subscription.credits.f, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final f invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                myobfuscated.Qk0.a aVar3 = objArr;
                myobfuscated.Qk0.a aVar4 = objArr2;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar3 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar3.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = m.a(f.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.credits.AiCreditInfoPageActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.l60.y] */
            @Override // myobfuscated.Qk0.a
            public final C4785y invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr3;
                return aVar2.getKoin().a.d.b(objArr4, m.a(C4785y.class), aVar3);
            }
        });
        final Object[] objArr5 = 0 == true ? 1 : 0;
        final Object[] objArr6 = 0 == true ? 1 : 0;
        this.e = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.credits.AiCreditInfoPageActivity$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.mk0.b] */
            @Override // myobfuscated.Qk0.a
            public final C4827b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr5;
                return aVar2.getKoin().a.d.b(objArr6, m.a(C4827b.class), aVar3);
            }
        });
        final Object[] objArr7 = 0 == true ? 1 : 0;
        final Object[] objArr8 = 0 == true ? 1 : 0;
        this.f = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.credits.AiCreditInfoPageActivity$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck.h] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p061Ck.h invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr7;
                return aVar2.getKoin().a.d.b(objArr8, m.a(myobfuscated.p061Ck.h.class), aVar3);
            }
        });
        this.g = "";
    }

    public final void P(myobfuscated.K.h hVar, String str, InterfaceC4002f interfaceC4002f, int i) {
        int i2;
        myobfuscated.K.h hVar2;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-540934050);
        if ((i & 6) == 0) {
            i2 = (dVar.f(hVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= dVar.f(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= dVar.h(this) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && dVar.A()) {
            dVar.P();
            hVar2 = hVar;
        } else {
            com.airbnb.lottie.compose.d dVarF = com.airbnb.lottie.compose.a.f(new myobfuscated.V4.g(str), dVar, 0);
            if (((Boolean) androidx.compose.runtime.e.d(V().k, dVar, 0).getValue()).booleanValue()) {
                dVar.V(-248746567);
                myobfuscated.R4.h hVar3 = (myobfuscated.R4.h) dVarF.getValue();
                boolean zH = dVar.h(this);
                Object objK = dVar.K();
                if (zH || objK == C4001e.a) {
                    objK = new C(this, 25);
                    dVar.f0(objK);
                }
                hVar2 = hVar;
                R(hVar2, hVar3, (myobfuscated.Qk0.a) objK, dVar, (i2 & 14) | ((i2 << 3) & 7168));
            } else {
                hVar2 = hVar;
                dVar.V(-260595356);
            }
            dVar.q(false);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.CF.a(this, hVar2, str, i);
        }
    }

    public final void Q(final androidx.compose.runtime.internal.a aVar, final androidx.compose.runtime.internal.a aVar2, InterfaceC4002f interfaceC4002f, int i) {
        androidx.compose.runtime.d dVar;
        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar2.X(-687626778);
        if (((i | (dVar2.h(this) ? 256 : 128)) & 147) == 146 && dVar2.A()) {
            dVar2.P();
            dVar = dVar2;
        } else {
            final r rVarF = n.f(true, dVar2, 6, 2);
            final myobfuscated.p523a1.b bVar = (myobfuscated.p523a1.b) dVar2.k(androidx.compose.ui.platform.i.f);
            WeakHashMap weakHashMap = E.v;
            final int i2 = t.c(dVar2).f.e().b;
            boolean zH = dVar2.h(this);
            Object objK = dVar2.K();
            if (zH || objK == C4001e.a) {
                objK = new AiCreditInfoPageActivity$BalanceSheet$1$1(this);
                dVar2.f0(objK);
            }
            myobfuscated.Qk0.a aVar3 = (myobfuscated.Qk0.a) ((myobfuscated.Yk0.e) objK);
            CornerRadius cornerRadius = CornerRadius.R16;
            dVar = dVar2;
            n.a(aVar3, null, rVarF, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, myobfuscated.P.e.b(cornerRadius.m1246getDpD9Ej5fM(), cornerRadius.m1246getDpD9Ej5fM()), ((myobfuscated.p1210jy.a) dVar2.k(myobfuscated.p1210jy.j.a)).d.a, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, new myobfuscated.p1283ku.a((byte) 0, 10), null, myobfuscated.g0.a.c(859381289, new myobfuscated.Qk0.f() { // from class: myobfuscated.l70.b
                /* JADX WARN: Code duplicated, block: B:21:0x005f  */
                /* JADX WARN: Code duplicated, block: B:24:0x006f  */
                /* JADX WARN: Code duplicated, block: B:27:0x00a9  */
                /* JADX WARN: Code duplicated, block: B:28:0x00ad  */
                /* JADX WARN: Code duplicated, block: B:33:0x00ce  */
                /* JADX WARN: Code duplicated, block: B:36:0x00fb  */
                /* JADX WARN: Code duplicated, block: B:37:0x00ff  */
                /* JADX WARN: Code duplicated, block: B:42:0x011a  */
                /* JADX WARN: Code duplicated, block: B:46:0x0039 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                @Override // myobfuscated.Qk0.f
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    Object objM1420constructorimpl;
                    Float fValueOf;
                    float fFloatValue;
                    androidx.compose.runtime.d dVar3;
                    int i3;
                    myobfuscated.Qk0.a aVar4;
                    myobfuscated.Qk0.e eVar;
                    int i4;
                    r rVar = rVarF;
                    myobfuscated.K.j jVar = (myobfuscated.K.j) obj;
                    InterfaceC4002f interfaceC4002f2 = (InterfaceC4002f) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    int i5 = AiCreditInfoPageActivity.j;
                    j.j(jVar, "$this$ModalBottomSheet");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((androidx.compose.runtime.d) interfaceC4002f2).f(jVar) ? 4 : 2;
                    }
                    if ((iIntValue & 19) == 18) {
                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f2;
                        if (dVar4.A()) {
                            dVar4.P();
                        } else {
                            try {
                                objM1420constructorimpl = Result.m1420constructorimpl(Float.valueOf(rVar.c.f()));
                            } catch (Throwable th) {
                                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                            }
                            fValueOf = Float.valueOf(Float.MAX_VALUE);
                            if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                                objM1420constructorimpl = fValueOf;
                            }
                            fFloatValue = i2 - ((Number) objM1420constructorimpl).floatValue();
                            if (fFloatValue < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                fFloatValue = 0.0f;
                            }
                            float fR = bVar.R(fFloatValue);
                            k kVar = k.a;
                            myobfuscated.p1213k0.m mVarL = androidx.compose.foundation.layout.b.l(q.b(kVar, 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fR, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                            u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                            dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            i3 = dVar3.P;
                            P pM = dVar3.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f2, mVarL);
                            InterfaceC3368d.z9.getClass();
                            aVar4 = androidx.compose.ui.node.d.b;
                            dVar3.Z();
                            if (dVar3.O) {
                                dVar3.l(aVar4);
                            } else {
                                dVar3.i0();
                            }
                            myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.f;
                            C3998b.K(uVarE, eVar2, interfaceC4002f2);
                            myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.e;
                            C3998b.K(pM, eVar3, interfaceC4002f2);
                            eVar = androidx.compose.ui.node.d.i;
                            if (dVar3.O || !j.e(dVar3.K(), Integer.valueOf(i3))) {
                                myobfuscated.D0.b.u(i3, dVar3, i3, eVar);
                            }
                            myobfuscated.Qk0.e eVar4 = androidx.compose.ui.node.d.c;
                            C3998b.K(mVarC, eVar4, interfaceC4002f2);
                            myobfuscated.p1213k0.m mVarK = androidx.compose.foundation.c.k(q.b(kVar, 1.0f), androidx.compose.foundation.c.j(interfaceC4002f2));
                            androidx.compose.foundation.layout.i iVarA = myobfuscated.K.i.a(androidx.compose.foundation.layout.a.c, myobfuscated.p1213k0.a.m, interfaceC4002f2, 0);
                            i4 = dVar3.P;
                            P pM2 = dVar3.m();
                            myobfuscated.p1213k0.m mVarC2 = androidx.compose.ui.b.c(interfaceC4002f2, mVarK);
                            dVar3.Z();
                            if (dVar3.O) {
                                dVar3.l(aVar4);
                            } else {
                                dVar3.i0();
                            }
                            C3998b.K(iVarA, eVar2, interfaceC4002f2);
                            C3998b.K(pM2, eVar3, interfaceC4002f2);
                            if (dVar3.O || !j.e(dVar3.K(), Integer.valueOf(i4))) {
                                myobfuscated.D0.b.u(i4, dVar3, i4, eVar);
                            }
                            C3998b.K(mVarC2, eVar4, interfaceC4002f2);
                            myobfuscated.p1374m70.e.d(interfaceC4002f2, 0);
                            aVar2.invoke(interfaceC4002f2, 0);
                            dVar3.q(true);
                            aVar.invoke(androidx.compose.foundation.layout.g.a, interfaceC4002f2, 6);
                            dVar3.q(true);
                        }
                    } else {
                        objM1420constructorimpl = Result.m1420constructorimpl(Float.valueOf(rVar.c.f()));
                        fValueOf = Float.valueOf(Float.MAX_VALUE);
                        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                            objM1420constructorimpl = fValueOf;
                        }
                        fFloatValue = i2 - ((Number) objM1420constructorimpl).floatValue();
                        if (fFloatValue < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            fFloatValue = 0.0f;
                        }
                        float fR2 = bVar.R(fFloatValue);
                        k kVar2 = k.a;
                        myobfuscated.p1213k0.m mVarL2 = androidx.compose.foundation.layout.b.l(q.b(kVar2, 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fR2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                        u uVarE2 = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        i3 = dVar3.P;
                        P pM3 = dVar3.m();
                        myobfuscated.p1213k0.m mVarC3 = androidx.compose.ui.b.c(interfaceC4002f2, mVarL2);
                        InterfaceC3368d.z9.getClass();
                        aVar4 = androidx.compose.ui.node.d.b;
                        dVar3.Z();
                        if (dVar3.O) {
                            dVar3.l(aVar4);
                        } else {
                            dVar3.i0();
                        }
                        myobfuscated.Qk0.e eVar5 = androidx.compose.ui.node.d.f;
                        C3998b.K(uVarE2, eVar5, interfaceC4002f2);
                        myobfuscated.Qk0.e eVar6 = androidx.compose.ui.node.d.e;
                        C3998b.K(pM3, eVar6, interfaceC4002f2);
                        eVar = androidx.compose.ui.node.d.i;
                        if (dVar3.O) {
                            myobfuscated.D0.b.u(i3, dVar3, i3, eVar);
                        } else {
                            myobfuscated.D0.b.u(i3, dVar3, i3, eVar);
                        }
                        myobfuscated.Qk0.e eVar7 = androidx.compose.ui.node.d.c;
                        C3998b.K(mVarC3, eVar7, interfaceC4002f2);
                        myobfuscated.p1213k0.m mVarK2 = androidx.compose.foundation.c.k(q.b(kVar2, 1.0f), androidx.compose.foundation.c.j(interfaceC4002f2));
                        androidx.compose.foundation.layout.i iVarA2 = myobfuscated.K.i.a(androidx.compose.foundation.layout.a.c, myobfuscated.p1213k0.a.m, interfaceC4002f2, 0);
                        i4 = dVar3.P;
                        P pM4 = dVar3.m();
                        myobfuscated.p1213k0.m mVarC4 = androidx.compose.ui.b.c(interfaceC4002f2, mVarK2);
                        dVar3.Z();
                        if (dVar3.O) {
                            dVar3.l(aVar4);
                        } else {
                            dVar3.i0();
                        }
                        C3998b.K(iVarA2, eVar5, interfaceC4002f2);
                        C3998b.K(pM4, eVar6, interfaceC4002f2);
                        if (dVar3.O) {
                            myobfuscated.D0.b.u(i4, dVar3, i4, eVar);
                        } else {
                            myobfuscated.D0.b.u(i4, dVar3, i4, eVar);
                        }
                        C3998b.K(mVarC4, eVar7, interfaceC4002f2);
                        myobfuscated.p1374m70.e.d(interfaceC4002f2, 0);
                        aVar2.invoke(interfaceC4002f2, 0);
                        dVar3.q(true);
                        aVar.invoke(androidx.compose.foundation.layout.g.a, interfaceC4002f2, 6);
                        dVar3.q(true);
                    }
                    return w.a;
                }
            }, dVar2), dVar, 805306368, 384, 2506);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p022Aq.c(this, aVar, aVar2, i, 16);
        }
    }

    public final void R(final myobfuscated.K.h hVar, final myobfuscated.R4.h hVar2, final myobfuscated.Qk0.a aVar, InterfaceC4002f interfaceC4002f, final int i) {
        int i2;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(271190740);
        if ((i & 6) == 0) {
            i2 = (dVar.f(hVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= dVar.h(hVar2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= dVar.h(aVar) ? 256 : 128;
        }
        int i3 = i2;
        if ((i3 & 147) == 146 && dVar.A()) {
            dVar.P();
        } else {
            int i4 = (i3 >> 3) & 14;
            myobfuscated.V4.a aVarD = com.airbnb.lottie.compose.a.d(hVar2, true, false, false, null, 1.0f, 1, dVar, 924);
            Float fValueOf = Float.valueOf(((Number) ((com.airbnb.lottie.compose.c) aVarD).getValue()).floatValue());
            boolean zF = dVar.f(aVarD) | ((i3 & 896) == 256);
            Object objK = dVar.K();
            G g = C4001e.a;
            if (zF || objK == g) {
                objK = new AiCreditInfoPageActivity$FullScreenLottieAnimation$1$1(aVar, aVarD, null);
                dVar.f0(objK);
            }
            C3998b.e(fValueOf, (myobfuscated.Qk0.e) objK, dVar);
            if (hVar2 == null) {
                dVar.V(210356028);
                dVar.q(false);
            } else {
                dVar.V(210356029);
                myobfuscated.p1213k0.m mVarB = hVar.b(new ZIndexElement());
                u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.e, false);
                int i5 = dVar.P;
                P pM = dVar.m();
                myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar, mVarB);
                InterfaceC3368d.z9.getClass();
                myobfuscated.Qk0.a aVar2 = androidx.compose.ui.node.d.b;
                dVar.Z();
                if (dVar.O) {
                    dVar.l(aVar2);
                } else {
                    dVar.i0();
                }
                C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar);
                C3998b.K(pM, androidx.compose.ui.node.d.e, dVar);
                myobfuscated.Qk0.e eVar = androidx.compose.ui.node.d.i;
                if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i5))) {
                    myobfuscated.D0.b.u(i5, dVar, i5, eVar);
                }
                C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar);
                FillElement fillElement = q.c;
                boolean zF2 = dVar.f(aVarD);
                Object objK2 = dVar.K();
                if (zF2 || objK2 == g) {
                    objK2 = new C(aVarD, 24);
                    dVar.f0(objK2);
                }
                com.airbnb.lottie.compose.a.a(hVar2, (myobfuscated.Qk0.a) objK2, fillElement, false, false, false, null, false, null, C3274c.a, false, null, null, dVar, i4 | 384, 6, 15352);
                dVar = dVar;
                dVar.q(true);
                dVar.q(false);
            }
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: myobfuscated.l70.c
                @Override // myobfuscated.Qk0.e
                public final Object invoke(Object obj, Object obj2) {
                    InterfaceC4002f interfaceC4002f2 = (InterfaceC4002f) obj;
                    ((Integer) obj2).intValue();
                    int i6 = AiCreditInfoPageActivity.j;
                    this.a.R(hVar, hVar2, aVar, interfaceC4002f2, C3998b.N(i | 1));
                    return w.a;
                }
            };
        }
    }

    public final void S(myobfuscated.p901fP.a aVar, InterfaceC4002f interfaceC4002f, int i) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(182256406);
        int i2 = (dVar.h(aVar) ? 4 : 2) | i | (dVar.h(this) ? 32 : 16);
        if ((i2 & 19) == 18 && dVar.A()) {
            dVar.P();
        } else {
            s.a(aVar.b, aVar.c, this.i, dVar, 0);
            myobfuscated.b6.k.a(this, aVar.e, this.i, dVar, (i2 >> 3) & 14);
            myobfuscated.p901fP.s sVar = aVar.f;
            boolean z = this.i;
            boolean zH = dVar.h(this);
            Object objK = dVar.K();
            if (zH || objK == C4001e.a) {
                objK = new AiCreditInfoPageActivity$LegacyContent$1$1(this);
                dVar.f0(objK);
            }
            myobfuscated.b6.k.g(sVar, z, (myobfuscated.Qk0.c) ((myobfuscated.Yk0.e) objK), dVar, 0);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p999go.d(this, aVar, i, 5);
        }
    }

    public final void T(InterfaceC4002f interfaceC4002f, int i) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-1107033492);
        if ((i & 1) == 0 && dVar.A()) {
            dVar.P();
        } else {
            FillElement fillElement = q.c;
            androidx.compose.foundation.layout.i iVarA = myobfuscated.K.i.a(androidx.compose.foundation.layout.a.e, myobfuscated.p1213k0.a.n, dVar, 54);
            int i2 = dVar.P;
            P pM = dVar.m();
            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar, fillElement);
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
            myobfuscated.b6.k.d(null, null, 0L, dVar, 0, 7);
            dVar.q(true);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.l70.a(this, i);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final f V() {
        return (f) this.c.getValue();
    }

    public final void W(String str) {
        myobfuscated.T50.h.e(this, Uri.parse(str).buildUpon().appendQueryParameter("source", this.g).appendQueryParameter("is_w2m", String.valueOf(this.h)).build());
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Intent intent = getIntent();
        this.i = myobfuscated.p890fD.a.E(intent != null ? Boolean.valueOf(intent.getBooleanExtra("is_dark_mode", false)) : null);
        myobfuscated.p1078i.b.a(this, new androidx.compose.runtime.internal.a(new myobfuscated.l70.a(this), true, -206202280));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.base.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        ((C4785y) this.d.getValue()).a = false;
        super.onDestroy();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        Intent intent = getIntent();
        String stringExtra = intent != null ? intent.getStringExtra("source") : null;
        if (stringExtra == null) {
            stringExtra = "";
        }
        this.g = stringExtra;
        Intent intent2 = getIntent();
        this.h = intent2 != null ? intent2.getBooleanExtra("is_w2m", false) : false;
        f fVarV = V();
        String str = this.g;
        fVarV.getClass();
        j.j(str, "source");
        com.picsart.base.a.b(fVarV, new AiCreditInfoPageViewModel$getScreenData$1(fVarV, str, null));
    }
}
