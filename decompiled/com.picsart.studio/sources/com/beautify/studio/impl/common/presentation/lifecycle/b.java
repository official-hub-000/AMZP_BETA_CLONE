package com.beautify.studio.impl.common.presentation.lifecycle;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.common.PremiumToolHandlerType;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.common.presentation.BeautifyBaseFragment;
import com.beautify.studio.impl.eyeBag.presentation.EyeBag;
import com.beautify.studio.impl.wrinkle.Wrinkle;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.picsart.effect.core.EffectInfo;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.FX.r;
import myobfuscated.P7.c;
import myobfuscated.Q6.e;
import myobfuscated.Q6.f;
import myobfuscated.Rk0.m;
import myobfuscated.p1298l60.AbstractC4662d1;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1298l60.C4656c1;
import myobfuscated.p1298l60.I;
import myobfuscated.p1298l60.K0;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.g;
import myobfuscated.p1729r40.j;
import myobfuscated.p1805s8.i;
import myobfuscated.p1805s8.q;
import myobfuscated.p1805s8.v;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends com.picsart.effect.common.lifecycle.b implements g {
    public final myobfuscated.Q6.b g;
    public final v h;
    public final String i;
    public final com.wrapper.monetization.b j;
    public final r k;
    public final myobfuscated.p2020v60.a l;
    public final myobfuscated.p701ca0.b m;
    public final com.picsart.subscription.toolaccess.b n;
    public myobfuscated.b6.v o;
    public c p;
    public myobfuscated.O6.a q;
    public boolean r;
    public f s;
    public final AtomicBoolean t;
    public final LinkedHashMap u;
    public ToolMode v;
    public final myobfuscated.NB.a w;
    public final Object x;

    /* JADX WARN: Multi-variable type inference failed */
    public b(BeautifyBaseFragment beautifyBaseFragment, myobfuscated.Q6.b bVar, v vVar, String str) {
        super(beautifyBaseFragment);
        this.g = bVar;
        this.h = vVar;
        this.i = str;
        myobfuscated.p1199jm0.a aVarD = myobfuscated.p1715qu.f.d(this);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final org.koin.core.scope.a aVar = aVarD.a.d;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.j = (com.wrapper.monetization.b) kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.common.presentation.lifecycle.PremiumToolHandlerComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [com.wrapper.monetization.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.wrapper.monetization.b invoke() {
                return aVar.b(objArr, m.a(com.wrapper.monetization.b.class), aVar2);
            }
        }).getValue();
        final org.koin.core.scope.a aVar3 = myobfuscated.p1715qu.f.d(this).a.d;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.k = (r) kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.common.presentation.lifecycle.PremiumToolHandlerComponent$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.FX.r] */
            @Override // myobfuscated.Qk0.a
            public final r invoke() {
                return aVar3.b(objArr3, m.a(r.class), objArr2);
            }
        }).getValue();
        final org.koin.core.scope.a aVar4 = myobfuscated.p1715qu.f.d(this).a.d;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.l = (myobfuscated.p2020v60.a) kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.common.presentation.lifecycle.PremiumToolHandlerComponent$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.v60.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2020v60.a invoke() {
                return aVar4.b(objArr5, m.a(myobfuscated.p2020v60.a.class), objArr4);
            }
        }).getValue();
        final org.koin.core.scope.a aVar5 = myobfuscated.p1715qu.f.d(this).a.d;
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.m = (myobfuscated.p701ca0.b) kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.common.presentation.lifecycle.PremiumToolHandlerComponent$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.ca0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p701ca0.b invoke() {
                return aVar5.b(objArr7, m.a(myobfuscated.p701ca0.b.class), objArr6);
            }
        }).getValue();
        final org.koin.core.scope.a aVar6 = myobfuscated.p1715qu.f.d(this).a.d;
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        this.n = (com.picsart.subscription.toolaccess.b) kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.common.presentation.lifecycle.PremiumToolHandlerComponent$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [com.picsart.subscription.toolaccess.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.toolaccess.b invoke() {
                return aVar6.b(objArr9, m.a(com.picsart.subscription.toolaccess.b.class), objArr8);
            }
        }).getValue();
        this.s = new f(new LinkedHashSet(), new LinkedHashSet(), null, null, null);
        this.t = new AtomicBoolean(false);
        this.u = new LinkedHashMap();
        this.v = ToolMode.AUTO;
        this.w = (myobfuscated.NB.a) myobfuscated.p1199jm0.a.e(myobfuscated.p1715qu.f.d(this), "scope_id_editor_activity_view_model", j.N("qualifier_editor_activity_view_model")).b(null, m.a(myobfuscated.NB.a.class), null);
        this.x = kotlin.collections.a.g(new Pair(q.e, "reshape_scope_id"), new Pair(myobfuscated.p1805s8.m.e, "makeup_scope_id"), new Pair(i.e, "hair_style_scope_id"));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object q(b bVar, v vVar, ContinuationImpl continuationImpl) {
        PremiumToolHandlerComponent$needToBlock$1 premiumToolHandlerComponent$needToBlock$1;
        c cVar;
        bVar.getClass();
        if (continuationImpl instanceof PremiumToolHandlerComponent$needToBlock$1) {
            premiumToolHandlerComponent$needToBlock$1 = (PremiumToolHandlerComponent$needToBlock$1) continuationImpl;
            int i = premiumToolHandlerComponent$needToBlock$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                premiumToolHandlerComponent$needToBlock$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                premiumToolHandlerComponent$needToBlock$1 = new PremiumToolHandlerComponent$needToBlock$1(bVar, continuationImpl);
            }
        } else {
            premiumToolHandlerComponent$needToBlock$1 = new PremiumToolHandlerComponent$needToBlock$1(bVar, continuationImpl);
        }
        Object objB = premiumToolHandlerComponent$needToBlock$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = premiumToolHandlerComponent$needToBlock$1.label;
        boolean z = false;
        if (i2 == 0) {
            kotlin.b.b(objB);
            myobfuscated.b6.v vVarA = bVar.k.a(PremiumToolHandlerType.FREEMIUM);
            premiumToolHandlerComponent$needToBlock$1.L$0 = null;
            premiumToolHandlerComponent$needToBlock$1.L$1 = null;
            premiumToolHandlerComponent$needToBlock$1.label = 1;
            objB = vVarA.b(vVar, false, premiumToolHandlerComponent$needToBlock$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        if (((Boolean) objB).booleanValue() || ((cVar = bVar.p) != null && cVar.c())) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void j() {
        this.q = null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    @Override // com.picsart.effect.common.lifecycle.b
    public final void o(View view) {
        PremiumToolHandlerType premiumToolHandlerType;
        ?? r0 = this.x;
        v vVar = this.h;
        String str = (String) r0.get(vVar);
        if (str != null) {
            myobfuscated.Ph0.f fVar = new myobfuscated.Ph0.f(this, 3);
            org.koin.core.scope.a aVar = (org.koin.core.scope.a) myobfuscated.b6.j.i.get(str);
            this.p = (c) (aVar != null ? aVar.b(fVar, m.a(c.class), null) : null);
        }
        myobfuscated.O6.a aVar2 = this.q;
        boolean zBooleanValue = aVar2 != null ? ((Boolean) aVar2.invoke()).booleanValue() : false;
        this.g.getClass();
        if (zBooleanValue) {
            premiumToolHandlerType = PremiumToolHandlerType.REPLAY;
        } else {
            premiumToolHandlerType = r0.keySet().contains(vVar) ? PremiumToolHandlerType.FREEMIUM : PremiumToolHandlerType.MAIN;
        }
        this.o = this.k.a(premiumToolHandlerType);
        myobfuscated.Eg0.g.Z(this.a, new PremiumToolHandlerComponent$onViewCreated$2(this, null));
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    public final C4644a1 r(String str) {
        String str2 = this.i;
        String str3 = this.i;
        return new C4644a1(new SubscriptionAnalyticsParam(str2, SourceParam.FULLSCREEN.getValue(), str, str3, "", str3, null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870848, null), false, null, false, null, null, false, false, false, null, null, 2097150);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object s(FragmentActivity fragmentActivity, String str, String str2, K0 k0, I i, ContinuationImpl continuationImpl) {
        PremiumToolHandlerComponent$checkToolAccessFromMonetization$1 premiumToolHandlerComponent$checkToolAccessFromMonetization$1;
        if (continuationImpl instanceof PremiumToolHandlerComponent$checkToolAccessFromMonetization$1) {
            premiumToolHandlerComponent$checkToolAccessFromMonetization$1 = (PremiumToolHandlerComponent$checkToolAccessFromMonetization$1) continuationImpl;
            int i2 = premiumToolHandlerComponent$checkToolAccessFromMonetization$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                premiumToolHandlerComponent$checkToolAccessFromMonetization$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                premiumToolHandlerComponent$checkToolAccessFromMonetization$1 = new PremiumToolHandlerComponent$checkToolAccessFromMonetization$1(this, continuationImpl);
            }
        } else {
            premiumToolHandlerComponent$checkToolAccessFromMonetization$1 = new PremiumToolHandlerComponent$checkToolAccessFromMonetization$1(this, continuationImpl);
        }
        PremiumToolHandlerComponent$checkToolAccessFromMonetization$1 premiumToolHandlerComponent$checkToolAccessFromMonetization$2 = premiumToolHandlerComponent$checkToolAccessFromMonetization$1;
        Object objB = premiumToolHandlerComponent$checkToolAccessFromMonetization$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = premiumToolHandlerComponent$checkToolAccessFromMonetization$2.label;
        if (i3 == 0) {
            kotlin.b.b(objB);
            C4644a1 c4644a1R = r(str);
            premiumToolHandlerComponent$checkToolAccessFromMonetization$2.L$0 = null;
            premiumToolHandlerComponent$checkToolAccessFromMonetization$2.L$1 = null;
            premiumToolHandlerComponent$checkToolAccessFromMonetization$2.L$2 = null;
            premiumToolHandlerComponent$checkToolAccessFromMonetization$2.L$3 = null;
            premiumToolHandlerComponent$checkToolAccessFromMonetization$2.L$4 = null;
            premiumToolHandlerComponent$checkToolAccessFromMonetization$2.label = 1;
            objB = this.j.b(fragmentActivity, str2, k0, c4644a1R, i, premiumToolHandlerComponent$checkToolAccessFromMonetization$2);
            if (objB != obj) {
            }
            return obj;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC4662d1 abstractC4662d1 = (AbstractC4662d1) premiumToolHandlerComponent$checkToolAccessFromMonetization$2.L$5;
            kotlin.b.b(objB);
            return abstractC4662d1;
        }
        kotlin.b.b(objB);
        AbstractC4662d1 abstractC4662d2 = (AbstractC4662d1) objB;
        if (abstractC4662d2 instanceof C4656c1) {
            premiumToolHandlerComponent$checkToolAccessFromMonetization$2.L$0 = null;
            premiumToolHandlerComponent$checkToolAccessFromMonetization$2.L$1 = null;
            premiumToolHandlerComponent$checkToolAccessFromMonetization$2.L$2 = null;
            premiumToolHandlerComponent$checkToolAccessFromMonetization$2.L$3 = null;
            premiumToolHandlerComponent$checkToolAccessFromMonetization$2.L$4 = null;
            premiumToolHandlerComponent$checkToolAccessFromMonetization$2.L$5 = abstractC4662d2;
            premiumToolHandlerComponent$checkToolAccessFromMonetization$2.label = 2;
            if (u(premiumToolHandlerComponent$checkToolAccessFromMonetization$2) == obj) {
                return obj;
            }
        }
        return abstractC4662d2;
    }

    public final void t() {
        myobfuscated.Eg0.g.Z(this.a, new PremiumToolHandlerComponent$notifyPaidChanged$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0078 A[PHI: r2 r9
      0x0078: PHI (r2v9 ??) = (r2v11 ??), (r2v12 ??) binds: [B:32:0x0075, B:16:0x0039] A[DONT_GENERATE, DONT_INLINE]
      0x0078: PHI (r9v9 java.lang.Object) = (r9v5 java.lang.Object), (r9v1 java.lang.Object) binds: [B:32:0x0075, B:16:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:36:0x0080  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005d, code lost:
    
        if (r9 == r1) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0091, code lost:
    
        if (com.picsart.coroutine.a.e(r3, r0) == r1) goto L39;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v7, types: [int] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object u(kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof com.beautify.studio.impl.common.presentation.lifecycle.PremiumToolHandlerComponent$refreshGoldStateAndRewards$1
            if (r0 == 0) goto L13
            r0 = r9
            com.beautify.studio.impl.common.presentation.lifecycle.PremiumToolHandlerComponent$refreshGoldStateAndRewards$1 r0 = (com.beautify.studio.impl.common.presentation.lifecycle.PremiumToolHandlerComponent$refreshGoldStateAndRewards$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.beautify.studio.impl.common.presentation.lifecycle.PremiumToolHandlerComponent$refreshGoldStateAndRewards$1 r0 = new com.beautify.studio.impl.common.presentation.lifecycle.PremiumToolHandlerComponent$refreshGoldStateAndRewards$1
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            myobfuscated.s8.v r3 = r8.h
            r4 = 3
            r5 = 2
            r6 = 0
            r7 = 1
            if (r2 == 0) goto L43
            if (r2 == r7) goto L3f
            if (r2 == r5) goto L39
            if (r2 != r4) goto L31
            kotlin.b.b(r9)
            goto L94
        L31:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L39:
            int r2 = r0.I$0
            kotlin.b.b(r9)
            goto L78
        L3f:
            kotlin.b.b(r9)
            goto L60
        L43:
            kotlin.b.b(r9)
            myobfuscated.b6.v r9 = r8.o
            if (r9 == 0) goto L68
            myobfuscated.P7.c r2 = r8.p
            if (r2 == 0) goto L56
            boolean r2 = r2.c()
            if (r2 != r7) goto L56
            r2 = r7
            goto L57
        L56:
            r2 = r6
        L57:
            r0.label = r7
            java.lang.Object r9 = r9.b(r3, r2, r0)
            if (r9 != r1) goto L60
            goto L93
        L60:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            r2 = r9
            goto L69
        L68:
            r2 = r6
        L69:
            java.lang.String r9 = r3.a
            r0.I$0 = r2
            r0.label = r5
            com.wrapper.monetization.b r3 = r8.j
            java.lang.Object r9 = r3.e(r9, r0)
            if (r9 != r1) goto L78
            goto L93
        L78:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r2 == 0) goto L81
            r6 = r7
        L81:
            myobfuscated.Q6.d r3 = new myobfuscated.Q6.d
            r5 = 0
            r3.<init>(r8, r6, r9, r5)
            r0.I$0 = r2
            r0.Z$0 = r9
            r0.label = r4
            java.lang.Object r9 = com.picsart.coroutine.a.e(r3, r0)
            if (r9 != r1) goto L94
        L93:
            return r1
        L94:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.common.presentation.lifecycle.b.u(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void v(boolean z) {
        Fragment fragment = this.a;
        BeautifyBaseFragment beautifyBaseFragment = fragment instanceof BeautifyBaseFragment ? (BeautifyBaseFragment) fragment : null;
        if (beautifyBaseFragment != null) {
            MonetizationBadge monetizationBadgeD = ((com.picsart.subscription.widgets.ui.b) this.m).d();
            myobfuscated.Rk0.j.j(monetizationBadgeD, "premiumDoneBadgeType");
            beautifyBaseFragment.t0 = z ? myobfuscated.RU.g.Q(monetizationBadgeD) : null;
            beautifyBaseFragment.m2();
        }
    }

    public final void w(Object obj, ToolMode toolMode) {
        String str;
        myobfuscated.Rk0.j.j(obj, "result");
        myobfuscated.Rk0.j.j(toolMode, "toolMode");
        this.v = toolMode;
        ToolMode toolMode2 = ToolMode.AUTO;
        if (toolMode != toolMode2 && toolMode == toolMode2) {
            this.t.set(false);
        }
        v vVar = this.h;
        String str2 = vVar.a;
        myobfuscated.p1805s8.m mVar = myobfuscated.p1805s8.m.e;
        Pair pair = null;
        if (myobfuscated.Rk0.j.e(str2, "makeup")) {
            EffectInfo effectInfo = obj instanceof EffectInfo ? (EffectInfo) obj : null;
            if (effectInfo != null && !myobfuscated.Rk0.j.e(effectInfo.h, "None")) {
                pair = new Pair(effectInfo.h, effectInfo);
            }
            if (pair == null || (str = (String) pair.getFirst()) == null) {
                return;
            }
            this.u.put(str, pair.getSecond());
            return;
        }
        f fVarA = this.s;
        String str3 = vVar.a;
        myobfuscated.Rk0.j.j(fVarA, "premiumToolsListData");
        myobfuscated.Rk0.j.j(str3, "usedToolType");
        myobfuscated.p1805s8.f fVar = myobfuscated.p1805s8.f.e;
        if (str3.equals("face_transformation")) {
            Set set = fVarA.a;
            myobfuscated.p1155j7.i iVar = obj instanceof myobfuscated.p1155j7.i ? (myobfuscated.p1155j7.i) obj : null;
            if (iVar != null) {
                set.add(iVar);
                fVarA = f.a(fVarA, u.L1(set), null, null, null, null, 30);
            }
        } else {
            myobfuscated.p1805s8.j jVar = myobfuscated.p1805s8.j.e;
            if (str3.equals("hd_portrait")) {
                fVarA = f.a(fVarA, null, null, obj instanceof myobfuscated.L7.b ? (myobfuscated.L7.b) obj : null, null, null, 27);
            } else {
                myobfuscated.p1805s8.d dVar = myobfuscated.p1805s8.d.e;
                if (str3.equals("eye_bag_removal")) {
                    EyeBag eyeBag = (EyeBag) obj;
                    fVarA = f.a(fVarA, null, null, null, new myobfuscated.Q6.c(eyeBag.c, eyeBag.d, eyeBag.b, eyeBag.a, eyeBag.e), null, 23);
                } else {
                    myobfuscated.p1805s8.u uVar = myobfuscated.p1805s8.u.e;
                    if (str3.equals("wrinkle_removal")) {
                        Wrinkle wrinkle = (Wrinkle) obj;
                        fVarA = f.a(fVarA, null, null, null, null, new e(wrinkle.c, wrinkle.d, wrinkle.b, wrinkle.a, wrinkle.e), 15);
                    } else {
                        fVarA = null;
                    }
                }
            }
        }
        if (fVarA == null) {
            return;
        }
        this.s = fVarA;
    }

    public final void y() {
        myobfuscated.Eg0.g.Z(this.a, new PremiumToolHandlerComponent$showGoldButtonIfNeeded$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0148  */
    /* JADX WARN: Code duplicated, block: B:47:0x0158  */
    /* JADX WARN: Code duplicated, block: B:49:0x018e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0194  */
    /* JADX WARN: Code duplicated, block: B:53:0x0197 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:54:0x0199 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:58:0x01bb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v0, types: [com.beautify.studio.impl.common.presentation.lifecycle.b] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [int] */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v9, types: [int] */
    public final Object z(FragmentActivity fragmentActivity, String str, String str2, K0 k0, I i, myobfuscated.Gk0.b bVar) {
        PremiumToolHandlerComponent$showSubscriptionIfNeeded$1 premiumToolHandlerComponent$showSubscriptionIfNeeded$1;
        String str3;
        String str4;
        K0 k1;
        FragmentActivity fragmentActivity2;
        I i2;
        Boolean bool;
        String str5;
        K0 k2;
        I i3;
        ?? BooleanValue;
        Boolean bool2;
        Object objC;
        Boolean bool3;
        I i4;
        K0 k3;
        String str6;
        String str7;
        FragmentActivity fragmentActivity3;
        ?? r2;
        boolean zBooleanValue;
        Object objS;
        if (bVar instanceof PremiumToolHandlerComponent$showSubscriptionIfNeeded$1) {
            premiumToolHandlerComponent$showSubscriptionIfNeeded$1 = (PremiumToolHandlerComponent$showSubscriptionIfNeeded$1) bVar;
            int i5 = premiumToolHandlerComponent$showSubscriptionIfNeeded$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                premiumToolHandlerComponent$showSubscriptionIfNeeded$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                premiumToolHandlerComponent$showSubscriptionIfNeeded$1 = new PremiumToolHandlerComponent$showSubscriptionIfNeeded$1(this, bVar);
            }
        } else {
            premiumToolHandlerComponent$showSubscriptionIfNeeded$1 = new PremiumToolHandlerComponent$showSubscriptionIfNeeded$1(this, bVar);
        }
        PremiumToolHandlerComponent$showSubscriptionIfNeeded$1 premiumToolHandlerComponent$showSubscriptionIfNeeded$2 = premiumToolHandlerComponent$showSubscriptionIfNeeded$1;
        Object objC2 = premiumToolHandlerComponent$showSubscriptionIfNeeded$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i6 = premiumToolHandlerComponent$showSubscriptionIfNeeded$2.label;
        v vVar = this.h;
        int i7 = 0;
        if (i6 == 0) {
            kotlin.b.b(objC2);
            ToolAccessKey toolAccessKey = ToolAccessKey.RETOUCH;
            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$0 = fragmentActivity;
            str3 = str;
            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$1 = str3;
            str4 = str2;
            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$2 = str4;
            k1 = k0;
            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$3 = k1;
            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$4 = i;
            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.label = 1;
            objC2 = this.n.c(toolAccessKey, premiumToolHandlerComponent$showSubscriptionIfNeeded$2);
            if (objC2 != coroutineSingletons) {
                fragmentActivity2 = fragmentActivity;
                i2 = i;
            }
            return coroutineSingletons;
        }
        if (i6 == 1) {
            i2 = (I) premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$4;
            K0 k4 = (K0) premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$3;
            str4 = (String) premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$2;
            String str8 = (String) premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$1;
            fragmentActivity2 = (FragmentActivity) premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$0;
            kotlin.b.b(objC2);
            k1 = k4;
            str3 = str8;
        } else {
            if (i6 == 2) {
                bool2 = (Boolean) premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$5;
                i3 = (I) premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$4;
                k2 = (K0) premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$3;
                str4 = (String) premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$2;
                str5 = (String) premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$1;
                fragmentActivity2 = (FragmentActivity) premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$0;
                kotlin.b.b(objC2);
                Boolean bool4 = bool2;
                BooleanValue = ((Boolean) objC2).booleanValue();
                bool = bool4;
                String str9 = vVar.a;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$0 = fragmentActivity2;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$1 = str5;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$2 = str4;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$3 = k2;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$4 = i3;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$5 = bool;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.I$0 = BooleanValue;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.label = 3;
                objC = this.j.c(str9, premiumToolHandlerComponent$showSubscriptionIfNeeded$2);
                if (objC != coroutineSingletons) {
                    bool3 = bool;
                    objC2 = objC;
                    i4 = i3;
                    k3 = k2;
                    str6 = str4;
                    str7 = str5;
                    fragmentActivity3 = fragmentActivity2;
                    r2 = BooleanValue;
                }
                return coroutineSingletons;
            }
            if (i6 != 3) {
                if (i6 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objC2);
                return objC2;
            }
            int i8 = premiumToolHandlerComponent$showSubscriptionIfNeeded$2.I$0;
            bool3 = (Boolean) premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$5;
            i4 = (I) premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$4;
            K0 k5 = (K0) premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$3;
            str6 = (String) premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$2;
            str7 = (String) premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$1;
            fragmentActivity3 = (FragmentActivity) premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$0;
            kotlin.b.b(objC2);
            k3 = k5;
            r2 = i8;
        }
        zBooleanValue = ((Boolean) objC2).booleanValue();
        if (bool3 == null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            linkedHashSet.addAll(this.u.values());
            f fVarA = f.a(this.s, null, linkedHashSet, null, null, null, 29);
            this.s = fVarA;
            Object[] objArr = {fVarA};
            myobfuscated.p2020v60.a aVar = this.l;
            myobfuscated.p061Ck.i iVarC = aVar.c(objArr);
            if (this.t.getAndSet(false) || aVar.b(iVarC)) {
                i7 = 1;
            }
        }
        if ((r2 == 0 || zBooleanValue) && i7 == 0) {
            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$0 = null;
            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$1 = null;
            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$2 = null;
            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$3 = null;
            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$4 = null;
            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$5 = null;
            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.I$0 = r2;
            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.Z$0 = zBooleanValue;
            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.I$1 = i7;
            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.label = 4;
            objS = s(fragmentActivity3, str7, str6, k3, i4, premiumToolHandlerComponent$showSubscriptionIfNeeded$2);
            if (objS == coroutineSingletons) {
                return coroutineSingletons;
            }
            return objS;
        }
        return C4656c1.a;
        bool = (Boolean) objC2;
        if (!myobfuscated.Rk0.j.e(bool, Boolean.TRUE)) {
            myobfuscated.b6.v vVar2 = this.o;
            if (vVar2 != null) {
                c cVar = this.p;
                boolean zE = myobfuscated.p890fD.a.E(cVar != null ? Boolean.valueOf(cVar.c()) : null);
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$0 = fragmentActivity2;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$1 = str3;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$2 = str4;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$3 = k1;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$4 = i2;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$5 = bool;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.label = 2;
                Object objB = vVar2.b(vVar, zE, premiumToolHandlerComponent$showSubscriptionIfNeeded$2);
                if (objB != coroutineSingletons) {
                    K0 k6 = k1;
                    str5 = str3;
                    k2 = k6;
                    i3 = i2;
                    bool2 = bool;
                    objC2 = objB;
                    Boolean bool5 = bool2;
                    BooleanValue = ((Boolean) objC2).booleanValue();
                    bool = bool5;
                    String str10 = vVar.a;
                    premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$0 = fragmentActivity2;
                    premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$1 = str5;
                    premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$2 = str4;
                    premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$3 = k2;
                    premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$4 = i3;
                    premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$5 = bool;
                    premiumToolHandlerComponent$showSubscriptionIfNeeded$2.I$0 = BooleanValue;
                    premiumToolHandlerComponent$showSubscriptionIfNeeded$2.label = 3;
                    objC = this.j.c(str10, premiumToolHandlerComponent$showSubscriptionIfNeeded$2);
                    if (objC != coroutineSingletons) {
                        bool3 = bool;
                        objC2 = objC;
                        i4 = i3;
                        k3 = k2;
                        str6 = str4;
                        str7 = str5;
                        fragmentActivity3 = fragmentActivity2;
                        r2 = BooleanValue;
                        zBooleanValue = ((Boolean) objC2).booleanValue();
                        if (bool3 == null) {
                            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                            linkedHashSet2.addAll(this.u.values());
                            f fVarA2 = f.a(this.s, null, linkedHashSet2, null, null, null, 29);
                            this.s = fVarA2;
                            Object[] objArr2 = {fVarA2};
                            myobfuscated.p2020v60.a aVar2 = this.l;
                            myobfuscated.p061Ck.i iVarC2 = aVar2.c(objArr2);
                            if (this.t.getAndSet(false)) {
                                i7 = 1;
                            } else {
                                i7 = 1;
                            }
                        }
                        if (r2 == 0) {
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$0 = null;
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$1 = null;
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$2 = null;
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$3 = null;
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$4 = null;
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$5 = null;
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.I$0 = r2;
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.Z$0 = zBooleanValue;
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.I$1 = i7;
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.label = 4;
                            objS = s(fragmentActivity3, str7, str6, k3, i4, premiumToolHandlerComponent$showSubscriptionIfNeeded$2);
                            if (objS == coroutineSingletons) {
                                return objS;
                            }
                        } else {
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$0 = null;
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$1 = null;
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$2 = null;
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$3 = null;
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$4 = null;
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$5 = null;
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.I$0 = r2;
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.Z$0 = zBooleanValue;
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.I$1 = i7;
                            premiumToolHandlerComponent$showSubscriptionIfNeeded$2.label = 4;
                            objS = s(fragmentActivity3, str7, str6, k3, i4, premiumToolHandlerComponent$showSubscriptionIfNeeded$2);
                            if (objS == coroutineSingletons) {
                                return objS;
                            }
                        }
                    }
                }
            } else {
                K0 k7 = k1;
                str5 = str3;
                k2 = k7;
                i3 = i2;
                BooleanValue = 0;
                String str11 = vVar.a;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$0 = fragmentActivity2;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$1 = str5;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$2 = str4;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$3 = k2;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$4 = i3;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$5 = bool;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.I$0 = BooleanValue;
                premiumToolHandlerComponent$showSubscriptionIfNeeded$2.label = 3;
                objC = this.j.c(str11, premiumToolHandlerComponent$showSubscriptionIfNeeded$2);
                if (objC != coroutineSingletons) {
                    bool3 = bool;
                    objC2 = objC;
                    i4 = i3;
                    k3 = k2;
                    str6 = str4;
                    str7 = str5;
                    fragmentActivity3 = fragmentActivity2;
                    r2 = BooleanValue;
                    zBooleanValue = ((Boolean) objC2).booleanValue();
                    if (bool3 == null) {
                        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
                        linkedHashSet3.addAll(this.u.values());
                        f fVarA3 = f.a(this.s, null, linkedHashSet3, null, null, null, 29);
                        this.s = fVarA3;
                        Object[] objArr3 = {fVarA3};
                        myobfuscated.p2020v60.a aVar3 = this.l;
                        myobfuscated.p061Ck.i iVarC3 = aVar3.c(objArr3);
                        if (this.t.getAndSet(false)) {
                            i7 = 1;
                        } else {
                            i7 = 1;
                        }
                    }
                    if (r2 == 0) {
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$0 = null;
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$1 = null;
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$2 = null;
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$3 = null;
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$4 = null;
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$5 = null;
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.I$0 = r2;
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.Z$0 = zBooleanValue;
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.I$1 = i7;
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.label = 4;
                        objS = s(fragmentActivity3, str7, str6, k3, i4, premiumToolHandlerComponent$showSubscriptionIfNeeded$2);
                        if (objS == coroutineSingletons) {
                            return objS;
                        }
                    } else {
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$0 = null;
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$1 = null;
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$2 = null;
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$3 = null;
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$4 = null;
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.L$5 = null;
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.I$0 = r2;
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.Z$0 = zBooleanValue;
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.I$1 = i7;
                        premiumToolHandlerComponent$showSubscriptionIfNeeded$2.label = 4;
                        objS = s(fragmentActivity3, str7, str6, k3, i4, premiumToolHandlerComponent$showSubscriptionIfNeeded$2);
                        if (objS == coroutineSingletons) {
                            return objS;
                        }
                    }
                }
            }
            return coroutineSingletons;
        }
        return C4656c1.a;
    }
}
