package com.picsart.subscription;

import android.content.Intent;
import android.os.Bundle;
import androidx.p005activity.ComponentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import com.picsart.studio.base.BaseActivity;
import com.picsart.subscription.AnalyticCoreParams;
import com.picsart.subscription.SubscriptionReferralsMiniAppActivity;
import java.io.Serializable;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1165jI.C4577q;
import myobfuscated.p1486ne.f;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;", "Lcom/picsart/studio/base/BaseActivity;", "<init>", "()V", "myobfuscated/l60/X3", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubscriptionReferralsMiniAppActivity extends BaseActivity {
    public static final /* synthetic */ int f = 0;
    public final Object c;
    public final myobfuscated.Ck0.g d;
    public final Object e;

    /* JADX INFO: renamed from: com.picsart.subscription.SubscriptionReferralsMiniAppActivity$onCreate$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/tK/b;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/tK/b;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionReferralsMiniAppActivity$onCreate$1", f = "SubscriptionReferralsMiniAppActivity.kt", l = {}, m = "invokeSuspend", v = 1)
    final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        /* synthetic */ Object L$0;
        int label;

        public AnonymousClass1(myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = SubscriptionReferralsMiniAppActivity.this.new AnonymousClass1(bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar2) {
            return ((AnonymousClass1) create(bVar, bVar2)).invokeSuspend(myobfuscated.Ck0.w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            myobfuscated.p1887tK.b bVar = (myobfuscated.p1887tK.b) this.L$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            SubscriptionReferralsMiniAppActivity subscriptionReferralsMiniAppActivity = SubscriptionReferralsMiniAppActivity.this;
            int i = SubscriptionReferralsMiniAppActivity.f;
            subscriptionReferralsMiniAppActivity.getClass();
            myobfuscated.DM.n nVar = new myobfuscated.DM.n(subscriptionReferralsMiniAppActivity, 19);
            com.picsart.jedi.scope.a aVar = (com.picsart.jedi.scope.a) bVar;
            aVar.getClass();
            aVar.w = nVar;
            aVar.I(new n0(subscriptionReferralsMiniAppActivity));
            aVar.t = new C4577q(subscriptionReferralsMiniAppActivity, 14);
            return myobfuscated.Ck0.w.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SubscriptionReferralsMiniAppActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p1240kL.b(this, 5));
        final int i = 0;
        this.d = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.l60.W3
            public final /* synthetic */ SubscriptionReferralsMiniAppActivity b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                SubscriptionReferralsMiniAppActivity subscriptionReferralsMiniAppActivity = this.b;
                switch (i2) {
                    case 0:
                        int i3 = SubscriptionReferralsMiniAppActivity.f;
                        Intent intent = subscriptionReferralsMiniAppActivity.getIntent();
                        Serializable serializableExtra = intent != null ? intent.getSerializableExtra("analytic.params") : null;
                        if (serializableExtra instanceof AnalyticCoreParams) {
                            return (AnalyticCoreParams) serializableExtra;
                        }
                        return null;
                    default:
                        int i4 = SubscriptionReferralsMiniAppActivity.f;
                        return f.I((AnalyticCoreParams) subscriptionReferralsMiniAppActivity.d.getValue());
                }
            }
        });
        final int i2 = 1;
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.l60.W3
            public final /* synthetic */ SubscriptionReferralsMiniAppActivity b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                SubscriptionReferralsMiniAppActivity subscriptionReferralsMiniAppActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = SubscriptionReferralsMiniAppActivity.f;
                        Intent intent = subscriptionReferralsMiniAppActivity.getIntent();
                        Serializable serializableExtra = intent != null ? intent.getSerializableExtra("analytic.params") : null;
                        if (serializableExtra instanceof AnalyticCoreParams) {
                            return (AnalyticCoreParams) serializableExtra;
                        }
                        return null;
                    default:
                        int i5 = SubscriptionReferralsMiniAppActivity.f;
                        return f.I((AnalyticCoreParams) subscriptionReferralsMiniAppActivity.d.getValue());
                }
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.e = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.SubscriptionReferralsMiniAppActivity$special$$inlined$viewModel$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.subscription.viewmodel.i, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.viewmodel.i invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar3 = aVar2;
                myobfuscated.Qk0.a aVar4 = objArr;
                myobfuscated.Qk0.a aVar5 = aVar;
                myobfuscated.p807e2.l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar4 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar4.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    myobfuscated.Rk0.j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = myobfuscated.b6.s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = myobfuscated.Rk0.m.a(com.picsart.subscription.viewmodel.i.class);
                myobfuscated.Rk0.j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar3, aVarS, aVar5);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        androidx.fragment.app.k supportFragmentManager = getSupportFragmentManager();
        myobfuscated.Rk0.j.i(supportFragmentManager, "getSupportFragmentManager(...)");
        myobfuscated.Ck0.l.c0(supportFragmentManager, this, new AnonymousClass1(null));
        super.onCreate(bundle);
        setContentView(((myobfuscated.SM.b) this.c.getValue()).a);
        com.picsart.subscription.viewmodel.i iVar = (com.picsart.subscription.viewmodel.i) this.e.getValue();
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        AbstractC4256m.G(myobfuscated.p807e2.g0.g(this), null, null, new SubscriptionReferralsMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$1(this, lifecycle$State, iVar.i, null, this), 3);
        AbstractC4256m.G(myobfuscated.p807e2.g0.g(this), null, null, new SubscriptionReferralsMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$2(this, lifecycle$State, iVar.f, null, this), 3);
        AbstractC4256m.G(myobfuscated.p807e2.g0.g(this), null, null, new SubscriptionReferralsMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$3(this, lifecycle$State, iVar.h, null, this), 3);
        AbstractC4256m.G(myobfuscated.p807e2.g0.g(this), null, null, new SubscriptionReferralsMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$4(this, lifecycle$State, iVar.g, null, this), 3);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onPause() {
        super.onPause();
        myobfuscated.p1454n9.m mVarG = myobfuscated.p1454n9.m.g(getApplicationContext());
        if (mVarG != null) {
            mVarG.r();
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        myobfuscated.p1454n9.m mVarG = myobfuscated.p1454n9.m.g(getApplicationContext());
        if (mVarG != null) {
            mVarG.c();
        }
    }
}
