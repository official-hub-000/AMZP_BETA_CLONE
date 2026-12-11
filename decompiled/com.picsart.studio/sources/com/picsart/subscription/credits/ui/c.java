package com.picsart.subscription.credits.ui;

import android.content.res.Configuration;
import android.os.Build;
import android.view.View;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.q;
import androidx.compose.material3.o;
import androidx.compose.material3.t;
import androidx.compose.runtime.d;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.common.api.Api;
import com.inmobi.media.core.config.models.AdConfig;
import com.picsart.studio.R;
import com.picsart.subscription.AnimationScreenParams;
import com.picsart.subscription.TextConfig;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import j$.util.concurrent.ConcurrentHashMap;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.D0.v;
import myobfuscated.F.AbstractC3103a;
import myobfuscated.H0.C3274c;
import myobfuscated.H0.u;
import myobfuscated.H0.y;
import myobfuscated.J0.InterfaceC3368d;
import myobfuscated.K30.f;
import myobfuscated.Qk0.e;
import myobfuscated.R4.h;
import myobfuscated.Rk0.j;
import myobfuscated.V.AbstractC3876b;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.K;
import myobfuscated.Y.N;
import myobfuscated.Y.P;
import myobfuscated.Y.V;
import myobfuscated.Y.g0;
import myobfuscated.Y.q0;
import myobfuscated.b6.s;
import myobfuscated.p1213k0.k;
import myobfuscated.p1213k0.m;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1722r0.O;
import myobfuscated.p2038vR.S0;
import myobfuscated.p221Kl.i;

/* JADX INFO: loaded from: classes8.dex */
public abstract class c {
    public static final float a = 81;
    public static final float b = Spacings.S32.getDpValue();
    public static final float c = Spacings.S40.getDpValue();
    public static final int d = R.raw.credits_boom_animation;
    public static final int e = R.raw.credits_hand_lottie;
    public static final g f = kotlin.a.b(new S0(20));

    public static final void a(float f2, boolean z, myobfuscated.Qk0.c cVar, e eVar, InterfaceC4002f interfaceC4002f, int i) {
        int i2;
        int i3;
        K k;
        m mVar;
        d dVar;
        boolean z2 = z;
        d dVar2 = (d) interfaceC4002f;
        dVar2.X(-1885221187);
        int i4 = i | (dVar2.c(f2) ? 4 : 2) | (dVar2.g(z2) ? 32 : 16) | (dVar2.h(eVar) ? 2048 : 1024);
        if ((i4 & 1171) == 1170 && dVar2.A()) {
            dVar2.P();
        } else {
            Object objK = dVar2.K();
            G g = C4001e.a;
            if (objK == g) {
                objK = androidx.compose.runtime.e.h(Boolean.FALSE, G.f);
                dVar2.f0(objK);
            }
            N n = (N) objK;
            Object objK2 = dVar2.K();
            if (objK2 == g) {
                objK2 = C3998b.D(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                dVar2.f0(objK2);
            }
            K k2 = (K) objK2;
            Object objK3 = dVar2.K();
            if (objK3 == g) {
                objK3 = C3998b.D(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                dVar2.f0(objK3);
            }
            K k3 = (K) objK3;
            Float fValueOf = Float.valueOf(((g0) k3).o());
            if (z2) {
                fValueOf = null;
            }
            q0 q0VarA = androidx.compose.animation.core.b.a(fValueOf != null ? fValueOf.floatValue() : f2, AbstractC3103a.f(50.0f, 4, null), "coin anim", dVar2, 3120, 20);
            Float fValueOf2 = Float.valueOf(((Number) q0VarA.getValue()).floatValue());
            int i5 = i4 & 14;
            int i6 = i4 & 7168;
            int i7 = i4 & 112;
            boolean zF = dVar2.f(q0VarA) | (i5 == 4) | (i6 == 2048) | (i7 == 32);
            Object objK4 = dVar2.K();
            if (zF || objK4 == g) {
                i2 = i7;
                i3 = 0;
                CreditsDragAnimationScreenKt$Coins$1$1 creditsDragAnimationScreenKt$Coins$1$1 = new CreditsDragAnimationScreenKt$Coins$1$1(f2, eVar, z2, q0VarA, null);
                z2 = z2;
                dVar2.f0(creditsDragAnimationScreenKt$Coins$1$1);
                objK4 = creditsDragAnimationScreenKt$Coins$1$1;
            } else {
                i2 = i7;
                i3 = 0;
            }
            C3998b.e(fValueOf2, (e) objK4, dVar2);
            androidx.compose.ui.graphics.painter.a aVarH = f.H(R.drawable.credits_drag_and_drop_credit, dVar2, i3);
            m mVarF = q.f(k.a, a);
            int i8 = (dVar2.f(q0VarA) ? 1 : 0) | (i2 == 32 ? 1 : i3);
            Object objK5 = dVar2.K();
            if (i8 != 0 || objK5 == g) {
                k = k3;
                objK5 = new myobfuscated.H80.g(z2, n, q0VarA, k);
                dVar2.f0(objK5);
            } else {
                k = k3;
            }
            m mVarE = androidx.compose.foundation.layout.b.e(mVarF, (myobfuscated.Qk0.c) objK5);
            Float fValueOf3 = Float.valueOf(f2);
            int i9 = (i5 == 4 ? 1 : i3) | (i6 == 2048 ? 1 : i3) | (i2 != 32 ? i3 : 1);
            Object objK6 = dVar2.K();
            if (i9 != 0 || objK6 == g) {
                mVar = mVarE;
                dVar = dVar2;
                CreditsDragAnimationScreenKt$Coins$3$1 creditsDragAnimationScreenKt$Coins$3$1 = new CreditsDragAnimationScreenKt$Coins$3$1(cVar, n, k2, f2, k, eVar, z2, null);
                dVar.f0(creditsDragAnimationScreenKt$Coins$3$1);
                objK6 = creditsDragAnimationScreenKt$Coins$3$1;
            } else {
                mVar = mVarE;
                dVar = dVar2;
            }
            d dVar3 = dVar;
            androidx.compose.foundation.c.b(aVarH, "coin", v.a(mVar, fValueOf3, (e) objK6), null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, dVar3, 48, AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL);
            dVar2 = dVar3;
        }
        V vS = dVar2.s();
        if (vS != null) {
            vS.d = new myobfuscated.x70.a(f2, z, cVar, eVar, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:83:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:85:0x02c8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r12v1, types: [androidx.compose.runtime.d, myobfuscated.Y.f] */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v2, types: [androidx.compose.runtime.d] */
    /* JADX WARN: Type inference failed for: r12v3, types: [androidx.compose.runtime.d, myobfuscated.Y.f] */
    /* JADX WARN: Type inference failed for: r12v5, types: [androidx.compose.runtime.d] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8, types: [androidx.compose.runtime.d] */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r18v1, types: [myobfuscated.Y.f] */
    /* JADX WARN: Type inference failed for: r6v5, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13, types: [int] */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v9, types: [myobfuscated.Y.f] */
    public static final void b(myobfuscated.p2090w70.b bVar, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.c cVar, InterfaceC4002f interfaceC4002f, int i) {
        int i2;
        e eVar;
        e eVar2;
        e eVar3;
        myobfuscated.Qk0.a aVar2;
        Object obj;
        ?? r0;
        FillElement fillElement;
        int i3;
        int i4;
        ?? r12;
        Object obj2;
        ?? r13;
        N n;
        int i5;
        Object obj3;
        int i6;
        N n2;
        Object obj4;
        ?? r9;
        ?? r14;
        G g = G.f;
        ?? r15 = (d) interfaceC4002f;
        r15.X(-1174658250);
        if ((i & 6) == 0) {
            i2 = (r15.h(bVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r15.h(aVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r15.h(cVar) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r15.A()) {
            r15.P();
            r14 = r15;
        } else {
            ?? r6 = (View) r15.k(AndroidCompositionLocals_androidKt.f);
            float fT = s.t(((Configuration) r15.k(AndroidCompositionLocals_androidKt.a)).screenHeightDp);
            Object objK = r15.K();
            Object obj5 = C4001e.a;
            if (objK == obj5) {
                objK = androidx.compose.runtime.e.h(Boolean.FALSE, g);
                r15.f0(objK);
            }
            N n3 = (N) objK;
            Object objK2 = r15.K();
            if (objK2 == obj5) {
                objK2 = androidx.compose.runtime.e.h(Boolean.TRUE, g);
                r15.f0(objK2);
            }
            N n4 = (N) objK2;
            Object objK3 = r15.K();
            if (objK3 == obj5) {
                objK3 = androidx.compose.runtime.e.h(Boolean.FALSE, g);
                r15.f0(objK3);
            }
            N n5 = (N) objK3;
            Object objK4 = r15.K();
            if (objK4 == obj5) {
                objK4 = androidx.compose.runtime.e.h(Boolean.FALSE, g);
                r15.f0(objK4);
            }
            N n6 = (N) objK4;
            Object objK5 = r15.K();
            if (objK5 == obj5) {
                objK5 = androidx.compose.runtime.e.f(new i(fT, 3));
                r15.f0(objK5);
            }
            q0 q0Var = (q0) objK5;
            com.airbnb.lottie.compose.d dVarF = com.airbnb.lottie.compose.a.f(new myobfuscated.V4.f(d), r15, 6);
            int i7 = i2;
            N n7 = n5;
            myobfuscated.V4.a aVarD = com.airbnb.lottie.compose.a.d((h) dVarF.getValue(), ((Boolean) n5.getValue()).booleanValue(), false, false, new myobfuscated.V4.d(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1, r15, 940);
            com.airbnb.lottie.compose.d dVarF2 = com.airbnb.lottie.compose.a.f(new myobfuscated.V4.f(e), r15, 6);
            boolean zF = r15.f(aVarD) | ((i7 & 112) == 32);
            Object objK6 = r15.K();
            if (zF || objK6 == obj5) {
                objK6 = new CreditsDragAnimationScreenKt$CreditDragDropAnimationScreen$1$1(aVarD, aVar, n6, null);
                r15.f0(objK6);
            }
            C3998b.e(aVarD, (e) objK6, r15);
            FillElement fillElement2 = q.c;
            m mVarD = androidx.compose.foundation.c.d(fillElement2, myobfuscated.p1484nd.d.b(myobfuscated.Ci0.a.i.c()), O.a);
            u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
            int i8 = r15.P;
            P pM = r15.m();
            m mVarC = androidx.compose.ui.b.c(r15, mVarD);
            InterfaceC3368d.z9.getClass();
            myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
            r15.Z();
            if (r15.O) {
                r15.l(aVar3);
            } else {
                r15.i0();
            }
            e eVar4 = androidx.compose.ui.node.d.f;
            C3998b.K(uVarE, eVar4, r15);
            e eVar5 = androidx.compose.ui.node.d.e;
            C3998b.K(pM, eVar5, r15);
            e eVar6 = androidx.compose.ui.node.d.i;
            if (r15.O || !j.e(r15.K(), Integer.valueOf(i8))) {
                myobfuscated.D0.b.u(i8, r15, i8, eVar6);
            }
            e eVar7 = androidx.compose.ui.node.d.c;
            C3998b.K(mVarC, eVar7, r15);
            boolean zBooleanValue = ((Boolean) n7.getValue()).booleanValue();
            y yVar = C3274c.a;
            if (zBooleanValue) {
                eVar = eVar5;
                eVar2 = eVar4;
                eVar3 = eVar6;
                aVar2 = aVar3;
                obj = obj5;
                r0 = 0;
                fillElement = fillElement2;
                i3 = -1494140142;
                r15.V(-1494140142);
            } else {
                r15.V(-1487236814);
                fillElement = fillElement2;
                aVar2 = aVar3;
                obj = obj5;
                eVar = eVar5;
                eVar2 = eVar4;
                eVar3 = eVar6;
                i3 = -1494140142;
                r0 = 0;
                androidx.compose.foundation.c.b(f.H(R.drawable.credits_drag_and_drop_first_frame, r15, 0), "", fillElement, null, yVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, r15, 25008, 104);
            }
            r15.q(r0);
            if (((Boolean) n4.getValue()).booleanValue()) {
                r15.V(-1486927651);
                FillElement fillElement3 = fillElement;
                i4 = i3;
                com.airbnb.lottie.compose.a.b((h) dVarF2.getValue(), fillElement3, false, false, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Api.BaseClientBuilder.API_PRIORITY_OTHER, false, false, false, null, false, false, null, yVar, false, null, null, r15, 1572912, 196608, 491452);
                fillElement = fillElement3;
                yVar = yVar;
                r12 = r15;
            } else {
                i4 = i3;
                r15.V(i4);
                r12 = r15;
            }
            r12.q(r0);
            if (((Boolean) n7.getValue()).booleanValue()) {
                r12.V(-1486639568);
                h hVar = (h) dVarF.getValue();
                boolean zF2 = r12.f(aVarD);
                Object objK7 = r12.K();
                if (zF2) {
                    obj4 = obj;
                } else {
                    obj4 = obj;
                    if (objK7 == obj4) {
                    }
                    FillElement fillElement4 = fillElement;
                    ?? r18 = r12;
                    obj2 = obj4;
                    com.airbnb.lottie.compose.a.a(hVar, (myobfuscated.Qk0.a) objK7, null, false, false, false, null, false, null, yVar, false, null, null, r18, 0, 6, 15356);
                    ?? r16 = r18;
                    if (Build.VERSION.SDK_INT >= 30) {
                        r9 = 17;
                    } else {
                        r9 = r0;
                    }
                    r6.performHapticFeedback(r9);
                    r16.q(r0);
                    fillElement = fillElement4;
                    r13 = r16;
                }
                objK7 = new myobfuscated.V80.g(aVarD, 2);
                r12.f0(objK7);
                FillElement fillElement5 = fillElement;
                ?? r19 = r12;
                obj2 = obj4;
                com.airbnb.lottie.compose.a.a(hVar, (myobfuscated.Qk0.a) objK7, null, false, false, false, null, false, null, yVar, false, null, null, r19, 0, 6, 15356);
                ?? r17 = r19;
                if (Build.VERSION.SDK_INT >= 30) {
                    r9 = 17;
                } else {
                    r9 = r0;
                }
                r6.performHapticFeedback(r9);
                r17.q(r0);
                fillElement = fillElement5;
                r13 = r17;
            } else {
                obj2 = obj;
                r12.V(i4);
                r12.q(r0);
                r13 = r12;
            }
            androidx.compose.foundation.layout.i iVarA = myobfuscated.K.i.a(androidx.compose.foundation.layout.a.c, myobfuscated.p1213k0.a.n, r13, 48);
            int i9 = r13.P;
            P pM2 = r13.m();
            m mVarC2 = androidx.compose.ui.b.c(r13, fillElement);
            r13.Z();
            if (r13.O) {
                r13.l(aVar2);
            } else {
                r13.i0();
            }
            C3998b.K(iVarA, eVar2, r13);
            C3998b.K(pM2, eVar, r13);
            if (r13.O || !j.e(r13.K(), Integer.valueOf(i9))) {
                myobfuscated.D0.b.u(i9, r13, i9, eVar3);
            }
            C3998b.K(mVarC2, eVar7, r13);
            if (((Boolean) n7.getValue()).booleanValue()) {
                r13.V(473948648);
            } else {
                r13.V(481831576);
                e(bVar.a, bVar.b, r13, r0);
            }
            r13.q(r0);
            float dpValue = Spacings.S48.getDpValue();
            k kVar = k.a;
            myobfuscated.p131Fs.b.b(r13, q.c(kVar, dpValue));
            if (((Boolean) n7.getValue()).booleanValue()) {
                n = n4;
                i5 = i7;
                obj3 = obj2;
                i6 = 256;
                r13.V(473948648);
            } else {
                r13.V(482029170);
                float fFloatValue = ((Number) q0Var.getValue()).floatValue();
                boolean zBooleanValue2 = ((Boolean) n3.getValue()).booleanValue();
                Object objK8 = r13.K();
                obj3 = obj2;
                if (objK8 == obj3) {
                    n = n4;
                    objK8 = new myobfuscated.p2064vn.c(n, 10);
                    r13.f0(objK8);
                } else {
                    n = n4;
                }
                myobfuscated.Qk0.c cVar2 = (myobfuscated.Qk0.c) objK8;
                i5 = i7;
                i6 = 256;
                ?? r8 = (i5 & 896) == 256 ? 1 : r0;
                Object objK9 = r13.K();
                if (r8 != 0 || objK9 == obj3) {
                    n2 = n7;
                    objK9 = new myobfuscated.p022Aq.c(cVar, 21, n2, n);
                    r13.f0(objK9);
                } else {
                    n2 = n7;
                }
                n7 = n2;
                a(fFloatValue, zBooleanValue2, cVar2, (e) objK9, r13, 384);
                myobfuscated.p131Fs.b.b(r13, myobfuscated.GR.c.H(kVar, 1.0f));
            }
            r13.q(r0);
            if (((Boolean) n7.getValue()).booleanValue()) {
                r13.V(473948648);
            } else {
                r13.V(482714549);
                myobfuscated.p2090w70.a aVar4 = bVar.c;
                ?? r10 = (i5 & 896) == i6 ? 1 : r0;
                Object objK10 = r13.K();
                if (r10 != 0 || objK10 == obj3) {
                    objK10 = new myobfuscated.p1654q10.b(cVar, 9, n3, n);
                    r13.f0(objK10);
                }
                d(aVar4, (myobfuscated.Qk0.a) objK10, r13, r0);
                myobfuscated.p131Fs.b.b(r13, q.c(kVar, Spacings.S24.getDpValue()));
            }
            r13.q(r0);
            r13.q(true);
            r13.q(true);
            r14 = r13;
        }
        V vS = r14.s();
        if (vS != null) {
            vS.d = new myobfuscated.CF.a(bVar, aVar, cVar, i, 11);
        }
    }

    public static final void c(final a aVar, final AnimationScreenParams animationScreenParams, myobfuscated.Qk0.a aVar2, InterfaceC4002f interfaceC4002f, int i) {
        j.j(aVar2, "animationCompleted");
        d dVar = (d) interfaceC4002f;
        dVar.X(688128738);
        int i2 = (dVar.h(aVar) ? 4 : 2) | i | (dVar.h(animationScreenParams) ? 32 : 16) | (dVar.h(aVar2) ? 256 : 128);
        if ((i2 & 147) == 146 && dVar.A()) {
            dVar.P();
        } else {
            myobfuscated.p2090w70.e eVar = (myobfuscated.p2090w70.e) androidx.compose.runtime.e.d(aVar.h, dVar, 0).getValue();
            if (eVar instanceof myobfuscated.p2090w70.c) {
                dVar.V(164617973);
                f(dVar, 0);
                dVar.q(false);
            } else {
                if (!(eVar instanceof myobfuscated.p2090w70.d)) {
                    dVar.V(-133238400);
                    dVar.q(false);
                    throw new NoWhenBranchMatchedException();
                }
                dVar.V(164727589);
                myobfuscated.p2090w70.b bVar = ((myobfuscated.p2090w70.d) eVar).a;
                boolean zH = dVar.h(animationScreenParams) | dVar.h(aVar);
                Object objK = dVar.K();
                if (zH || objK == C4001e.a) {
                    objK = new myobfuscated.Qk0.c() { // from class: com.picsart.subscription.credits.ui.b
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj) {
                            String str = (String) obj;
                            j.j(str, "buttonType");
                            AnimationScreenParams animationScreenParams2 = animationScreenParams;
                            String str2 = animationScreenParams2.a;
                            int i3 = animationScreenParams2.c;
                            int i4 = animationScreenParams2.d;
                            j.j(str2, "source");
                            a aVar3 = aVar;
                            com.picsart.base.a.b(aVar3, new CreditsDragAndDropScreenViewModel$trackCreditsClickEvent$1(aVar3, str2, str, i3, i4, null));
                            return w.a;
                        }
                    };
                    dVar.f0(objK);
                }
                b(bVar, aVar2, (myobfuscated.Qk0.c) objK, dVar, (i2 >> 3) & 112);
                String str = animationScreenParams.a;
                int i3 = animationScreenParams.c;
                int i4 = animationScreenParams.d;
                j.j(str, "source");
                com.picsart.base.a.b(aVar, new CreditsDragAndDropScreenViewModel$trackScreenOpenEvent$1(aVar, str, i3, i4, null));
                dVar.q(false);
            }
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p022Aq.c(aVar, animationScreenParams, aVar2, i, 20);
        }
    }

    public static final void d(myobfuscated.p2090w70.a aVar, myobfuscated.Qk0.a aVar2, InterfaceC4002f interfaceC4002f, int i) {
        d dVar = (d) interfaceC4002f;
        dVar.X(572295720);
        int i2 = (dVar.f(aVar) ? 4 : 2) | i | (dVar.h(aVar2) ? 32 : 16);
        if ((i2 & 19) == 18 && dVar.A()) {
            dVar.P();
        } else {
            m mVar = (m) f.getValue();
            myobfuscated.K.v vVar = AbstractC3876b.a;
            myobfuscated.Ci0.g gVar = myobfuscated.Ci0.g.a;
            androidx.compose.material3.b.a(aVar2, mVar, false, null, AbstractC3876b.a(myobfuscated.p1484nd.d.b(((myobfuscated.Ei0.g) myobfuscated.Ci0.g.a(aVar.c, myobfuscated.Ci0.g.b.a.a)).a(AbstractC3235h.z(dVar))), 0L, 0L, 0L, dVar, 14), null, null, null, null, myobfuscated.g0.a.c(2021965880, new myobfuscated.AO.a(aVar, 23), dVar), dVar, ((i2 >> 3) & 14) | 805306368, 492);
            dVar = dVar;
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p999go.d(aVar, aVar2, i, 17);
        }
    }

    public static final void e(TextConfig textConfig, TextConfig textConfig2, InterfaceC4002f interfaceC4002f, int i) {
        d dVar = (d) interfaceC4002f;
        dVar.X(195175037);
        if ((((dVar.h(textConfig) ? 4 : 2) | i | (dVar.h(textConfig2) ? 32 : 16)) & 19) == 18 && dVar.A()) {
            dVar.P();
        } else {
            k kVar = k.a;
            m mVarB = q.b(kVar, 1.0f);
            androidx.compose.foundation.layout.i iVarA = myobfuscated.K.i.a(androidx.compose.foundation.layout.a.c, myobfuscated.p1213k0.a.n, dVar, 48);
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
            C3998b.K(iVarA, androidx.compose.ui.node.d.f, dVar);
            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar);
            e eVar = androidx.compose.ui.node.d.i;
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i2))) {
                myobfuscated.D0.b.u(i2, dVar, i2, eVar);
            }
            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar);
            myobfuscated.p131Fs.b.b(dVar, q.c(kVar, Spacings.S32.getDpValue()));
            String text = textConfig.getText();
            g gVar = f;
            m mVar = (m) gVar.getValue();
            ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
            myobfuscated.Ci0.g gVar2 = myobfuscated.Ci0.g.a;
            t.a(text, mVar, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, myobfuscated.Ui0.b.a(new myobfuscated.P0.y(myobfuscated.p1484nd.d.b(((myobfuscated.Ei0.h) myobfuscated.Ci0.g.a(textConfig.getColor(), myobfuscated.Ci0.f.b)).a(AbstractC3235h.z(dVar))), 0L, null, 0L, 16744446), new myobfuscated.Ui0.c(Typography.T8, FontWeights.BOLD)), dVar, 0, 0, 65532);
            myobfuscated.p131Fs.b.b(dVar, q.c(kVar, Spacings.S16.getDpValue()));
            t.a(textConfig2.getText(), (m) gVar.getValue(), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, myobfuscated.Ui0.b.a(new myobfuscated.P0.y(myobfuscated.p1484nd.d.b(((myobfuscated.Ei0.h) myobfuscated.Ci0.g.a(textConfig2.getColor(), myobfuscated.Ci0.f.b)).a(AbstractC3235h.z(dVar))), 0L, null, 0L, 16744446), new myobfuscated.Ui0.c(Typography.T4, FontWeights.MEDIUM)), dVar, 0, 0, 65532);
            dVar = dVar;
            dVar.q(true);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p999go.d(textConfig, textConfig2, i, 16);
        }
    }

    public static final void f(InterfaceC4002f interfaceC4002f, int i) {
        d dVar = (d) interfaceC4002f;
        dVar.X(-689664366);
        if (i == 0 && dVar.A()) {
            dVar.P();
        } else {
            FillElement fillElement = q.c;
            u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.e, false);
            int i2 = dVar.P;
            P pM = dVar.m();
            m mVarC = androidx.compose.ui.b.c(dVar, fillElement);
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
            e eVar = androidx.compose.ui.node.d.i;
            if (dVar.O || !j.e(dVar.K(), Integer.valueOf(i2))) {
                myobfuscated.D0.b.u(i2, dVar, i2, eVar);
            }
            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar);
            o.a(null, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, 0, dVar, 0, 31);
            dVar.q(true);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.p2136wk.G(i);
        }
    }
}
