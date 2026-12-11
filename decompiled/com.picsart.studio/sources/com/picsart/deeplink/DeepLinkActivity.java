package com.picsart.deeplink;

import android.content.ComponentCallbacks;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import androidx.p005activity.ComponentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import com.adjust.sdk.Constants;
import com.picsart.splash.PageTag;
import com.picsart.studio.R;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.AV.l;
import myobfuscated.Eg0.g;
import myobfuscated.LL.o;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1786rv.w;
import myobfuscated.p2280yj.RunnableC5726z;
import myobfuscated.p2363zw.e;
import myobfuscated.p2363zw.i;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p997gl0.C4374c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/deeplink/DeepLinkActivity;", "Lcom/picsart/deeplink/DeepLinkBaseActivity;", "Lmyobfuscated/wV/a;", "<init>", "()V", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DeepLinkActivity extends DeepLinkBaseActivity implements myobfuscated.p2115wV.a {
    public static final /* synthetic */ p[] m;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final l l;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(DeepLinkActivity.class, "startupSplashHandle", "getStartupSplashHandle()Lcom/picsart/main/StartupSplashHandle;", 0);
        m.a.getClass();
        m = new p[]{mutablePropertyReference1Impl};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public DeepLinkActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.f = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.deeplink.DeepLinkActivity$special$$inlined$viewModel$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.e2.f0, myobfuscated.zw.i] */
            @Override // myobfuscated.Qk0.a
            public final i invoke() {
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
                myobfuscated.Rk0.c cVarA = m.a(i.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        final Object[] objArr3 = 0 == true ? 1 : 0;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.g = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.deeplink.DeepLinkActivity$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.auth.common.presentation.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.auth.common.presentation.a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar2 = objArr3;
                myobfuscated.Qk0.a aVar3 = objArr4;
                myobfuscated.Qk0.a aVar4 = objArr5;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar3 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar3.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = m.a(com.picsart.auth.common.presentation.a.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.h = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.deeplink.DeepLinkActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Zm.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p509Zm.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr6;
                return s.s(componentCallbacks).b(objArr7, m.a(myobfuscated.p509Zm.a.class), aVar2);
            }
        });
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        this.i = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.deeplink.DeepLinkActivity$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.growth.terms.domain.usecase.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.growth.terms.domain.usecase.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr8;
                return s.s(componentCallbacks).b(objArr9, m.a(com.picsart.growth.terms.domain.usecase.b.class), aVar2);
            }
        });
        final Object[] objArr10 = 0 == true ? 1 : 0;
        final Object[] objArr11 = 0 == true ? 1 : 0;
        this.j = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.deeplink.DeepLinkActivity$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.HH.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.HH.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr10;
                return s.s(componentCallbacks).b(objArr11, m.a(myobfuscated.HH.a.class), aVar2);
            }
        });
        final Object[] objArr12 = 0 == true ? 1 : 0;
        final Object[] objArr13 = 0 == true ? 1 : 0;
        this.k = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.deeplink.DeepLinkActivity$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.CD.d] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.CD.d invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr12;
                return s.s(componentCallbacks).b(objArr13, m.a(myobfuscated.CD.d.class), aVar2);
            }
        });
        this.l = new l(15);
    }

    public final void Q() {
        int i = Build.VERSION.SDK_INT;
        if (i == 31 || i == 32 || i >= 35) {
            getWindow().getDecorView().post(new RunnableC5726z(this, 9));
        } else {
            finish();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final i R() {
        return (i) this.f.getValue();
    }

    public final void S() {
        if (V()) {
            R().l.e(this, new w(19, new myobfuscated.p2363zw.a(this, 1)));
        } else {
            setTheme(R.style.PicsartAppTheme_Light_NoActionBar_Transparent_FullScreen_Translucent);
            T();
        }
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void T() {
        String stringExtra;
        Object objM1420constructorimpl;
        myobfuscated.p2318zD.c cVar;
        String str;
        Uri data2 = getIntent().getData();
        if ((data2 == null || (stringExtra = data2.toString()) == null) && (stringExtra = getIntent().getStringExtra("url")) == null) {
            stringExtra = "";
        }
        String str2 = stringExtra;
        myobfuscated.CW.a.b(Constants.DEEPLINK, str2);
        myobfuscated.CD.d dVar = (myobfuscated.CD.d) this.k.getValue();
        dVar.getClass();
        myobfuscated.p2318zD.a aVar = myobfuscated.p2318zD.a.b;
        if (q.Y0(str2)) {
            cVar = aVar;
        } else {
            try {
                objM1420constructorimpl = Result.m1420constructorimpl(dVar.a(this, str2));
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) != null) {
                objM1420constructorimpl = aVar;
            }
            cVar = (myobfuscated.p2318zD.c) objM1420constructorimpl;
        }
        if (cVar instanceof myobfuscated.p2318zD.b) {
            myobfuscated.p2318zD.b bVar = (myobfuscated.p2318zD.b) cVar;
            getIntent().putExtras(bVar.a);
            String str3 = bVar.b;
            str = str3 == null ? str2 : str3;
        } else if (j.e(cVar, myobfuscated.p2318zD.a.a)) {
            Q();
            str = null;
        } else {
            if (!j.e(cVar, aVar)) {
                throw new NoWhenBranchMatchedException();
            }
        }
        if (str == null) {
            return;
        }
        i iVarR = R();
        Bundle extras = getIntent().getExtras();
        Uri referrer = getReferrer();
        iVarR.getClass();
        com.picsart.base.a.b(iVarR, new DeepLinkViewModel$parse$1(iVarR, str, referrer, null, extras, null));
    }

    public final boolean V() {
        if (!getIntent().getBooleanExtra("hook_from_inside_the_app", false) && !getIntent().getBooleanExtra("ignore_app_start_animation", false) && !getIntent().getBooleanExtra("skip_splash", false)) {
            Uri data2 = getIntent().getData();
            if (data2 == null) {
                String stringExtra = getIntent().getStringExtra("url");
                data2 = stringExtra != null ? Uri.parse(stringExtra) : null;
            }
            if (data2 == null || !data2.isHierarchical() || !data2.getBooleanQueryParameter("skip_splash", false)) {
                String str = myobfuscated.PV.d.a;
                return true;
            }
        }
        return false;
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i2 == -1 && i == 133) {
            S();
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        o oVarA = myobfuscated.LL.m.a(this);
        int i = 0;
        this.l.setValue(this, m[0], oVarA);
        String str = myobfuscated.PV.d.a;
        if (V()) {
            i iVarR = R();
            PageTag pageTag = PageTag.DEEP_LINK;
            iVarR.getClass();
            j.j(pageTag, "pageTag");
            boolean zA = iVarR.f.a(pageTag);
            iVarR.m = zA;
            iVarR.k.i(Boolean.valueOf(zA));
        }
        R().j.e(this, new w(19, new myobfuscated.Qk0.c() { // from class: com.picsart.deeplink.c
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                e eVar = (e) obj;
                p[] pVarArr = DeepLinkActivity.m;
                DeepLinkActivity deepLinkActivity = this.a;
                i iVarR2 = deepLinkActivity.R();
                j.g(eVar);
                iVarR2.q4(eVar);
                String string = eVar.a.getString("utm_campaign");
                if (string != null) {
                    myobfuscated.p203Jk.c cVar = deepLinkActivity.R().e;
                    cVar.a.a.c(new myobfuscated.p203Jk.d("utm_campaign", string));
                }
                deepLinkActivity.P(deepLinkActivity, eVar);
                g.c0(deepLinkActivity, new DeepLinkActivity$checkUserLegalFlow$1(deepLinkActivity, null));
                return myobfuscated.Ck0.w.a;
            }
        }));
        ?? r0 = this.g;
        ((com.picsart.auth.common.presentation.a) r0.getValue()).r4();
        ((com.picsart.auth.common.presentation.a) r0.getValue()).q4();
        ((com.picsart.auth.common.presentation.a) r0.getValue()).g.e(this, new w(19, new myobfuscated.p2363zw.a(this, i)));
        C4374c c4374c = ((com.picsart.auth.common.presentation.a) r0.getValue()).i;
        AbstractC4256m.G(g0.g(this), null, null, new DeepLinkActivity$onCreate$$inlined$collectWithLifecycleState$default$1(this, Lifecycle$State.STARTED, c4374c, null, this), 3);
        super.onCreate(bundle);
    }

    @Override // androidx.p005activity.ComponentActivity, android.app.Activity
    public final void onNewIntent(Intent intent) {
        j.j(intent, "intent");
        super.onNewIntent(intent);
        setIntent(intent);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        if (R().m) {
            return;
        }
        R().f.a.b.a();
        i iVarR = R();
        iVarR.getClass();
        AbstractC4256m.G(g0.h(iVarR), null, null, new DeepLinkViewModel$fireGeneralAppLoad$1(iVarR, null), 3);
    }
}
