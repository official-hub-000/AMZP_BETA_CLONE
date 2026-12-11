package com.picsart.auth.impl;

import android.content.ComponentCallbacks;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.login.n;
import com.picsart.auth.impl.welcome.presentation.classic.WelcomeClassicFragment;
import com.picsart.growth.launchorder.api.base.LaunchOrderBaseActivity;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.socialin.android.photo.picsinphoto.MainActivity;
import com.vungle.ads.internal.protos.Sdk;
import java.util.UUID;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.T50.h;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1229k9.d;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p126Fn.j;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1454n9.m;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.N;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;", "Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;", "Lmyobfuscated/Fn/j;", "<init>", "()V", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PicsartAuthenticatorActivity extends LaunchOrderBaseActivity implements j {
    public static final /* synthetic */ p[] u;
    public final Object f;
    public final n g;
    public final n h;
    public final n i;
    public final n j;
    public final n k;
    public final n l;
    public final n m;
    public boolean n;
    public final g o;
    public final Object p;
    public final Object q;
    public final Object r;
    public final Object s;
    public final boolean t;

    /* JADX INFO: renamed from: com.picsart.auth.impl.PicsartAuthenticatorActivity$handleBackNavigation$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes6.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.auth.impl.PicsartAuthenticatorActivity$handleBackNavigation$1", f = "PicsartAuthenticatorActivity.kt", l = {Sdk.SDKError.Reason.TPAT_ERROR_VALUE}, m = "invokeSuspend", v = 1)
    final class AnonymousClass1 extends SuspendLambda implements e {
        int label;

        public AnonymousClass1(b<? super AnonymousClass1> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return PicsartAuthenticatorActivity.this.new AnonymousClass1(bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                com.picsart.auth.impl.welcome.domain.usecase.c cVar = (com.picsart.auth.impl.welcome.domain.usecase.c) PicsartAuthenticatorActivity.this.r.getValue();
                this.label = 1;
                obj = cVar.a(this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            PicsartAuthenticatorActivity picsartAuthenticatorActivity = PicsartAuthenticatorActivity.this;
            p[] pVarArr = PicsartAuthenticatorActivity.u;
            if (((Boolean) picsartAuthenticatorActivity.i.L(picsartAuthenticatorActivity, PicsartAuthenticatorActivity.u[2])).booleanValue()) {
                PicsartAuthenticatorActivity.this.finishAffinity();
            } else if (!((Boolean) PicsartAuthenticatorActivity.this.o.getValue()).booleanValue() || PicsartAuthenticatorActivity.this.getSupportFragmentManager().N() > 0 || zBooleanValue || PicsartAuthenticatorActivity.this.n) {
                Fragment fragmentY = PicsartAuthenticatorActivity.this.getSupportFragmentManager().c.y("sign_up_fragment");
                if (fragmentY instanceof WelcomeClassicFragment) {
                    com.picsart.auth.impl.welcome.presentation.classic.b bVarL2 = ((WelcomeClassicFragment) fragmentY).R1();
                    String value = SourceParam.CANCEL.getValue();
                    myobfuscated.Rk0.j.i(value, "getValue(...)");
                    com.picsart.auth.impl.welcome.presentation.classic.b.v4(bVarL2, value);
                }
                PicsartAuthenticatorActivity.super.handleBackNavigation();
            }
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.picsart.auth.impl.PicsartAuthenticatorActivity$onPause$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: loaded from: classes6.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.auth.impl.PicsartAuthenticatorActivity$onPause$1", f = "PicsartAuthenticatorActivity.kt", l = {}, m = "invokeSuspend", v = 1)
    final class C25411 extends SuspendLambda implements e {
        int label;

        public C25411(b<? super C25411> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return PicsartAuthenticatorActivity.this.new C25411(bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super w> bVar) {
            return ((C25411) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            PicsartAuthenticatorActivity picsartAuthenticatorActivity = PicsartAuthenticatorActivity.this;
            p[] pVarArr = PicsartAuthenticatorActivity.u;
            m mVarG = m.g(picsartAuthenticatorActivity.getApplicationContext());
            if (mVarG != null) {
                mVarG.r();
            }
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.picsart.auth.impl.PicsartAuthenticatorActivity$onResume$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.auth.impl.PicsartAuthenticatorActivity$onResume$1", f = "PicsartAuthenticatorActivity.kt", l = {}, m = "invokeSuspend", v = 1)
    final class C25421 extends SuspendLambda implements e {
        int label;

        public C25421(b<? super C25421> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return PicsartAuthenticatorActivity.this.new C25421(bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super w> bVar) {
            return ((C25421) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            AbstractC3235h.o();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            PicsartAuthenticatorActivity picsartAuthenticatorActivity = PicsartAuthenticatorActivity.this;
            p[] pVarArr = PicsartAuthenticatorActivity.u;
            m mVarG = m.g(picsartAuthenticatorActivity.getApplicationContext());
            if (mVarG != null) {
                mVarG.c();
            }
            return w.a;
        }
    }

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(MainActivity.class, "source", "getSource()Ljava/lang/String;", 0);
        myobfuscated.Rk0.n nVar = myobfuscated.Rk0.m.a;
        u = new p[]{propertyReference1Impl, d.x(nVar, MainActivity.class, "isCloseVisible", "isCloseVisible()Z", 0), d.w(MainActivity.class, "isDeutscheTelekom", "isDeutscheTelekom()Z", 0, nVar), d.w(MainActivity.class, "actionTouchPoint", "getActionTouchPoint()Ljava/lang/String;", 0, nVar), d.w(MainActivity.class, "sourceSid", "getSourceSid()Ljava/lang/String;", 0, nVar), d.w(MainActivity.class, "forceShowSkipButton", "getForceShowSkipButton()Z", 0, nVar), d.w(MainActivity.class, "miniAppPackageId", "getMiniAppPackageId()Ljava/lang/String;", 0, nVar)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PicsartAuthenticatorActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.f = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.PicsartAuthenticatorActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.wrapper.d, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.wrapper.d invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, myobfuscated.Rk0.m.a(com.wrapper.d.class), aVar2);
            }
        });
        this.g = new n("source", (Object) "", myobfuscated.Rk0.m.a(String.class));
        Boolean bool = Boolean.FALSE;
        this.h = new n("is_close_visible", (Object) bool, myobfuscated.Rk0.m.a(Boolean.class));
        this.i = new n("isDeutscheTelekom", (Object) bool, myobfuscated.Rk0.m.a(Boolean.class));
        this.j = new n("key_login_touch_point", (Object) "", myobfuscated.Rk0.m.a(String.class));
        this.k = new n("source_sid", (Object) UUID.randomUUID().toString(), myobfuscated.Rk0.m.a(String.class));
        this.l = new n("key_force_show_skip_button", (Object) bool, myobfuscated.Rk0.m.a(Boolean.class));
        this.m = new n("key_miniapp_package_id", (Object) "", myobfuscated.Rk0.m.a(String.class));
        this.o = kotlin.a.b(new myobfuscated.Dl0.c(this, 16));
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.p = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.PicsartAuthenticatorActivity$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.auth.impl.welcome.domain.usecase.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.auth.impl.welcome.domain.usecase.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr2;
                return s.s(componentCallbacks).b(objArr3, myobfuscated.Rk0.m.a(com.picsart.auth.impl.welcome.domain.usecase.a.class), aVar2);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.q = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.PicsartAuthenticatorActivity$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.auth.impl.welcome.domain.usecase.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.auth.impl.welcome.domain.usecase.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr4;
                return s.s(componentCallbacks).b(objArr5, myobfuscated.Rk0.m.a(com.picsart.auth.impl.welcome.domain.usecase.b.class), aVar2);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.r = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.PicsartAuthenticatorActivity$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.auth.impl.welcome.domain.usecase.c, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.auth.impl.welcome.domain.usecase.c invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr6;
                return s.s(componentCallbacks).b(objArr7, myobfuscated.Rk0.m.a(com.picsart.auth.impl.welcome.domain.usecase.c.class), aVar2);
            }
        });
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        this.s = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.PicsartAuthenticatorActivity$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.a80.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p537a80.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr8;
                return s.s(componentCallbacks).b(objArr9, myobfuscated.Rk0.m.a(myobfuscated.p537a80.b.class), aVar2);
            }
        });
        this.t = true;
    }

    @Override // com.picsart.studio.base.BaseActivity
    /* JADX INFO: renamed from: getDecorFitsSystemWindows, reason: from getter */
    public final boolean getT() {
        return this.t;
    }

    @Override // com.picsart.studio.base.BaseActivity
    public final void handleBackNavigation() {
        myobfuscated.Eg0.g.c0(this, new AnonymousClass1(null));
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        String stringExtra;
        super.onActivityResult(i, i2, intent);
        if (i == 1112) {
            if (-1 != i2) {
                if (intent == null || (stringExtra = intent.getStringExtra("existing_email")) == null || stringExtra.length() <= 0) {
                    return;
                }
                new com.picsart.auth.impl.legacy.growth.presenter.auth.authFlowController.a().a();
                return;
            }
            if (isFinishing()) {
                return;
            }
            p[] pVarArr = u;
            n nVar = this.k;
            if (intent != null) {
                boolean booleanExtra = intent.getBooleanExtra("from_sign_up", false);
                boolean booleanExtra2 = intent.getBooleanExtra("key_register_skipped", false);
                getIntent().putExtra("from_sign_up", booleanExtra);
                getIntent().putExtra("from_sign_in", !booleanExtra);
                getIntent().putExtra("key_register_skipped", booleanExtra2);
                getIntent().putExtra("source_sid", (String) nVar.L(this, pVarArr[4]));
            }
            com.wrapper.d dVar = (com.wrapper.d) this.f.getValue();
            String value = SourceParam.REGISTRATION.getValue();
            myobfuscated.Rk0.j.g(value);
            dVar.h(this, new C4644a1(new SubscriptionAnalyticsParam(value, SourceParam.FULLSCREEN.getValue(), (String) nVar.L(this, pVarArr[4]), value, null, AppLovinEventTypes.USER_CREATED_ACCOUNT, null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870848, null), true, "", true, null, null, false, false, false, null, null, 2097136));
            setResult(-1, getIntent());
            finish();
        }
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.growth.launchorder.api.base.LaunchOrderBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        int i;
        super.onCreate(bundle);
        if (myobfuscated.Rk0.j.e(getIntent().getStringExtra("animation_type"), "bottom_to_top")) {
            if (Build.VERSION.SDK_INT >= 34) {
                overrideActivityTransition(0, R.anim.slide_in_bottom, R.anim.slide_out_bottom);
                overrideActivityTransition(1, R.anim.slide_in_bottom, R.anim.slide_out_bottom);
            } else {
                overridePendingTransition(R.anim.slide_in_bottom, R.anim.slide_out_bottom);
            }
        }
        myobfuscated.M50.c.l.f(new N() { // from class: com.picsart.auth.impl.a
            @Override // myobfuscated.p807e2.N
            public final void a(Object obj) {
                myobfuscated.p1619pV.m mVar = (myobfuscated.p1619pV.m) obj;
                p[] pVarArr = PicsartAuthenticatorActivity.u;
                myobfuscated.Rk0.j.j(mVar, "it");
                myobfuscated.N50.a aVar = (myobfuscated.N50.a) mVar.b;
                PicsartAuthenticatorActivity picsartAuthenticatorActivity = this.a;
                if ((aVar != null && aVar.b == 14) || (aVar != null && aVar.b == 13)) {
                    myobfuscated.p638bd.s.e0(g0.g(picsartAuthenticatorActivity), new PicsartAuthenticatorActivity$subscribeUserLoginAction$1$1(picsartAuthenticatorActivity, null));
                    return;
                }
                String str = aVar != null ? aVar.a : null;
                if (str == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                if (q.J0(str, "DeleteProfileDialog", false)) {
                    myobfuscated.p638bd.s.e0(g0.g(picsartAuthenticatorActivity), new PicsartAuthenticatorActivity$subscribeUserLoginAction$1$2(picsartAuthenticatorActivity, null));
                }
            }
        });
        myobfuscated.p428Vl.a.m(this);
        AbstractC3291i.i(this);
        AbstractC3291i.k(this);
        setContentView(R.layout.activity_picsart_authenticator);
        ((ViewGroup) findViewById(R.id.contentLayout)).setBackgroundColor(myobfuscated.Ci0.g.l.a.a.c());
        n nVar = this.h;
        p[] pVarArr = u;
        if (((Boolean) nVar.L(this, pVarArr[1])).booleanValue()) {
            i = 3;
        } else {
            i = (((Boolean) this.o.getValue()).booleanValue() || ((Boolean) this.l.L(this, pVarArr[5])).booleanValue()) ? 1 : 0;
        }
        Bundle bundleM = myobfuscated.p638bd.s.m(l.o0("icon_type", Integer.valueOf(i)), l.o0("source", (String) this.g.L(this, pVarArr[0])), l.o0("isDeutscheTelekom", (Boolean) this.i.L(this, pVarArr[2])), l.o0("is_close_visible", (Boolean) this.h.L(this, pVarArr[1])), l.o0("action", getIntent().getStringExtra("action")), l.o0("key_login_touch_point", (String) this.j.L(this, pVarArr[3])), l.o0("source_sid", (String) this.k.L(this, pVarArr[4])), l.o0("force_show_skip_button", (Boolean) this.l.L(this, pVarArr[5])), l.o0("key_miniapp_package_id", (String) this.m.L(this, pVarArr[6])));
        k supportFragmentManager = getSupportFragmentManager();
        C4067a c4067aY = d.y(supportFragmentManager, "getSupportFragmentManager(...)", supportFragmentManager);
        PicsartAuthenticatorFragment.q0.getClass();
        c4067aY.q(R.id.contentLayout, myobfuscated.p1688qZ.a.D(bundleM), "sign_up_fragment");
        c4067aY.i(true, true);
        myobfuscated.p537a80.b bVar = (myobfuscated.p537a80.b) this.s.getValue();
        bVar.getClass();
        System.currentTimeMillis();
        String str = bVar.a;
        bVar.a = null;
        if (str == null) {
            return;
        }
        h.h(this, Bundle.EMPTY, str);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onPause() {
        super.onPause();
        myobfuscated.p638bd.s.e0(g0.g(this), new C25411(null));
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        myobfuscated.p638bd.s.e0(g0.g(this), new C25421(null));
    }
}
