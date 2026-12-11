package com.picsart.search.ui;

import android.content.ComponentCallbacks;
import android.content.Intent;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.search.data.SearchOpenParams;
import com.picsart.search.navigation.screens.SearchRootScreen;
import com.picsart.search.ui.fragment.SearchMiniAppFragment;
import com.picsart.search.ui.fragment.SearchZeroStateFragment;
import com.picsart.search.ui.model.ImageClickAction;
import com.picsart.search.ui.model.SearchType;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.editor.tool.miniapp.miniappActivity.MiniAppActivity;
import com.picsart.studio.editor.tool.miniapp.miniappActivity.MiniAppActivityExperience;
import java.util.WeakHashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.BM.o;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.T;
import myobfuscated.F1.V;
import myobfuscated.GR.d;
import myobfuscated.Gk0.b;
import myobfuscated.IR.f;
import myobfuscated.JR.c;
import myobfuscated.KR.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p087Dq.e;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/search/ui/SearchActivity;", "Lcom/picsart/studio/activity/SocialBaseActivity;", "<init>", "()V", "myobfuscated/KR/a", "_social_search_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SearchActivity extends SocialBaseActivity {
    public static final a f = new a();
    public final g c = kotlin.a.b(new e(this, 29));
    public c d;
    public final Object e;

    /* JADX INFO: renamed from: com.picsart.search.ui.SearchActivity$onCreate$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/GR/a;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/GR/a;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.search.ui.SearchActivity$onCreate$3", f = "SearchActivity.kt", l = {}, m = "invokeSuspend", v = 1)
    final class AnonymousClass3 extends SuspendLambda implements myobfuscated.Qk0.e {
        /* synthetic */ Object L$0;
        int label;

        public AnonymousClass3(b<? super AnonymousClass3> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            AnonymousClass3 anonymousClass3 = SearchActivity.this.new AnonymousClass3(bVar);
            anonymousClass3.L$0 = obj;
            return anonymousClass3;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(myobfuscated.GR.a aVar, b<? super w> bVar) {
            return ((AnonymousClass3) create(aVar, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            myobfuscated.GR.a aVar = (myobfuscated.GR.a) this.L$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            c cVar = SearchActivity.this.d;
            if (cVar != null) {
                cVar.a(aVar);
            }
            return w.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SearchActivity() {
        k supportFragmentManager = getSupportFragmentManager();
        j.i(supportFragmentManager, "getSupportFragmentManager(...)");
        final myobfuscated.p1779rm0.a aVar = null;
        this.d = new c(supportFragmentManager, R.id.search_fragment_container, null);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.e = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.search.ui.SearchActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.BM.o] */
            @Override // myobfuscated.Qk0.a
            public final o invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, m.a(o.class), aVar2);
            }
        });
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        overridePendingTransition(R.anim.fade_in_animation, R.anim.fade_out_animation);
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i2 == -1 && intent != null && "action_comment".equals(intent.getAction())) {
            finish();
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x018f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        char c;
        x.l0(getWindow(), false);
        SearchOpenParams searchOpenParams = (SearchOpenParams) getIntent().getParcelableExtra("search_open_params");
        if (searchOpenParams == null) {
            super.onCreate(bundle);
            finish();
            return;
        }
        super.onCreate(bundle);
        setContentView(R.layout.activity_search);
        myobfuscated.p428Vl.a.n(false, this);
        FrameLayout frameLayout = (FrameLayout) findViewById(R.id.search_fragment_container);
        myobfuscated.G1.g gVar = new myobfuscated.G1.g(14);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        V.u(frameLayout, gVar);
        T.c(frameLayout);
        MiniAppWithLocation miniAppWithLocation = (MiniAppWithLocation) myobfuscated.p1728r4.a.m0(getIntent(), "miniapp_with_location", MiniAppWithLocation.class);
        int i = 7;
        if (miniAppWithLocation != null) {
            Pair pair = new Pair("miniapp_with_location", miniAppWithLocation);
            Pair pair2 = new Pair("miniapp:key", miniAppWithLocation.a);
            Pair pair3 = new Pair("miniapp:location", miniAppWithLocation.b);
            ?? r5 = this.e;
            ((o) r5.getValue()).getClass();
            c = 0;
            Bundle bundleM = myobfuscated.p638bd.s.m(pair, pair2, pair3, new Pair("miniapp_activity_experience_ordinal", Integer.valueOf(MiniAppActivityExperience.SOCIAL.ordinal())), new Pair("analytic-source", searchOpenParams.f), new Pair("analytic-origin", searchOpenParams.e), new Pair("source_sid", searchOpenParams.l));
            ((o) r5.getValue()).getClass();
            Intent intent = new Intent(this, (Class<?>) MiniAppActivity.class);
            intent.setFlags(603979776);
            intent.putExtras(bundleM);
            startActivity(intent);
        } else {
            c = 0;
        }
        Bundle extras = getIntent().getExtras();
        boolean zE = myobfuscated.p890fD.a.E(extras != null ? Boolean.valueOf(extras.getBoolean("is_zero_state")) : null);
        g gVar2 = this.c;
        if (zE) {
            Bundle extras2 = getIntent().getExtras();
            if (myobfuscated.p890fD.a.E(extras2 != null ? Boolean.valueOf(extras2.getBoolean("is_search_mini_app")) : null)) {
                SearchZeroStateFragment searchZeroStateFragment = new SearchZeroStateFragment();
                Pair[] pairArr = new Pair[1];
                pairArr[c] = new Pair("search_open_params", searchOpenParams);
                searchZeroStateFragment.F1(myobfuscated.p638bd.s.m(pairArr));
                Fragment searchMiniAppFragment = new SearchMiniAppFragment();
                Pair pair4 = new Pair("search_open_params", searchOpenParams);
                Bundle extras3 = getIntent().getExtras();
                Pair pair5 = new Pair("is_zero_state", Boolean.valueOf(myobfuscated.p890fD.a.E(extras3 != null ? Boolean.valueOf(extras3.getBoolean("is_zero_state")) : null)));
                Pair[] pairArr2 = new Pair[2];
                pairArr2[c] = pair4;
                pairArr2[1] = pair5;
                searchMiniAppFragment.F1(myobfuscated.p638bd.s.m(pairArr2));
                k supportFragmentManager = getSupportFragmentManager();
                supportFragmentManager.getClass();
                C4067a c4067a = new C4067a(supportFragmentManager);
                c4067a.m(R.id.search_fragment_container, searchZeroStateFragment, "search_zero_state", 1);
                c4067a.h();
                k supportFragmentManager2 = getSupportFragmentManager();
                C4067a c4067aY = myobfuscated.Wh0.c.y(supportFragmentManager2, supportFragmentManager2);
                c4067aY.m(R.id.search_fragment_container, searchMiniAppFragment, "search_miniApp", 1);
                c4067aY.o(searchMiniAppFragment);
                c4067aY.i(c, true);
            } else {
                AbstractC2948h.y(new myobfuscated.p794dq.a(i, ((d) gVar2.getValue()).b, new AnonymousClass3(null)), g0.g(this));
            }
        } else {
            AbstractC2948h.y(new myobfuscated.p794dq.a(i, ((d) gVar2.getValue()).b, new AnonymousClass3(null)), g0.g(this));
        }
        if (bundle == null) {
            d dVar = (d) gVar2.getValue();
            SearchOpenParams searchOpenParams2 = (SearchOpenParams) getIntent().getParcelableExtra("search_open_params");
            if (searchOpenParams2 == null) {
                searchOpenParams2 = new SearchOpenParams((SearchType) null, (ImageClickAction) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, 8191);
            }
            SearchRootScreen searchRootScreen = new SearchRootScreen(searchOpenParams2);
            dVar.getClass();
            dVar.b.b(new f(searchRootScreen));
        }
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        this.d = null;
    }
}
