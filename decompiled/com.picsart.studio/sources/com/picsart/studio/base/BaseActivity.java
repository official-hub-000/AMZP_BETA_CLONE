package com.picsart.studio.base;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.k;
import com.ironsource.X3;
import com.picsart.studio.activity.PASharedPreferencesAppCompatActivity;
import java.util.WeakHashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.A30.m;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.V;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.SV.a;
import myobfuscated.SV.b;
import myobfuscated.VT.C3879a0;
import myobfuscated.p1009h.x;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2115wV.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u00002\u00020\u00012\u00020\u0002:\u0001AB\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0014¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ\u0019\u0010\f\u001a\u00020\u00072\b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016¢\u0006\u0004\b\f\u0010\u0010J#\u0010\f\u001a\u00020\u00072\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016¢\u0006\u0004\b\f\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0007H\u0014¢\u0006\u0004\b\u0014\u0010\u0004J\u000f\u0010\u0015\u001a\u00020\u0007H\u0014¢\u0006\u0004\b\u0015\u0010\u0004J)\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0014¢\u0006\u0004\b\u001a\u0010\u001bJ/\u0010!\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\n2\u000e\u0010\u001e\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u001d0\u001c2\u0006\u0010 \u001a\u00020\u001fH\u0016¢\u0006\u0004\b!\u0010\"J\u000f\u0010#\u001a\u00020\u0007H\u0014¢\u0006\u0004\b#\u0010\u0004J\u0017\u0010&\u001a\u00020\u00072\b\u0010%\u001a\u0004\u0018\u00010$¢\u0006\u0004\b&\u0010'J\u000f\u0010)\u001a\u00020(H\u0014¢\u0006\u0004\b)\u0010*J\u000f\u0010+\u001a\u00020\u0007H\u0014¢\u0006\u0004\b+\u0010\u0004R\u001a\u0010,\u001a\u00020(8\u0014X\u0094D¢\u0006\f\n\u0004\b,\u0010-\u001a\u0004\b.\u0010*R\u0018\u0010/\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b/\u00100R\u0018\u00102\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b2\u00103R$\u00105\u001a\u0004\u0018\u0001048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b5\u00106\u001a\u0004\b7\u00108\"\u0004\b9\u0010:R\u001b\u0010@\u001a\u00020;8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b<\u0010=\u001a\u0004\b>\u0010?R\u0014\u0010B\u001a\u00020A8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bB\u0010CR\u0014\u0010E\u001a\u00020D8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bE\u0010F¨\u0006G"}, d2 = {"Lcom/picsart/studio/base/BaseActivity;", "Lmyobfuscated/wV/d;", "Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;", "<init>", "()V", "Landroid/content/Context;", "base", "Lmyobfuscated/Ck0/w;", "attachBaseContext", "(Landroid/content/Context;)V", "", "layoutResID", "setContentView", "(I)V", "Landroid/view/View;", "view", "(Landroid/view/View;)V", "Landroid/view/ViewGroup$LayoutParams;", "params", "(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V", "onStart", "onStop", "requestCode", X3.f.f, "Landroid/content/Intent;", "data", "onActivityResult", "(IILandroid/content/Intent;)V", "", "", "permissions", "", "grantResults", "onRequestPermissionsResult", "(I[Ljava/lang/String;[I)V", "onDestroy", "Lmyobfuscated/SV/a;", "activityResultDelegate", "setOnResultListener", "(Lmyobfuscated/SV/a;)V", "", "canCommitFragments", "()Z", "handleBackNavigation", "decorFitsSystemWindows", "Z", "getDecorFitsSystemWindows", "activityResultListener", "Lmyobfuscated/SV/a;", "Lmyobfuscated/TV/a;", "lowMemActivityDestroyer", "Lmyobfuscated/TV/a;", "Lmyobfuscated/A30/m;", "permissionRequestListener", "Lmyobfuscated/A30/m;", "getPermissionRequestListener", "()Lmyobfuscated/A30/m;", "setPermissionRequestListener", "(Lmyobfuscated/A30/m;)V", "Lmyobfuscated/n30/a;", "memCleanupConfig$delegate", "Lmyobfuscated/Ck0/g;", "getMemCleanupConfig", "()Lmyobfuscated/n30/a;", "memCleanupConfig", "Lmyobfuscated/SV/b;", "fragmentBreadcrumbLogger", "Lmyobfuscated/SV/b;", "Lmyobfuscated/h/x;", "onBackPressedCallback", "Lmyobfuscated/h/x;", "_foundation_baseactivity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class BaseActivity extends PASharedPreferencesAppCompatActivity implements d {
    public static final /* synthetic */ int b = 0;
    private a activityResultListener;
    private final boolean decorFitsSystemWindows;
    private final b fragmentBreadcrumbLogger;
    private myobfuscated.TV.a lowMemActivityDestroyer;

    /* JADX INFO: renamed from: memCleanupConfig$delegate, reason: from kotlin metadata */
    private final g memCleanupConfig;
    private final x onBackPressedCallback;
    private m permissionRequestListener;

    /* JADX INFO: renamed from: com.picsart.studio.base.BaseActivity$onCreate$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.studio.base.BaseActivity$onCreate$1", f = "BaseActivity.kt", l = {81}, m = "invokeSuspend", v = 1)
    final class AnonymousClass1 extends SuspendLambda implements e {
        int label;

        public AnonymousClass1(myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return BaseActivity.this.new AnonymousClass1(bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.p1445n30.a aVarAccess$getMemCleanupConfig = BaseActivity.access$getMemCleanupConfig(BaseActivity.this);
                this.label = 1;
                obj = ((myobfuscated.p2327zM.b) aVarAccess$getMemCleanupConfig).a.a(this);
                if (obj == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            if (((Boolean) obj).booleanValue()) {
                BaseActivity baseActivity = BaseActivity.this;
                baseActivity.lowMemActivityDestroyer = new myobfuscated.TV.a(baseActivity);
                BaseActivity.this.getApplicationContext().registerComponentCallbacks(BaseActivity.this.lowMemActivityDestroyer);
            }
            return w.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BaseActivity() {
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.memCleanupConfig = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.base.BaseActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.n30.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1445n30.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p1445n30.a.class), aVar3);
            }
        });
        this.fragmentBreadcrumbLogger = new b();
        this.onBackPressedCallback = new myobfuscated.p126Fn.d(this, 3);
    }

    public static final myobfuscated.p1445n30.a access$getMemCleanupConfig(BaseActivity baseActivity) {
        return (myobfuscated.p1445n30.a) baseActivity.memCleanupConfig.getValue();
    }

    public final void N(BaseActivity baseActivity) {
        View childAt;
        if (getE1() || (childAt = ((ViewGroup) baseActivity.findViewById(R.id.content)).getChildAt(0)) == null) {
            return;
        }
        myobfuscated.Mf0.a aVar = new myobfuscated.Mf0.a(26);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        V.u(childAt, aVar);
        childAt.requestApplyInsets();
    }

    @Override // androidx.appcompat.app.AppCompatActivity, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context base) {
        j.j(base, "base");
        Configuration configuration = new Configuration();
        configuration.setLocale(myobfuscated.p221Kl.g.d());
        super.attachBaseContext(base.createConfigurationContext(configuration));
    }

    public boolean canCommitFragments() {
        k supportFragmentManager = getSupportFragmentManager();
        j.i(supportFragmentManager, "getSupportFragmentManager(...)");
        return (isFinishing() || isDestroyed() || supportFragmentManager.Y()) ? false : true;
    }

    public /* bridge */ void dismissFragmentProgressDialog() {
        AbstractC5560a.a();
    }

    /* JADX INFO: renamed from: getDecorFitsSystemWindows, reason: from getter */
    public boolean getE1() {
        return this.decorFitsSystemWindows;
    }

    public final m getPermissionRequestListener() {
        return this.permissionRequestListener;
    }

    public void handleBackNavigation() {
        this.onBackPressedCallback.f(false);
        try {
            getOnBackPressedDispatcher().d();
        } finally {
            this.onBackPressedCallback.f(true);
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int requestCode, int resultCode, Intent data2) {
        super.onActivityResult(requestCode, resultCode, data2);
        a aVar = this.activityResultListener;
        if (aVar != null) {
            ((C3879a0) aVar).m(requestCode, resultCode, data2);
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        myobfuscated.Ck0.x.l0(getWindow(), getE1());
        super.onCreate(bundle);
        androidx.p005activity.c onBackPressedDispatcher = getOnBackPressedDispatcher();
        x xVar = this.onBackPressedCallback;
        onBackPressedDispatcher.getClass();
        j.j(xVar, "onBackPressedCallback");
        onBackPressedDispatcher.b(xVar);
        myobfuscated.Eg0.g.c0(this, new AnonymousClass1(null));
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        this.activityResultListener = null;
        this.onBackPressedCallback.e();
        super.onDestroy();
        getApplicationContext().unregisterComponentCallbacks(this.lowMemActivityDestroyer);
    }

    @Override // myobfuscated.p2115wV.d
    public /* bridge */ void onFragmentFinishWithResultOK(int i) {
        AbstractC5560a.d();
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, android.app.Activity
    public void onRequestPermissionsResult(int requestCode, String[] permissions, int[] grantResults) {
        j.j(permissions, "permissions");
        j.j(grantResults, "grantResults");
        super.onRequestPermissionsResult(requestCode, permissions, grantResults);
        m mVar = this.permissionRequestListener;
        if (mVar != null) {
            mVar.k(this, permissions, grantResults);
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        k supportFragmentManager = getSupportFragmentManager();
        supportFragmentManager.p.R(this.fragmentBreadcrumbLogger, true);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        super.onStop();
        k supportFragmentManager = getSupportFragmentManager();
        supportFragmentManager.p.U(this.fragmentBreadcrumbLogger);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.p005activity.ComponentActivity, android.app.Activity
    public void setContentView(int layoutResID) {
        super.setContentView(layoutResID);
        N(this);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.p005activity.ComponentActivity, android.app.Activity
    public void setContentView(View view) {
        super.setContentView(view);
        N(this);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.p005activity.ComponentActivity, android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams params) {
        super.setContentView(view, params);
        N(this);
    }

    public final void setOnResultListener(a activityResultDelegate) {
        this.activityResultListener = activityResultDelegate;
    }

    public final void setPermissionRequestListener(m mVar) {
        this.permissionRequestListener = mVar;
    }
}
