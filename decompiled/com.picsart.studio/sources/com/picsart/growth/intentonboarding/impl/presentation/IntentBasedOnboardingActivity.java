package com.picsart.growth.intentonboarding.impl.presentation;

import android.content.ComponentCallbacks;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import androidx.compose.ui.platform.p;
import androidx.fragment.app.FragmentContainerView;
import androidx.fragment.app.k;
import androidx.p005activity.ComponentActivity;
import com.picsart.growth.intentonboarding.impl.data.config.common.FinishOn;
import com.picsart.growth.launchorder.api.base.LaunchOrderBaseActivity;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import java.util.UUID;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.T50.h;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p046Bt.b;
import myobfuscated.p1786rv.C5148a;
import myobfuscated.p2177xI.d;
import myobfuscated.p2247yF.c;
import myobfuscated.p2247yF.e;
import myobfuscated.p525a2.N;
import myobfuscated.p581al0.q;
import myobfuscated.p807e2.l0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;", "Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;", "Lmyobfuscated/yF/c;", "<init>", "()V", "_growth_intentonboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class IntentBasedOnboardingActivity extends LaunchOrderBaseActivity implements c {
    public static final /* synthetic */ int A = 0;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;
    public final Object n;
    public final g o;
    public final Object p;
    public final Object q;
    public b r;
    public final d s;
    public final e t;
    public final g u;
    public final g v;
    public boolean w;
    public boolean x;
    public final com.picsart.growth.intentonboarding.impl.presentation.host.d y;
    public final com.picsart.growth.intentonboarding.impl.presentation.host.b z;

    /* JADX WARN: Multi-variable type inference failed */
    public IntentBasedOnboardingActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        g gVarA = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.growth.intentonboarding.impl.presentation.IntentBasedOnboardingActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.WG.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.WG.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, m.a(myobfuscated.WG.b.class), aVar2);
            }
        });
        this.f = gVarA;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        g gVarA2 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.growth.intentonboarding.impl.presentation.IntentBasedOnboardingActivity$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.jF.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1162jF.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr2;
                return s.s(componentCallbacks).b(objArr3, m.a(myobfuscated.p1162jF.b.class), aVar2);
            }
        });
        this.g = gVarA2;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        g gVarA3 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.growth.intentonboarding.impl.presentation.IntentBasedOnboardingActivity$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.qF.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1670qF.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr4;
                return s.s(componentCallbacks).b(objArr5, m.a(myobfuscated.p1670qF.b.class), aVar2);
            }
        });
        this.h = gVarA3;
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        g gVarA4 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.growth.intentonboarding.impl.presentation.IntentBasedOnboardingActivity$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.chooser.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr6;
                return s.s(componentCallbacks).b(objArr7, m.a(com.picsart.chooser.b.class), aVar2);
            }
        });
        this.i = gVarA4;
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        g gVarA5 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.growth.intentonboarding.impl.presentation.IntentBasedOnboardingActivity$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.growth.intentonboarding.impl.data.download.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.growth.intentonboarding.impl.data.download.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr8;
                return s.s(componentCallbacks).b(objArr9, m.a(com.picsart.growth.intentonboarding.impl.data.download.a.class), aVar2);
            }
        });
        this.j = gVarA5;
        final Object[] objArr10 = 0 == true ? 1 : 0;
        final Object[] objArr11 = 0 == true ? 1 : 0;
        g gVarA6 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.growth.intentonboarding.impl.presentation.IntentBasedOnboardingActivity$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr10;
                return s.s(componentCallbacks).b(objArr11, m.a(myobfuscated.p026Au.b.class), aVar2);
            }
        });
        this.k = gVarA6;
        final Object[] objArr12 = 0 == true ? 1 : 0;
        final Object[] objArr13 = 0 == true ? 1 : 0;
        this.l = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.growth.intentonboarding.impl.presentation.IntentBasedOnboardingActivity$special$$inlined$inject$default$7
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.UE.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.UE.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr12;
                return s.s(componentCallbacks).b(objArr13, m.a(myobfuscated.UE.a.class), aVar2);
            }
        });
        final Object[] objArr14 = 0 == true ? 1 : 0;
        final Object[] objArr15 = 0 == true ? 1 : 0;
        this.m = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.growth.intentonboarding.impl.presentation.IntentBasedOnboardingActivity$special$$inlined$inject$default$8
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.growth.intentonboarding.impl.data.completion.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.growth.intentonboarding.impl.data.completion.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr14;
                return s.s(componentCallbacks).b(objArr15, m.a(com.picsart.growth.intentonboarding.impl.data.completion.a.class), aVar2);
            }
        });
        final Object[] objArr16 = 0 == true ? 1 : 0;
        final Object[] objArr17 = 0 == true ? 1 : 0;
        this.n = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.growth.intentonboarding.impl.presentation.IntentBasedOnboardingActivity$special$$inlined$inject$default$9
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.growth.intentonboarding.impl.manager.personalization.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.growth.intentonboarding.impl.manager.personalization.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr16;
                return s.s(componentCallbacks).b(objArr17, m.a(com.picsart.growth.intentonboarding.impl.manager.personalization.a.class), aVar2);
            }
        });
        this.o = kotlin.a.b(new myobfuscated.p1957uF.a(this, 0));
        final myobfuscated.p1957uF.a aVar2 = new myobfuscated.p1957uF.a(this, 1);
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.NONE;
        final Object[] objArr18 = 0 == true ? 1 : 0;
        final Object[] objArr19 = 0 == true ? 1 : 0;
        this.p = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.growth.intentonboarding.impl.presentation.IntentBasedOnboardingActivity$special$$inlined$viewModel$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.growth.intentonboarding.impl.presentation.home.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.growth.intentonboarding.impl.presentation.home.a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar3 = objArr18;
                myobfuscated.Qk0.a aVar4 = objArr19;
                myobfuscated.Qk0.a aVar5 = aVar2;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar4 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar4.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = m.a(com.picsart.growth.intentonboarding.impl.presentation.home.a.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar3, aVarS, aVar5);
            }
        });
        final Object[] objArr20 = 0 == true ? 1 : 0;
        final Object[] objArr21 = 0 == true ? 1 : 0;
        final Object[] objArr22 = 0 == true ? 1 : 0;
        this.q = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.growth.intentonboarding.impl.presentation.IntentBasedOnboardingActivity$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.growth.intentonboarding.impl.presentation.creditsinfo.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.growth.intentonboarding.impl.presentation.creditsinfo.a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar3 = objArr20;
                myobfuscated.Qk0.a aVar4 = objArr21;
                myobfuscated.Qk0.a aVar5 = objArr22;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar4 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar4.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = m.a(com.picsart.growth.intentonboarding.impl.presentation.creditsinfo.a.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar3, aVarS, aVar5);
            }
        });
        d dVar = new d((char) 0, 8);
        this.s = dVar;
        this.t = new e();
        this.u = kotlin.a.b(new myobfuscated.p1957uF.a(this, 2));
        this.v = kotlin.a.b(new myobfuscated.p1957uF.a(this, 3));
        com.picsart.growth.intentonboarding.impl.presentation.host.c cVar = new com.picsart.growth.intentonboarding.impl.presentation.host.c(this);
        myobfuscated.p2247yF.b bVar = new myobfuscated.p2247yF.b(this, (myobfuscated.p026Au.b) gVarA6.getValue());
        com.picsart.growth.intentonboarding.impl.presentation.host.a aVar3 = new com.picsart.growth.intentonboarding.impl.presentation.host.a(this, (com.picsart.growth.intentonboarding.impl.data.download.a) gVarA5.getValue(), Q(), cVar, dVar, new IntentBasedOnboardingActivity$galleryDownloadController$1(this));
        this.y = new com.picsart.growth.intentonboarding.impl.presentation.host.d(Q(), dVar, new myobfuscated.D00.a(this, (com.picsart.chooser.b) gVarA4.getValue(), Q(), dVar, new IntentBasedOnboardingActivity$autoApplyController$1(this)), aVar3, bVar, new IntentBasedOnboardingActivity$toolkitCtaHandler$1(this), new IntentBasedOnboardingActivity$toolkitCtaHandler$2(this));
        this.z = new com.picsart.growth.intentonboarding.impl.presentation.host.b(this, new myobfuscated.p1957uF.a(this, 4), (myobfuscated.WG.b) gVarA.getValue(), (myobfuscated.p1162jF.b) gVarA2.getValue(), (myobfuscated.p1670qF.b) gVarA3.getValue(), Q(), new IntentBasedOnboardingActivity$miniAppHost$2(this), new myobfuscated.p1957uF.a(this, 5), new C5148a(this, 20), new IntentBasedOnboardingActivity$miniAppHost$5(this), new IntentBasedOnboardingActivity$miniAppHost$6(this));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.UE.a Q() {
        return (myobfuscated.UE.a) this.l.getValue();
    }

    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void R(myobfuscated.p2320zF.e eVar, String str) {
        j.j(eVar, "action");
        j.j(str, "subFlow");
        if (eVar instanceof myobfuscated.p2320zF.d) {
            this.z.a((myobfuscated.p2320zF.d) eVar, str);
            return;
        }
        if (!(eVar instanceof myobfuscated.p2320zF.c)) {
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.p2320zF.c cVar = (myobfuscated.p2320zF.c) eVar;
        FinishOn finishOn = cVar.b;
        String str2 = cVar.a;
        int i = myobfuscated.p1957uF.b.a[finishOn.ordinal()];
        if (i == 1) {
            S();
            ((com.picsart.growth.intentonboarding.impl.manager.personalization.a) this.n.getValue()).d();
            P(null, str2);
        } else if (i != 2) {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            h.i(this, str2);
        } else {
            S();
            this.w = true;
            h.i(this, str2);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void S() {
        ((com.picsart.growth.intentonboarding.impl.data.completion.a) this.m.getValue()).a();
    }

    public final String T() {
        String stringExtra = getIntent().getStringExtra("source");
        if (stringExtra != null) {
            if (q.Y0(stringExtra)) {
                stringExtra = null;
            }
            if (stringExtra != null) {
                return stringExtra;
            }
        }
        String value = SourceParam.APP_START.getValue();
        j.i(value, "getValue(...)");
        return value;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.growth.launchorder.api.base.LaunchOrderBaseActivity, android.app.Activity
    public final void finish() {
        ((com.picsart.growth.intentonboarding.impl.manager.personalization.a) this.n.getValue()).d();
        super.finish();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.growth.launchorder.api.base.LaunchOrderBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        myobfuscated.Ny.h.j0(this);
        myobfuscated.p428Vl.a.n(false, this);
        myobfuscated.UE.a aVarQ = Q();
        String strT = T();
        myobfuscated.UE.b bVar = (myobfuscated.UE.b) aVarQ;
        bVar.getClass();
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        bVar.b = string;
        bVar.c = strT;
        bVar.d = "intend_onboarding";
        bVar.e.clear();
        com.picsart.growth.intentonboarding.impl.manager.personalization.a aVar = (com.picsart.growth.intentonboarding.impl.manager.personalization.a) this.n.getValue();
        aVar.g.clear();
        aVar.f.set(false);
        ((com.picsart.growth.intentonboarding.impl.presentation.creditsinfo.a) this.q.getValue()).r4();
        View viewInflate = getLayoutInflater().inflate(R.layout.activity_intent_based_onboarding, (ViewGroup) null, false);
        int i = R.id.compose_view;
        ComposeView composeView = (ComposeView) AbstractC4124a.t(R.id.compose_view, viewInflate);
        if (composeView != null) {
            i = R.id.fragment_container;
            FragmentContainerView fragmentContainerView = (FragmentContainerView) AbstractC4124a.t(R.id.fragment_container, viewInflate);
            if (fragmentContainerView != null) {
                FrameLayout frameLayout = (FrameLayout) viewInflate;
                this.r = new b(frameLayout, composeView, fragmentContainerView, 26);
                setContentView(frameLayout);
                frameLayout.setBackgroundColor(myobfuscated.Ci0.a.b.b());
                composeView.setViewCompositionStrategy(p.a);
                composeView.setContent(new androidx.compose.runtime.internal.a(new myobfuscated.p1953uB.b(this, 1), true, -640908015));
                final com.picsart.growth.intentonboarding.impl.presentation.host.b bVar2 = this.z;
                IntentBasedOnboardingActivity intentBasedOnboardingActivity = bVar2.a;
                k supportFragmentManager = intentBasedOnboardingActivity.getSupportFragmentManager();
                j.i(supportFragmentManager, "getSupportFragmentManager(...)");
                bVar2.c.getClass();
                final int i2 = 0;
                supportFragmentManager.q0("SwipeVibe.FINISH_RESULT_KEY", intentBasedOnboardingActivity, new N() { // from class: myobfuscated.yF.d
                    @Override // myobfuscated.p525a2.N
                    public final void l(Bundle bundle2, String str) {
                        switch (i2) {
                            case 0:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar3 = bVar2;
                                bVar3.c.getClass();
                                if (!j.e(bundle2.getString("SWIPE_VIBE_FINISH_TOUCHPOINT_KEY"), "skip")) {
                                    myobfuscated.T9.c.H(bVar3.f, "discover", "create", null, 12);
                                    bVar3.k.invoke();
                                } else {
                                    bVar3.i.invoke(bundle2);
                                }
                                break;
                            case 1:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar4 = bVar2;
                                if (!bVar4.l) {
                                    bVar4.a.getSupportFragmentManager().d0("SwipeMiniApp.BACKSTACK");
                                } else {
                                    bVar4.j.invoke();
                                }
                                break;
                            case 2:
                                j.j(str, "<unused var>");
                                boolean zE = j.e(bundle2.getString("GENERATE_FINISH_TOUCHPOINT_KEY"), "finish");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar5 = bVar2;
                                if (!zE) {
                                    bVar5.i.invoke(bundle2);
                                } else {
                                    myobfuscated.T9.c.H(bVar5.f, "generate", "genai_app", null, 12);
                                    bVar5.k.invoke();
                                }
                                break;
                            case 3:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar6 = bVar2;
                                if (!bVar6.m) {
                                    bVar6.a.getSupportFragmentManager().d0("GenerateMiniApp.BACKSTACK");
                                } else {
                                    bVar6.j.invoke();
                                }
                                break;
                            case 4:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar7 = bVar2;
                                myobfuscated.T9.c.H(bVar7.f, bVar7.n, "tool_app", null, 12);
                                bVar7.k.invoke();
                                break;
                            default:
                                j.j(str, "<unused var>");
                                bVar2.a.getSupportFragmentManager().d0("ActionMiniApp.BACKSTACK");
                                break;
                        }
                    }
                });
                final int i3 = 1;
                supportFragmentManager.q0("SwipeVibe.BACK_RESULT_KEY", intentBasedOnboardingActivity, new N() { // from class: myobfuscated.yF.d
                    @Override // myobfuscated.p525a2.N
                    public final void l(Bundle bundle2, String str) {
                        switch (i3) {
                            case 0:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar3 = bVar2;
                                bVar3.c.getClass();
                                if (!j.e(bundle2.getString("SWIPE_VIBE_FINISH_TOUCHPOINT_KEY"), "skip")) {
                                    myobfuscated.T9.c.H(bVar3.f, "discover", "create", null, 12);
                                    bVar3.k.invoke();
                                } else {
                                    bVar3.i.invoke(bundle2);
                                }
                                break;
                            case 1:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar4 = bVar2;
                                if (!bVar4.l) {
                                    bVar4.a.getSupportFragmentManager().d0("SwipeMiniApp.BACKSTACK");
                                } else {
                                    bVar4.j.invoke();
                                }
                                break;
                            case 2:
                                j.j(str, "<unused var>");
                                boolean zE = j.e(bundle2.getString("GENERATE_FINISH_TOUCHPOINT_KEY"), "finish");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar5 = bVar2;
                                if (!zE) {
                                    bVar5.i.invoke(bundle2);
                                } else {
                                    myobfuscated.T9.c.H(bVar5.f, "generate", "genai_app", null, 12);
                                    bVar5.k.invoke();
                                }
                                break;
                            case 3:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar6 = bVar2;
                                if (!bVar6.m) {
                                    bVar6.a.getSupportFragmentManager().d0("GenerateMiniApp.BACKSTACK");
                                } else {
                                    bVar6.j.invoke();
                                }
                                break;
                            case 4:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar7 = bVar2;
                                myobfuscated.T9.c.H(bVar7.f, bVar7.n, "tool_app", null, 12);
                                bVar7.k.invoke();
                                break;
                            default:
                                j.j(str, "<unused var>");
                                bVar2.a.getSupportFragmentManager().d0("ActionMiniApp.BACKSTACK");
                                break;
                        }
                    }
                });
                bVar2.d.getClass();
                final int i4 = 2;
                supportFragmentManager.q0("IntentGenerate.FINISH_RESULT_KEY", intentBasedOnboardingActivity, new N() { // from class: myobfuscated.yF.d
                    @Override // myobfuscated.p525a2.N
                    public final void l(Bundle bundle2, String str) {
                        switch (i4) {
                            case 0:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar3 = bVar2;
                                bVar3.c.getClass();
                                if (!j.e(bundle2.getString("SWIPE_VIBE_FINISH_TOUCHPOINT_KEY"), "skip")) {
                                    myobfuscated.T9.c.H(bVar3.f, "discover", "create", null, 12);
                                    bVar3.k.invoke();
                                } else {
                                    bVar3.i.invoke(bundle2);
                                }
                                break;
                            case 1:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar4 = bVar2;
                                if (!bVar4.l) {
                                    bVar4.a.getSupportFragmentManager().d0("SwipeMiniApp.BACKSTACK");
                                } else {
                                    bVar4.j.invoke();
                                }
                                break;
                            case 2:
                                j.j(str, "<unused var>");
                                boolean zE = j.e(bundle2.getString("GENERATE_FINISH_TOUCHPOINT_KEY"), "finish");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar5 = bVar2;
                                if (!zE) {
                                    bVar5.i.invoke(bundle2);
                                } else {
                                    myobfuscated.T9.c.H(bVar5.f, "generate", "genai_app", null, 12);
                                    bVar5.k.invoke();
                                }
                                break;
                            case 3:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar6 = bVar2;
                                if (!bVar6.m) {
                                    bVar6.a.getSupportFragmentManager().d0("GenerateMiniApp.BACKSTACK");
                                } else {
                                    bVar6.j.invoke();
                                }
                                break;
                            case 4:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar7 = bVar2;
                                myobfuscated.T9.c.H(bVar7.f, bVar7.n, "tool_app", null, 12);
                                bVar7.k.invoke();
                                break;
                            default:
                                j.j(str, "<unused var>");
                                bVar2.a.getSupportFragmentManager().d0("ActionMiniApp.BACKSTACK");
                                break;
                        }
                    }
                });
                final int i5 = 3;
                supportFragmentManager.q0("IntentGenerate.BACK_RESULT_KEY", intentBasedOnboardingActivity, new N() { // from class: myobfuscated.yF.d
                    @Override // myobfuscated.p525a2.N
                    public final void l(Bundle bundle2, String str) {
                        switch (i5) {
                            case 0:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar3 = bVar2;
                                bVar3.c.getClass();
                                if (!j.e(bundle2.getString("SWIPE_VIBE_FINISH_TOUCHPOINT_KEY"), "skip")) {
                                    myobfuscated.T9.c.H(bVar3.f, "discover", "create", null, 12);
                                    bVar3.k.invoke();
                                } else {
                                    bVar3.i.invoke(bundle2);
                                }
                                break;
                            case 1:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar4 = bVar2;
                                if (!bVar4.l) {
                                    bVar4.a.getSupportFragmentManager().d0("SwipeMiniApp.BACKSTACK");
                                } else {
                                    bVar4.j.invoke();
                                }
                                break;
                            case 2:
                                j.j(str, "<unused var>");
                                boolean zE = j.e(bundle2.getString("GENERATE_FINISH_TOUCHPOINT_KEY"), "finish");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar5 = bVar2;
                                if (!zE) {
                                    bVar5.i.invoke(bundle2);
                                } else {
                                    myobfuscated.T9.c.H(bVar5.f, "generate", "genai_app", null, 12);
                                    bVar5.k.invoke();
                                }
                                break;
                            case 3:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar6 = bVar2;
                                if (!bVar6.m) {
                                    bVar6.a.getSupportFragmentManager().d0("GenerateMiniApp.BACKSTACK");
                                } else {
                                    bVar6.j.invoke();
                                }
                                break;
                            case 4:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar7 = bVar2;
                                myobfuscated.T9.c.H(bVar7.f, bVar7.n, "tool_app", null, 12);
                                bVar7.k.invoke();
                                break;
                            default:
                                j.j(str, "<unused var>");
                                bVar2.a.getSupportFragmentManager().d0("ActionMiniApp.BACKSTACK");
                                break;
                        }
                    }
                });
                bVar2.e.getClass();
                final int i6 = 4;
                supportFragmentManager.q0("IntentAction.FINISH_RESULT_KEY", intentBasedOnboardingActivity, new N() { // from class: myobfuscated.yF.d
                    @Override // myobfuscated.p525a2.N
                    public final void l(Bundle bundle2, String str) {
                        switch (i6) {
                            case 0:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar3 = bVar2;
                                bVar3.c.getClass();
                                if (!j.e(bundle2.getString("SWIPE_VIBE_FINISH_TOUCHPOINT_KEY"), "skip")) {
                                    myobfuscated.T9.c.H(bVar3.f, "discover", "create", null, 12);
                                    bVar3.k.invoke();
                                } else {
                                    bVar3.i.invoke(bundle2);
                                }
                                break;
                            case 1:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar4 = bVar2;
                                if (!bVar4.l) {
                                    bVar4.a.getSupportFragmentManager().d0("SwipeMiniApp.BACKSTACK");
                                } else {
                                    bVar4.j.invoke();
                                }
                                break;
                            case 2:
                                j.j(str, "<unused var>");
                                boolean zE = j.e(bundle2.getString("GENERATE_FINISH_TOUCHPOINT_KEY"), "finish");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar5 = bVar2;
                                if (!zE) {
                                    bVar5.i.invoke(bundle2);
                                } else {
                                    myobfuscated.T9.c.H(bVar5.f, "generate", "genai_app", null, 12);
                                    bVar5.k.invoke();
                                }
                                break;
                            case 3:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar6 = bVar2;
                                if (!bVar6.m) {
                                    bVar6.a.getSupportFragmentManager().d0("GenerateMiniApp.BACKSTACK");
                                } else {
                                    bVar6.j.invoke();
                                }
                                break;
                            case 4:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar7 = bVar2;
                                myobfuscated.T9.c.H(bVar7.f, bVar7.n, "tool_app", null, 12);
                                bVar7.k.invoke();
                                break;
                            default:
                                j.j(str, "<unused var>");
                                bVar2.a.getSupportFragmentManager().d0("ActionMiniApp.BACKSTACK");
                                break;
                        }
                    }
                });
                final int i7 = 5;
                supportFragmentManager.q0("IntentAction.BACK_RESULT_KEY", intentBasedOnboardingActivity, new N() { // from class: myobfuscated.yF.d
                    @Override // myobfuscated.p525a2.N
                    public final void l(Bundle bundle2, String str) {
                        switch (i7) {
                            case 0:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar3 = bVar2;
                                bVar3.c.getClass();
                                if (!j.e(bundle2.getString("SWIPE_VIBE_FINISH_TOUCHPOINT_KEY"), "skip")) {
                                    myobfuscated.T9.c.H(bVar3.f, "discover", "create", null, 12);
                                    bVar3.k.invoke();
                                } else {
                                    bVar3.i.invoke(bundle2);
                                }
                                break;
                            case 1:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar4 = bVar2;
                                if (!bVar4.l) {
                                    bVar4.a.getSupportFragmentManager().d0("SwipeMiniApp.BACKSTACK");
                                } else {
                                    bVar4.j.invoke();
                                }
                                break;
                            case 2:
                                j.j(str, "<unused var>");
                                boolean zE = j.e(bundle2.getString("GENERATE_FINISH_TOUCHPOINT_KEY"), "finish");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar5 = bVar2;
                                if (!zE) {
                                    bVar5.i.invoke(bundle2);
                                } else {
                                    myobfuscated.T9.c.H(bVar5.f, "generate", "genai_app", null, 12);
                                    bVar5.k.invoke();
                                }
                                break;
                            case 3:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar6 = bVar2;
                                if (!bVar6.m) {
                                    bVar6.a.getSupportFragmentManager().d0("GenerateMiniApp.BACKSTACK");
                                } else {
                                    bVar6.j.invoke();
                                }
                                break;
                            case 4:
                                j.j(str, "<unused var>");
                                com.picsart.growth.intentonboarding.impl.presentation.host.b bVar7 = bVar2;
                                myobfuscated.T9.c.H(bVar7.f, bVar7.n, "tool_app", null, 12);
                                bVar7.k.invoke();
                                break;
                            default:
                                j.j(str, "<unused var>");
                                bVar2.a.getSupportFragmentManager().d0("ActionMiniApp.BACKSTACK");
                                break;
                        }
                    }
                });
                return;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // com.picsart.growth.launchorder.api.base.LaunchOrderBaseActivity, com.picsart.studio.base.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        this.r = null;
        this.s.b = null;
        this.t.getClass();
        super.onDestroy();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onPause() {
        if (this.w) {
            this.w = false;
            this.x = true;
        }
        super.onPause();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        if (this.x) {
            this.x = false;
            finish();
        }
    }
}
