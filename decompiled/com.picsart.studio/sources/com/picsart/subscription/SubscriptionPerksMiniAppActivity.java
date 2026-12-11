package com.picsart.subscription;

import android.content.Intent;
import android.os.Bundle;
import androidx.p005activity.ComponentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import com.picsart.studio.base.BaseActivity;
import java.io.Serializable;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1165jI.C4577q;
import myobfuscated.p1298l60.O3;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/SubscriptionPerksMiniAppActivity;", "Lcom/picsart/studio/base/BaseActivity;", "<init>", "()V", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubscriptionPerksMiniAppActivity extends BaseActivity {
    public static final /* synthetic */ int f = 0;
    public final Object c;
    public final Object d;
    public AnalyticCoreParams e;

    /* JADX INFO: renamed from: com.picsart.subscription.SubscriptionPerksMiniAppActivity$onCreate$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/tK/b;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/tK/b;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionPerksMiniAppActivity$onCreate$1", f = "SubscriptionPerksMiniAppActivity.kt", l = {}, m = "invokeSuspend", v = 1)
    final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        /* synthetic */ Object L$0;
        int label;

        public AnonymousClass1(myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = SubscriptionPerksMiniAppActivity.this.new AnonymousClass1(bVar);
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
            SubscriptionPerksMiniAppActivity subscriptionPerksMiniAppActivity = SubscriptionPerksMiniAppActivity.this;
            int i = SubscriptionPerksMiniAppActivity.f;
            subscriptionPerksMiniAppActivity.getClass();
            myobfuscated.DM.n nVar = new myobfuscated.DM.n(subscriptionPerksMiniAppActivity, 18);
            com.picsart.jedi.scope.a aVar = (com.picsart.jedi.scope.a) bVar;
            aVar.getClass();
            aVar.w = nVar;
            aVar.I(new O3());
            aVar.t = new C4577q(subscriptionPerksMiniAppActivity, 13);
            return myobfuscated.Ck0.w.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SubscriptionPerksMiniAppActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p1240kL.b(this, 4));
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.SubscriptionPerksMiniAppActivity$special$$inlined$viewModel$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.subscription.viewmodel.h, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.viewmodel.h invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                myobfuscated.Qk0.a aVar3 = objArr;
                myobfuscated.Qk0.a aVar4 = objArr2;
                myobfuscated.p807e2.l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar3 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar3.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    myobfuscated.Rk0.j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = myobfuscated.b6.s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = myobfuscated.Rk0.m.a(com.picsart.subscription.viewmodel.h.class);
                myobfuscated.Rk0.j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        androidx.fragment.app.k supportFragmentManager = getSupportFragmentManager();
        myobfuscated.Rk0.j.i(supportFragmentManager, "getSupportFragmentManager(...)");
        myobfuscated.Ck0.l.c0(supportFragmentManager, this, new AnonymousClass1(null));
        super.onCreate(bundle);
        setContentView(((myobfuscated.SM.b) this.c.getValue()).a);
        Intent intent = getIntent();
        Serializable serializableExtra = intent != null ? intent.getSerializableExtra("analytic.params") : null;
        if (serializableExtra instanceof AnalyticCoreParams) {
            this.e = (AnalyticCoreParams) serializableExtra;
        }
        ?? r11 = this.d;
        com.picsart.subscription.viewmodel.h hVar = (com.picsart.subscription.viewmodel.h) r11.getValue();
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        AbstractC4256m.G(myobfuscated.p807e2.g0.g(this), null, null, new SubscriptionPerksMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$1(this, lifecycle$State, hVar.d, null, this), 3);
        AbstractC4256m.G(myobfuscated.p807e2.g0.g(this), null, null, new SubscriptionPerksMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$2(this, lifecycle$State, hVar.e, null, this), 3);
        AbstractC4256m.G(myobfuscated.p807e2.g0.g(this), null, null, new SubscriptionPerksMiniAppActivity$createAndObserveForMiniApps$lambda$0$$inlined$collectWithLifecycleState$3(this, lifecycle$State, hVar.f, null, this), 3);
        ((com.picsart.subscription.viewmodel.h) r11.getValue()).q4(this.e);
    }
}
