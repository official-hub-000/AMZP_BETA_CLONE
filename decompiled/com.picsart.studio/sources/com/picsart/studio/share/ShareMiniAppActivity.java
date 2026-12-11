package com.picsart.studio.share;

import android.content.ComponentCallbacks;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.studio.R;
import com.picsart.studio.base.BaseActivity;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.DM.n;
import myobfuscated.Rk0.m;
import myobfuscated.p1543oK.s;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/share/ShareMiniAppActivity;", "Lcom/picsart/studio/base/BaseActivity;", "<init>", "()V", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShareMiniAppActivity extends BaseActivity {
    public static final /* synthetic */ int i = 0;
    public final Object c;
    public final Object d;
    public final Object e;
    public String f;
    public ShareTargetData g;
    public myobfuscated.NW.k h;

    /* JADX INFO: renamed from: com.picsart.studio.share.ShareMiniAppActivity$onCreate$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/tK/b;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/tK/b;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.studio.share.ShareMiniAppActivity$onCreate$1", f = "ShareMiniAppActivity.kt", l = {}, m = "invokeSuspend", v = 1)
    final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        /* synthetic */ Object L$0;
        int label;

        public AnonymousClass1(myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = ShareMiniAppActivity.this.new AnonymousClass1(bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b<? super w> bVar2) {
            return ((AnonymousClass1) create(bVar, bVar2)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            myobfuscated.p1887tK.b bVar = (myobfuscated.p1887tK.b) this.L$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            ShareMiniAppActivity shareMiniAppActivity = ShareMiniAppActivity.this;
            int i = ShareMiniAppActivity.i;
            shareMiniAppActivity.getClass();
            myobfuscated.p701ca0.f fVar = new myobfuscated.p701ca0.f(shareMiniAppActivity, 13);
            com.picsart.jedi.scope.a aVar = (com.picsart.jedi.scope.a) bVar;
            aVar.getClass();
            aVar.t = fVar;
            aVar.w = new n(shareMiniAppActivity, 13);
            aVar.I(new a(shareMiniAppActivity));
            aVar.y = new myobfuscated.p664c00.a(shareMiniAppActivity, 1);
            return w.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ShareMiniAppActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.share.ShareMiniAppActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.oK.s] */
            @Override // myobfuscated.Qk0.a
            public final s invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return myobfuscated.b6.s.s(componentCallbacks).b(objArr, m.a(s.class), aVar2);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.share.ShareMiniAppActivity$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.share.f, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.share.f invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr2;
                return myobfuscated.b6.s.s(componentCallbacks).b(objArr3, m.a(com.picsart.share.f.class), aVar2);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.e = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.share.ShareMiniAppActivity$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.dT.i] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p768dT.i invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr4;
                return myobfuscated.b6.s.s(componentCallbacks).b(objArr5, m.a(myobfuscated.p768dT.i.class), aVar2);
            }
        });
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        androidx.fragment.app.k supportFragmentManager = getSupportFragmentManager();
        myobfuscated.Rk0.j.i(supportFragmentManager, "getSupportFragmentManager(...)");
        myobfuscated.Ck0.l.c0(supportFragmentManager, this, new AnonymousClass1(null));
        super.onCreate(bundle);
        setTheme(myobfuscated.Cl0.b.Y(this) ? R.style.SharePlatformTheme_Tablet : R.style.SharePlatformTheme);
        View viewInflate = LayoutInflater.from(this).inflate(R.layout.activity_share_mini_app, (ViewGroup) null, false);
        if (viewInflate == null) {
            throw new NullPointerException("rootView");
        }
        setContentView((FrameLayout) viewInflate);
        this.h = new myobfuscated.NW.k(this);
        this.f = getIntent().getStringExtra("url");
        ShareTargetData shareTargetData = (ShareTargetData) getIntent().getParcelableExtra("share_data");
        this.g = shareTargetData;
        if (shareTargetData != null) {
            ShareTargetData.ConfigurableParams configurableParams = shareTargetData.b;
        }
        if (getSupportFragmentManager().c.x(R.id.mini_app) == null) {
            myobfuscated.NW.k kVar = this.h;
            if (kVar != null) {
                kVar.show();
            }
            myobfuscated.Eg0.g.c0(this, new ShareMiniAppActivity$showMiniApp$1(this, null));
        }
    }
}
