package com.socialin.android.preference.miniapp;

import android.content.ComponentCallbacks;
import android.os.Bundle;
import androidx.fragment.app.k;
import androidx.p005activity.ComponentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import com.google.gson.Gson;
import com.picsart.localnotification.NotifierActions;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.studio.R;
import com.picsart.studio.base.BaseActivity;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.internal.AdaptedFunctionReference;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.BM.u;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.DM.n;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p1380mC.f;
import myobfuscated.p1786rv.C5148a;
import myobfuscated.p1990ui0.C5417d;
import myobfuscated.p1990ui0.i;
import myobfuscated.p1990ui0.o;
import myobfuscated.p295Ok.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/socialin/android/preference/miniapp/SettingsMiniAppActivity;", "Lcom/picsart/studio/base/BaseActivity;", "Lmyobfuscated/Ok/j;", "<init>", "()V", "_connector_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SettingsMiniAppActivity extends BaseActivity implements j {
    public static final /* synthetic */ int q = 0;
    public final String c = "settings_miniapp";
    public final Map d = kotlin.collections.a.a();
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public MiniAppContainerFragment j;
    public myobfuscated.p1887tK.b k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public final n p;

    /* JADX INFO: renamed from: com.socialin.android.preference.miniapp.SettingsMiniAppActivity$onCreate$1, reason: invalid class name */
    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    final /* synthetic */ class AnonymousClass1 extends AdaptedFunctionReference implements e {
        public AnonymousClass1(Object obj) {
            super(2, obj, SettingsMiniAppActivity.class, "configureMiniAppSession", "configureMiniAppSession(Lcom/picsart/jedi/api/session/MiniAppSession;)V", 4);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b<? super w> bVar2) {
            SettingsMiniAppActivity settingsMiniAppActivity = (SettingsMiniAppActivity) this.receiver;
            settingsMiniAppActivity.k = bVar;
            ((com.picsart.jedi.scope.a) bVar).f(settingsMiniAppActivity.p);
            settingsMiniAppActivity.P();
            return w.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SettingsMiniAppActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.e = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.preference.miniapp.SettingsMiniAppActivity$special$$inlined$viewModel$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.e2.f0, myobfuscated.ui0.o] */
            @Override // myobfuscated.Qk0.a
            public final o invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                myobfuscated.Qk0.a aVar3 = objArr;
                myobfuscated.Qk0.a aVar4 = objArr2;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar3 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar3.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    myobfuscated.Rk0.j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = m.a(o.class);
                myobfuscated.Rk0.j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        this.f = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.socialin.android.preference.miniapp.SettingsMiniAppActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.socialin.android.preference.miniapp.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr3;
                return s.s(componentCallbacks).b(objArr4, m.a(b.class), aVar2);
            }
        });
        final Object[] objArr5 = 0 == true ? 1 : 0;
        final Object[] objArr6 = 0 == true ? 1 : 0;
        this.g = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.socialin.android.preference.miniapp.SettingsMiniAppActivity$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.nS.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1471nS.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr5;
                return s.s(componentCallbacks).b(objArr6, m.a(myobfuscated.p1471nS.b.class), aVar2);
            }
        });
        final myobfuscated.p1779rm0.b bVar = i.a;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.h = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.socialin.android.preference.miniapp.SettingsMiniAppActivity$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.google.gson.Gson, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final Gson invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = bVar;
                return s.s(componentCallbacks).b(objArr7, m.a(Gson.class), aVar2);
            }
        });
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        this.i = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.socialin.android.preference.miniapp.SettingsMiniAppActivity$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.ui0.d] */
            @Override // myobfuscated.Qk0.a
            public final C5417d invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr8;
                return s.s(componentCallbacks).b(objArr9, m.a(C5417d.class), aVar2);
            }
        });
        this.p = new n(this, 22);
    }

    public final void P() {
        myobfuscated.p1887tK.b bVar;
        MiniAppContainerFragment miniAppContainerFragment;
        if (this.l || (bVar = this.k) == null || (miniAppContainerFragment = this.j) == null) {
            return;
        }
        com.picsart.jedi.scope.a aVar = (com.picsart.jedi.scope.a) bVar;
        aVar.I((myobfuscated.p619bK.b) s.s(this).b(new myobfuscated.DM.e(miniAppContainerFragment, 5), m.a(myobfuscated.p619bK.b.class), u.g));
        this.l = true;
    }

    public final void Q(SettingsNativeUpdateReason settingsNativeUpdateReason) {
        myobfuscated.p1887tK.b bVar = this.k;
        if (bVar != null && getLifecycle().b().isAtLeast(Lifecycle$State.STARTED)) {
            AbstractC4256m.G(g0.g(this), null, null, new SettingsMiniAppActivity$sendNativeUpdate$1(settingsNativeUpdateReason, this, bVar, null), 3);
        }
    }

    @Override // myobfuscated.p295Ok.j
    /* JADX INFO: renamed from: getId, reason: from getter */
    public final String getC() {
        return this.c;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.base.BaseActivity
    public final void handleBackNavigation() {
        MiniAppContainerFragment miniAppContainerFragment = this.j;
        if (miniAppContainerFragment != null && myobfuscated.Rk0.j.e(miniAppContainerFragment.N1(), Boolean.TRUE)) {
            miniAppContainerFragment.Q1();
        } else {
            setResult(((C5417d) this.i.getValue()).a.get() ? -1 : 4);
            finish();
        }
    }

    @Override // myobfuscated.p295Ok.j
    /* JADX INFO: renamed from: j, reason: from getter */
    public final Map getD() {
        return this.d;
    }

    /* JADX WARN: Type inference failed for: r8v12, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        k supportFragmentManager = getSupportFragmentManager();
        myobfuscated.Rk0.j.i(supportFragmentManager, "getSupportFragmentManager(...)");
        l.c0(supportFragmentManager, this, new AnonymousClass1(this));
        super.onCreate(bundle);
        if (bundle == null) {
            ((C5417d) this.i.getValue()).a.set(false);
        }
        setContentView(R.layout.activity_settings_miniapp);
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        ?? r8 = this.e;
        AbstractC4256m.G(g0.g(this), null, null, new SettingsMiniAppActivity$onCreate$$inlined$collectWithLifecycleState$1(this, lifecycle$State, ((o) r8.getValue()).h, null, this), 3);
        o oVar = (o) r8.getValue();
        oVar.getClass();
        com.picsart.base.a.d(oVar, new SettingsMiniAppViewModel$loadMiniApp$1(oVar, null));
        myobfuscated.M50.c.l.e(this, new f(10, new C5148a(this, 23)));
        myobfuscated.p1471nS.b bVar = (myobfuscated.p1471nS.b) this.g.getValue();
        NotifierActions notifierActions = NotifierActions.ACTION_USER_SUBSCRIBED;
        myobfuscated.p1471nS.c cVar = (myobfuscated.p1471nS.c) bVar;
        cVar.getClass();
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, myobfuscated.p1300l8.a.d(cVar, notifierActions), new SettingsMiniAppActivity$observeNativeUpdates$2(this, null)), g0.g(this));
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        if (this.n) {
            this.n = false;
            Q(SettingsNativeUpdateReason.PREFERENCES_CHANGED);
        }
    }
}
