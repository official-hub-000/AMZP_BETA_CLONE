package com.picsart.jedi.presentation.container;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.webkit.DownloadListener;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.facebook.appevents.q;
import com.facebook.login.u;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.jedi.context.Config;
import com.picsart.jedi.presentation.container.MiniAppWebViewFragment;
import com.picsart.jedi.store.MiniAppStore$LifecycleStatus;
import com.picsart.jedi.system.view.RootLayoutStub;
import com.picsart.miniapp.h;
import com.picsart.studio.R;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.A2.m;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.V;
import myobfuscated.S30.j;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1155j7.d;
import myobfuscated.p1165jI.C4577q;
import myobfuscated.p1388mM.r;
import myobfuscated.p1440n1.f;
import myobfuscated.p1544oL.k;
import myobfuscated.p2033vL.B;
import myobfuscated.p2033vL.F;
import myobfuscated.p2033vL.I;
import myobfuscated.p2033vL.J;
import myobfuscated.p2033vL.M;
import myobfuscated.p2033vL.N;
import myobfuscated.p2033vL.t;
import myobfuscated.p2033vL.v;
import myobfuscated.p2033vL.z;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0006\u0007B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\n²\u0006\f\u0010\t\u001a\u00020\b8\nX\u008a\u0084\u0002"}, d2 = {"Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/iL/e;", "Lmyobfuscated/em0/a;", "<init>", "()V", "myobfuscated/j7/d", "myobfuscated/kL/o", "Lmyobfuscated/zL/b;", "jediStringAssets", "jedi_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MiniAppWebViewFragment extends Fragment implements myobfuscated.p1104iL.e, myobfuscated.em0.a {
    public final g d0;
    public final boolean e0;
    public final m f0;
    public final Object g0;
    public final Object h0;
    public final Object i0;
    public final Object j0;
    public final Object k0;
    public final Object l0;
    public final Object m0;
    public final Object n0;
    public final String o0;
    public final myobfuscated.Vj0.b p0;
    public final C4081o q0;
    public final Object r0;
    public final Object s0;
    public final com.picsart.jedi.presentation.view.webview.b t0;
    public final g u0;
    public final MiniAppWebViewFragment v0;
    public final H w0;
    public static final /* synthetic */ p[] y0 = {new PropertyReference1Impl(MiniAppWebViewFragment.class, "binding", "getBinding()Lcom/picsart/jedi/databinding/FragmentMiniAppWebViewBinding;", 0), myobfuscated.p1229k9.d.x(myobfuscated.Rk0.m.a, MiniAppWebViewFragment.class, "webViewSession", "getWebViewSession()Lcom/picsart/jedi/presentation/view/webview/JediScreenSession;", 0)};
    public static final myobfuscated.p1155j7.d x0 = new myobfuscated.p1155j7.d(15);

    /* JADX WARN: Multi-variable type inference failed */
    public MiniAppWebViewFragment() {
        super(R.layout.fragment_mini_app_web_view);
        this.d0 = kotlin.a.b(new j(1, this));
        this.e0 = true;
        this.f0 = q.a(this, MiniAppWebViewFragment$binding$2.INSTANCE);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.jedi.presentation.container.MiniAppWebViewFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.YK.j] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.YK.j invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, myobfuscated.Rk0.m.a(myobfuscated.YK.j.class), aVar2);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.jedi.presentation.container.MiniAppWebViewFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.miniapp.h, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final h invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr2;
                return s.s(componentCallbacks).b(objArr3, myobfuscated.Rk0.m.a(h.class), aVar2);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.i0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.jedi.presentation.container.MiniAppWebViewFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.SK.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.SK.c invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr4;
                return s.s(componentCallbacks).b(objArr5, myobfuscated.Rk0.m.a(myobfuscated.SK.c.class), aVar2);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.j0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.jedi.presentation.container.MiniAppWebViewFragment$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.jedi.storage.impl.c, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.jedi.storage.impl.c invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr6;
                return s.s(componentCallbacks).b(objArr7, myobfuscated.Rk0.m.a(com.picsart.jedi.storage.impl.c.class), aVar2);
            }
        });
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        this.k0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.jedi.presentation.container.MiniAppWebViewFragment$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.oL.k] */
            @Override // myobfuscated.Qk0.a
            public final k invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr8;
                return s.s(componentCallbacks).b(objArr9, myobfuscated.Rk0.m.a(k.class), aVar2);
            }
        });
        final Object[] objArr10 = 0 == true ? 1 : 0;
        final Object[] objArr11 = 0 == true ? 1 : 0;
        this.l0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.jedi.presentation.container.MiniAppWebViewFragment$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.jedi.ads.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.jedi.ads.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr10;
                return s.s(componentCallbacks).b(objArr11, myobfuscated.Rk0.m.a(com.picsart.jedi.ads.a.class), aVar2);
            }
        });
        final Object[] objArr12 = 0 == true ? 1 : 0;
        final Object[] objArr13 = 0 == true ? 1 : 0;
        this.m0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.jedi.presentation.container.MiniAppWebViewFragment$special$$inlined$inject$default$7
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.miniapp.d, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.miniapp.d invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr12;
                return s.s(componentCallbacks).b(objArr13, myobfuscated.Rk0.m.a(com.picsart.miniapp.d.class), aVar2);
            }
        });
        final Object[] objArr14 = 0 == true ? 1 : 0;
        final Object[] objArr15 = 0 == true ? 1 : 0;
        this.n0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.jedi.presentation.container.MiniAppWebViewFragment$special$$inlined$inject$default$8
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.VK.g] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.VK.g invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr14;
                return s.s(componentCallbacks).b(objArr15, myobfuscated.Rk0.m.a(myobfuscated.VK.g.class), aVar2);
            }
        });
        this.o0 = "last_tool";
        this.p0 = new myobfuscated.Vj0.b(new myobfuscated.p992gg.b(this, 23), this);
        this.q0 = (C4081o) w1(new u(10), new myobfuscated.B50.a(this, 25));
        this.r0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.p1240kL.b(this, 1));
        final myobfuscated.p1240kL.m mVar = new myobfuscated.p1240kL.m(this, 0);
        final Object[] objArr16 = 0 == true ? 1 : 0;
        this.s0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.jedi.presentation.container.MiniAppWebViewFragment$special$$inlined$inject$default$9
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.vL.N] */
            @Override // myobfuscated.Qk0.a
            public final N invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr16;
                return s.s(componentCallbacks).b(mVar, myobfuscated.Rk0.m.a(N.class), aVar2);
            }
        });
        this.t0 = new com.picsart.jedi.presentation.view.webview.b(this, new myobfuscated.p1240kL.m(this, 1));
        this.u0 = kotlin.a.b(new myobfuscated.p1240kL.m(this, 2));
        this.v0 = this;
        this.w0 = y.b(0, 0, null, 7);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object N1(MiniAppWebViewFragment miniAppWebViewFragment, myobfuscated.Gk0.b bVar) {
        MiniAppWebViewFragment$configureAdContainer$1 miniAppWebViewFragment$configureAdContainer$1;
        FrameLayout frameLayout;
        miniAppWebViewFragment.getClass();
        if (bVar instanceof MiniAppWebViewFragment$configureAdContainer$1) {
            miniAppWebViewFragment$configureAdContainer$1 = (MiniAppWebViewFragment$configureAdContainer$1) bVar;
            int i = miniAppWebViewFragment$configureAdContainer$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppWebViewFragment$configureAdContainer$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppWebViewFragment$configureAdContainer$1 = new MiniAppWebViewFragment$configureAdContainer$1(miniAppWebViewFragment, bVar);
            }
        } else {
            miniAppWebViewFragment$configureAdContainer$1 = new MiniAppWebViewFragment$configureAdContainer$1(miniAppWebViewFragment, bVar);
        }
        Object obj = miniAppWebViewFragment$configureAdContainer$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = miniAppWebViewFragment$configureAdContainer$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            FrameLayout frameLayoutB = miniAppWebViewFragment.S1().b();
            if (frameLayoutB.getChildCount() != 0) {
                frameLayoutB.removeAllViews();
            }
            com.picsart.miniapp.d dVar = (com.picsart.miniapp.d) miniAppWebViewFragment.m0.getValue();
            MiniAppWithLocation miniAppWithLocationJ = miniAppWebViewFragment.J();
            WeakReference weakReference = new WeakReference(frameLayoutB.getContext());
            miniAppWebViewFragment$configureAdContainer$1.L$0 = frameLayoutB;
            miniAppWebViewFragment$configureAdContainer$1.L$1 = frameLayoutB;
            miniAppWebViewFragment$configureAdContainer$1.I$0 = 0;
            miniAppWebViewFragment$configureAdContainer$1.label = 1;
            Object objA = dVar.a(miniAppWithLocationJ, weakReference, miniAppWebViewFragment$configureAdContainer$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            obj = objA;
            frameLayout = frameLayoutB;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            frameLayout = (FrameLayout) miniAppWebViewFragment$configureAdContainer$1.L$1;
            kotlin.b.b(obj);
        }
        ViewGroup viewGroup = (ViewGroup) obj;
        if (viewGroup != null) {
            frameLayout.post(new myobfuscated.p796ds.e(29, frameLayout, viewGroup));
            com.picsart.extensions.android.b.j(frameLayout);
        } else if (frameLayout.getVisibility() == 0) {
            frameLayout.post(new myobfuscated.p939g00.b(frameLayout, 25));
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object O1(Uri uri, MiniAppWebViewFragment miniAppWebViewFragment, boolean z, myobfuscated.Gk0.b bVar) {
        MiniAppWebViewFragment$handleDeeplink$1 miniAppWebViewFragment$handleDeeplink$1;
        miniAppWebViewFragment.getClass();
        if (bVar instanceof MiniAppWebViewFragment$handleDeeplink$1) {
            miniAppWebViewFragment$handleDeeplink$1 = (MiniAppWebViewFragment$handleDeeplink$1) bVar;
            int i = miniAppWebViewFragment$handleDeeplink$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppWebViewFragment$handleDeeplink$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppWebViewFragment$handleDeeplink$1 = new MiniAppWebViewFragment$handleDeeplink$1(miniAppWebViewFragment, bVar);
            }
        } else {
            miniAppWebViewFragment$handleDeeplink$1 = new MiniAppWebViewFragment$handleDeeplink$1(miniAppWebViewFragment, bVar);
        }
        Object objP = miniAppWebViewFragment$handleDeeplink$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = miniAppWebViewFragment$handleDeeplink$1.label;
        if (i2 == 0) {
            kotlin.b.b(objP);
            com.picsart.jedi.storage.impl.c cVar = (com.picsart.jedi.storage.impl.c) miniAppWebViewFragment.j0.getValue();
            miniAppWebViewFragment$handleDeeplink$1.L$0 = uri;
            miniAppWebViewFragment$handleDeeplink$1.Z$0 = z;
            miniAppWebViewFragment$handleDeeplink$1.label = 1;
            objP = myobfuscated.p890fD.b.p(uri, cVar);
            if (objP == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = miniAppWebViewFragment$handleDeeplink$1.Z$0;
            uri = (Uri) miniAppWebViewFragment$handleDeeplink$1.L$0;
            kotlin.b.b(objP);
        }
        Uri uri2 = (Uri) objP;
        if (uri2 != null) {
            uri = uri2;
        }
        if (myobfuscated.p2326zL.a.d) {
            AbstractC4256m.G(g0.g(miniAppWebViewFragment), null, null, new MiniAppWebViewFragment$handleDeeplink$2(uri, miniAppWebViewFragment, z, null), 3);
        } else {
            myobfuscated.QJ.e eVar = miniAppWebViewFragment.Q1().r;
            Context context = miniAppWebViewFragment.P1().a.getContext();
            myobfuscated.Rk0.j.i(context, "getContext(...)");
            eVar.a(context, uri);
        }
        return w.a;
    }

    @Override // myobfuscated.p1104iL.e
    public final MiniAppWithLocation J() {
        Bundle bundle = this.g;
        MiniAppWithLocation miniAppWithLocation = bundle != null ? (MiniAppWithLocation) bundle.getParcelable("mini.app") : null;
        if (miniAppWithLocation != null) {
            return miniAppWithLocation;
        }
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // myobfuscated.p1104iL.e
    /* JADX INFO: renamed from: K, reason: from getter */
    public final boolean getE0() {
        return this.e0;
    }

    @Override // myobfuscated.em0.a
    public final org.koin.core.scope.a O() {
        return (org.koin.core.scope.a) this.d0.getValue();
    }

    public final myobfuscated.TK.b P1() {
        return (myobfuscated.TK.b) this.f0.g0(this, y0[0]);
    }

    @Override // myobfuscated.p1104iL.e
    public final void Q(String str, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(str, "data");
        R1().accept(new F(str, cVar));
    }

    public final com.picsart.jedi.scope.a Q1() {
        A a = this.y;
        myobfuscated.Rk0.j.h(a, "null cannot be cast to non-null type com.picsart.jedi.scope.MiniAppScopeProvider");
        return ((myobfuscated.p1744rL.k) a).n0();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final N R1() {
        return (N) this.s0.getValue();
    }

    public final myobfuscated.p1544oL.d S1() {
        p pVar = y0[1];
        myobfuscated.Vj0.b bVar = this.p0;
        bVar.getClass();
        myobfuscated.Rk0.j.j(pVar, "property");
        return (myobfuscated.p1544oL.d) bVar.a.getValue();
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        h hVar = (h) this.h0.getValue();
        hVar.getClass();
        hVar.b = (C4081o) w1(new u(8), new myobfuscated.B50.a(hVar, 1));
        R1().accept(new B(Q1()));
        com.picsart.jedi.scope.a aVarQ1 = Q1();
        WeakReference weakReference = new WeakReference(this);
        aVarQ1.getClass();
        aVarQ1.z = weakReference;
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        AbstractC4256m.G(g0.g(this), null, null, new MiniAppWebViewFragment$onCreate$$inlined$collectWithLifecycleState$1(this, lifecycle$State, ((myobfuscated.p1240kL.g) this.r0.getValue()).h, null, this), 3);
        AbstractC4256m.G(g0.g(this), null, null, new MiniAppWebViewFragment$onCreate$$inlined$collectWithLifecycleState$2(this, lifecycle$State, new myobfuscated.SI.h(R1().g, 29), null, this), 3);
    }

    @Override // myobfuscated.p1104iL.e
    public final boolean canGoBack() {
        return S1().d().canGoBack();
    }

    @Override // myobfuscated.p1104iL.e
    public final void close() {
        R1().accept(t.a);
    }

    @Override // androidx.fragment.app.Fragment
    public final void f1() {
        if (!y1().isChangingConfigurations()) {
            R1().accept(v.a);
        }
        com.picsart.jedi.scope.a aVarQ1 = Q1();
        WeakReference weakReference = new WeakReference(null);
        aVarQ1.getClass();
        aVarQ1.z = weakReference;
        this.I = true;
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        myobfuscated.p1544oL.j jVarD = S1().d();
        if (((M) R1().a()).c != MiniAppStore$LifecycleStatus.STARTED) {
            jVarD.stopLoading();
        }
        jVarD.d = null;
        this.I = true;
    }

    @Override // myobfuscated.p1104iL.e
    public final String getUrl() {
        return S1().d().getUrl();
    }

    @Override // myobfuscated.p1104iL.e
    public final void goBack() {
        if (S1().d().canGoBack()) {
            S1().d().goBack();
        } else {
            close();
        }
    }

    @Override // myobfuscated.p1104iL.e
    public final boolean isClosed() {
        return ((M) R1().a()).c == MiniAppStore$LifecycleStatus.CLOSED;
    }

    @Override // myobfuscated.p1104iL.e
    public final void j(r rVar, List list) {
        R1().accept(new J(rVar, list));
    }

    @Override // myobfuscated.p1104iL.e
    public final Fragment k() {
        return this.v0;
    }

    @Override // myobfuscated.p1104iL.e
    public final void k0(myobfuscated.SK.g gVar) {
        R1().accept(new I(gVar));
        myobfuscated.Eg0.g.d0(this, new MiniAppWebViewFragment$updateConfig$1(this, null));
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        myobfuscated.p1240kL.h hVar = (myobfuscated.p1240kL.h) this.u0.getValue();
        View view = hVar.a;
        if (hVar.e) {
            hVar.e = false;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (!viewTreeObserver.isAlive()) {
                viewTreeObserver = null;
            }
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(hVar.h);
            }
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            V.u(view, null);
            view.removeCallbacks(hVar.g);
            hVar.f = false;
            hVar.d = null;
        }
        if (!this.m) {
            R1().accept(z.a);
        }
        this.I = true;
    }

    @Override // myobfuscated.p1104iL.e
    /* JADX INFO: renamed from: p */
    public final boolean getU0() {
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        R1().accept(myobfuscated.p2033vL.A.a);
        myobfuscated.p1240kL.h hVar = (myobfuscated.p1240kL.h) this.u0.getValue();
        View view = hVar.a;
        if (hVar.e) {
            return;
        }
        hVar.e = true;
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (!viewTreeObserver.isAlive()) {
            viewTreeObserver = null;
        }
        if (viewTreeObserver != null) {
            viewTreeObserver.addOnGlobalLayoutListener(hVar.h);
        }
        C4577q c4577q = new C4577q(hVar, 8);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        V.u(view, c4577q);
        if (hVar.f) {
            return;
        }
        hVar.f = true;
        hVar.a.post(hVar.g);
    }

    @Override // myobfuscated.p1104iL.e
    public final void q(myobfuscated.WJ.h hVar) {
        R1().accept(new myobfuscated.p2033vL.u(hVar));
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r13v18, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        com.picsart.jedi.scope.a aVarQ1 = Q1();
        WeakReference weakReference = new WeakReference(this);
        aVarQ1.getClass();
        aVarQ1.z = weakReference;
        MiniAppEntity miniAppEntity = ((M) R1().a()).a.a;
        myobfuscated.CW.a.b(this.o0, myobfuscated.A7.b.q(miniAppEntity.c, "_", miniAppEntity.d, "_", miniAppEntity.e));
        a0 a0Var = (a0) O0();
        a0Var.b();
        C c = a0Var.e;
        RootLayoutStub rootLayoutStub = P1().b;
        myobfuscated.Rk0.j.i(rootLayoutStub, "webViewStub");
        c.a(new myobfuscated.p1240kL.j(rootLayoutStub));
        myobfuscated.p1544oL.j jVarD = S1().d();
        S1().d().setListener(new d(this));
        RootLayoutStub rootLayoutStub2 = P1().b;
        myobfuscated.p1544oL.d dVarS1 = S1();
        rootLayoutStub2.getClass();
        myobfuscated.Rk0.j.j(dVarS1, "session");
        myobfuscated.p1544oL.d dVar = rootLayoutStub2.u;
        if (dVar != null) {
            ViewParent parent = dVar.d().getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeAllViews();
            }
        }
        rootLayoutStub2.u = dVarS1;
        rootLayoutStub2.removeAllViews();
        ViewParent parent2 = dVarS1.d().getParent();
        ViewGroup viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
        if (viewGroup2 != null) {
            viewGroup2.removeAllViews();
        }
        rootLayoutStub2.addView(dVarS1.d(), new f(-1, -1));
        rootLayoutStub2.addView(dVarS1.b(), new f(-1, -2));
        myobfuscated.p1440n1.p pVar = new myobfuscated.p1440n1.p();
        pVar.f(rootLayoutStub2);
        pVar.h(dVarS1.d().getId(), 3, 0, 3);
        pVar.h(dVarS1.d().getId(), 6, 0, 6);
        pVar.h(dVarS1.d().getId(), 7, 0, 7);
        pVar.h(dVarS1.d().getId(), 4, dVarS1.b().getId(), 3);
        pVar.h(dVarS1.b().getId(), 4, 0, 4);
        pVar.h(dVarS1.b().getId(), 6, 0, 6);
        pVar.h(dVarS1.b().getId(), 7, 0, 7);
        pVar.h(dVarS1.b().getId(), 3, dVarS1.d().getId(), 4);
        pVar.p(dVarS1.d().getId()).e.Z = 0;
        pVar.b(rootLayoutStub2);
        jVarD.setDownloadListener(new DownloadListener() { // from class: myobfuscated.kL.l
            @Override // android.webkit.DownloadListener
            public final void onDownloadStart(String str, String str2, String str3, String str4, long j) {
                d dVar2 = MiniAppWebViewFragment.x0;
                N nR1 = this.a.R1();
                myobfuscated.Rk0.j.g(str);
                nR1.accept(new myobfuscated.p2033vL.H(str, str2, str3, str4, j));
            }
        });
        MiniAppEntity miniAppEntity2 = J().a;
        myobfuscated.Rk0.j.j(miniAppEntity2, "<this>");
        Integer numG0 = myobfuscated.p581al0.u.G0(myobfuscated.p581al0.u.B0(miniAppEntity2.e, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, ""));
        boolean z = (numG0 != null ? numG0.intValue() : 0) < 17;
        com.picsart.jedi.presentation.view.webview.b bVar = this.t0;
        myobfuscated.QK.f dVar2 = z ? new myobfuscated.QK.d(bVar.d) : myobfuscated.QK.e.a;
        N nR1 = R1();
        Config config = Q1().q;
        Bundle bundle2 = this.g;
        String string = bundle2 != null ? bundle2.getString("mini.app.path") : null;
        Bundle bundle3 = this.g;
        Serializable serializable = bundle3 != null ? bundle3.getSerializable("mini.app.url_query_params") : null;
        HashMap map = serializable instanceof HashMap ? (HashMap) serializable : null;
        ?? r10 = this.i0;
        nR1.accept(new myobfuscated.p2033vL.w(jVarD, config, string, map, (String) ((myobfuscated.SK.c) r10.getValue()).b.getValue(), dVar2));
        bVar.j = (com.picsart.jedi.storage.impl.c) this.j0.getValue();
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        H h = R1().g;
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new MiniAppWebViewFragment$onViewCreated$$inlined$collectWithLifecycle$1(aO0, lifecycle$State, h, null, this), 3);
        myobfuscated.p997gl0.j jVarN = AbstractC2948h.n(((myobfuscated.SK.c) r10.getValue()).c, 1);
        A aO1 = O0();
        myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO1), null, null, new MiniAppWebViewFragment$onViewCreated$$inlined$collectWithLifecycle$2(aO1, lifecycle$State, jVarN, null, this), 3);
    }

    @Override // myobfuscated.p1104iL.e
    public final String u0() {
        return ((M) R1().a()).b;
    }
}
