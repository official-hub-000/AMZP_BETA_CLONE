package com.picsart.embedded.editor.impl;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.view.ViewGroup;
import android.webkit.CookieManager;
import android.widget.FrameLayout;
import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import androidx.p005activity.ComponentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.ironsource.X3;
import com.picsart.analytics.EventParams;
import com.picsart.embedded.editor.impl.WebEditorMainActivity;
import com.picsart.export.ExportParams$Destination;
import com.picsart.image.ImageItem;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.source.ResourceSourceContainer;
import j$.util.DesugarTimeZone;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.KotlinNothingValueException;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.DM.n;
import myobfuscated.Dk0.u;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.T;
import myobfuscated.F1.V;
import myobfuscated.Ik0.c;
import myobfuscated.NZ.C3757b;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.SX.h;
import myobfuscated.XC.f;
import myobfuscated.XC.i;
import myobfuscated.b6.s;
import myobfuscated.p126Fn.d;
import myobfuscated.p1715qu.g;
import myobfuscated.p182Ik.p;
import myobfuscated.p2251yM.l;
import myobfuscated.p388Tb.C3874b;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\t²\u0006\f\u0010\b\u001a\u00020\u00078\nX\u008a\u0084\u0002"}, d2 = {"Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;", "Landroidx/appcompat/app/AppCompatActivity;", "Lmyobfuscated/bK/b;", "Lmyobfuscated/qu/g;", "Lmyobfuscated/yM/l;", "<init>", "()V", "Lmyobfuscated/Sw/b;", "deviceInfoUseCase", "_editor_embedded-editor_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class WebEditorMainActivity extends AppCompatActivity implements myobfuscated.p619bK.b, g, l {
    public static final /* synthetic */ int l = 0;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public boolean f;
    public String g;
    public FrameLayout h;
    public boolean i;
    public final myobfuscated.Ck0.g j;
    public final d k;

    /* JADX INFO: renamed from: com.picsart.embedded.editor.impl.WebEditorMainActivity$onCreate$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/tK/b;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/tK/b;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.embedded.editor.impl.WebEditorMainActivity$onCreate$1", f = "WebEditorMainActivity.kt", l = {}, m = "invokeSuspend", v = 1)
    final class AnonymousClass1 extends SuspendLambda implements e {
        /* synthetic */ Object L$0;
        int label;

        public AnonymousClass1(myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = WebEditorMainActivity.this.new AnonymousClass1(bVar);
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
            final WebEditorMainActivity webEditorMainActivity = WebEditorMainActivity.this;
            int i = WebEditorMainActivity.l;
            webEditorMainActivity.getClass();
            myobfuscated.Kh0.d dVar = new myobfuscated.Kh0.d(webEditorMainActivity, 29);
            com.picsart.jedi.scope.a aVar = (com.picsart.jedi.scope.a) bVar;
            aVar.getClass();
            aVar.t = dVar;
            aVar.s = new h(26);
            aVar.w = new n(webEditorMainActivity, 8);
            aVar.i.add(new myobfuscated.UC.c(webEditorMainActivity, bVar));
            aVar.r = new myobfuscated.QJ.e() { // from class: myobfuscated.UC.b
                @Override // myobfuscated.QJ.e
                public final void a(Context context, Uri uri) {
                    int i2 = WebEditorMainActivity.l;
                    j.j(uri, "uri");
                    j.j(context, "context");
                    if (j.e(uri.toString(), "android.settings.SETTINGS")) {
                        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + context.getPackageName()));
                        intent.addCategory("android.intent.category.DEFAULT");
                        intent.addFlags(268435456);
                        webEditorMainActivity.startActivity(intent);
                    }
                }
            };
            aVar.I(webEditorMainActivity);
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.picsart.embedded.editor.impl.WebEditorMainActivity$onCreate$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.embedded.editor.impl.WebEditorMainActivity$onCreate$2", f = "WebEditorMainActivity.kt", l = {108}, m = "invokeSuspend", v = 1)
    final class AnonymousClass2 extends SuspendLambda implements e {
        int label;

        /* JADX INFO: renamed from: com.picsart.embedded.editor.impl.WebEditorMainActivity$onCreate$2$1, reason: invalid class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
        @c(c = "com.picsart.embedded.editor.impl.WebEditorMainActivity$onCreate$2$1", f = "WebEditorMainActivity.kt", l = {109}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass1 extends SuspendLambda implements e {
            int label;
            final /* synthetic */ WebEditorMainActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(WebEditorMainActivity webEditorMainActivity, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
                super(2, bVar);
                this.this$0 = webEditorMainActivity;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
                return new AnonymousClass1(this.this$0, bVar);
            }

            @Override // myobfuscated.Qk0.e
            public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
                return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
            }

            /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                int i = this.label;
                if (i == 0) {
                    kotlin.b.b(obj);
                    WebEditorMainActivity webEditorMainActivity = this.this$0;
                    int i2 = WebEditorMainActivity.l;
                    t tVar = ((b) webEditorMainActivity.d.getValue()).f;
                    myobfuscated.L80.a aVar = new myobfuscated.L80.a(this.this$0, 18);
                    this.label = 1;
                    if (tVar.a.collect(aVar, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(obj);
                }
                throw new KotlinNothingValueException();
            }
        }

        public AnonymousClass2(myobfuscated.Gk0.b<? super AnonymousClass2> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return WebEditorMainActivity.this.new AnonymousClass2(bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass2) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                WebEditorMainActivity webEditorMainActivity = WebEditorMainActivity.this;
                Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(webEditorMainActivity, null);
                this.label = 1;
                if (androidx.p006lifecycle.b.l(webEditorMainActivity, lifecycle$State, anonymousClass1, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return w.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public WebEditorMainActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.embedded.editor.impl.WebEditorMainActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.s50.d] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1800s50.d invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, m.a(myobfuscated.p1800s50.d.class), aVar2);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.embedded.editor.impl.WebEditorMainActivity$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.XC.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.XC.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr2;
                return s.s(componentCallbacks).b(objArr3, m.a(myobfuscated.XC.b.class), aVar2);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.NONE;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        final Object[] objArr6 = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.embedded.editor.impl.WebEditorMainActivity$special$$inlined$viewModel$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.embedded.editor.impl.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar2 = objArr4;
                myobfuscated.Qk0.a aVar3 = objArr5;
                myobfuscated.Qk0.a aVar4 = objArr6;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar3 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar3.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = m.a(b.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        final Object[] objArr7 = 0 == true ? 1 : 0;
        final Object[] objArr8 = 0 == true ? 1 : 0;
        this.e = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.embedded.editor.impl.WebEditorMainActivity$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.google.gson.Gson, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final Gson invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr7;
                return s.s(componentCallbacks).b(objArr8, m.a(Gson.class), aVar2);
            }
        });
        this.g = myobfuscated.A7.b.i(System.currentTimeMillis(), "d_w2m_not_set_");
        this.i = true;
        int i = 6;
        this.j = kotlin.a.b(new C3874b(this, i));
        this.k = new d(this, i);
    }

    public static void P(String str, String str2, String str3, String str4) {
        Pair pair = new Pair(str2, str3);
        Pair pair2 = new Pair(X3.j.D, str4);
        Pair pair3 = new Pair("path", "/");
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.ENGLISH);
        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("GMT"));
        Calendar calendar = Calendar.getInstance(DesugarTimeZone.getTimeZone("GMT"));
        calendar.add(6, 3);
        String str5 = simpleDateFormat.format(calendar.getTime());
        j.i(str5, "format(...)");
        Map mapG = kotlin.collections.a.g(pair, pair2, pair3, new Pair("expires", str5));
        ArrayList arrayList = new ArrayList(mapG.size());
        for (Map.Entry entry : mapG.entrySet()) {
            arrayList.add(((String) entry.getKey()) + X3.j.b + ((String) entry.getValue()));
        }
        CookieManager.getInstance().setCookie(str, u.X0(arrayList, "; ", null, null, null, 62));
    }

    public final myobfuscated.UC.a N() {
        return (myobfuscated.UC.a) this.j.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0151  */
    /* JADX WARN: Code duplicated, block: B:40:0x0158 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x015a  */
    /* JADX WARN: Code duplicated, block: B:42:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p619bK.b
    public final Object c(myobfuscated.p619bK.a aVar, myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b bVar2) {
        WebEditorMainActivity$onCustomEvent$1 webEditorMainActivity$onCustomEvent$1;
        String strM;
        boolean zD;
        a aVar2;
        Object objA;
        myobfuscated.p1887tK.b bVar3;
        boolean z;
        Object value;
        Bitmap bitmap;
        String str;
        File file;
        myobfuscated.p1887tK.b bVar4 = bVar;
        if (bVar2 instanceof WebEditorMainActivity$onCustomEvent$1) {
            webEditorMainActivity$onCustomEvent$1 = (WebEditorMainActivity$onCustomEvent$1) bVar2;
            int i = webEditorMainActivity$onCustomEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                webEditorMainActivity$onCustomEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                webEditorMainActivity$onCustomEvent$1 = new WebEditorMainActivity$onCustomEvent$1(this, bVar2);
            }
        } else {
            webEditorMainActivity$onCustomEvent$1 = new WebEditorMainActivity$onCustomEvent$1(this, bVar2);
        }
        Object obj = webEditorMainActivity$onCustomEvent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = webEditorMainActivity$onCustomEvent$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p294Oi.j jVar = (myobfuscated.p294Oi.j) ((Gson) this.e.getValue()).fromJson(aVar.b, myobfuscated.p294Oi.j.class);
            if (jVar.a.containsKey("event")) {
                String strM2 = jVar.s("event").m();
                if (j.e(strM2, "OpenShareScreen")) {
                    myobfuscated.p294Oi.j jVarI = jVar.s("data").i();
                    String strM3 = jVarI.s(SplashHouseAd.DEFAULT_COVER_TYPE).m();
                    strM = jVarI.s("touchpoint").m();
                    zD = jVarI.s("exportAction").d();
                    aVar2 = new a();
                    j.g(strM3);
                    webEditorMainActivity$onCustomEvent$1.L$0 = null;
                    webEditorMainActivity$onCustomEvent$1.L$1 = bVar4;
                    webEditorMainActivity$onCustomEvent$1.L$2 = null;
                    webEditorMainActivity$onCustomEvent$1.L$3 = null;
                    webEditorMainActivity$onCustomEvent$1.L$4 = null;
                    webEditorMainActivity$onCustomEvent$1.L$5 = null;
                    webEditorMainActivity$onCustomEvent$1.L$6 = strM;
                    webEditorMainActivity$onCustomEvent$1.L$7 = aVar2;
                    webEditorMainActivity$onCustomEvent$1.Z$0 = zD;
                    webEditorMainActivity$onCustomEvent$1.label = 1;
                    objA = aVar2.a(strM3, webEditorMainActivity$onCustomEvent$1);
                    if (objA != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (j.e(strM2, "EditorDrawDone") && !this.f) {
                    String strM4 = jVar.s("data").i().s("templateId").m();
                    if (N().f != 0) {
                        String strZ = ((com.picsart.jedi.scope.a) bVar4).z();
                        myobfuscated.UC.a aVarN = N();
                        j.j(aVarN, "analyticsParams");
                        long jCurrentTimeMillis = System.currentTimeMillis() - aVarN.f;
                        C3963a c3963a = new C3963a("content_item_draw_time");
                        c3963a.b(strZ, EventParams.EDITOR_SID.getValue());
                        c3963a.b(aVarN.c, EventParams.ORIGIN.getValue());
                        c3963a.b("template", EventParams.CONTENT.getValue());
                        c3963a.b(strM4, EventParams.CONTENT_ITEM_ID.getValue());
                        c3963a.b(Float.valueOf(jCurrentTimeMillis), EventParams.LOAD_TIME.getValue());
                        c3963a.b(Boolean.TRUE, EventParams.IS_W2M.getValue());
                        p.a.g(c3963a);
                        this.f = true;
                    }
                }
            }
            return null;
        }
        if (i2 == 1) {
            boolean z2 = webEditorMainActivity$onCustomEvent$1.Z$0;
            a aVar3 = (a) webEditorMainActivity$onCustomEvent$1.L$7;
            strM = (String) webEditorMainActivity$onCustomEvent$1.L$6;
            myobfuscated.p1887tK.b bVar5 = (myobfuscated.p1887tK.b) webEditorMainActivity$onCustomEvent$1.L$1;
            kotlin.b.b(obj);
            Object value2 = ((Result) obj).getValue();
            zD = z2;
            bVar4 = bVar5;
            aVar2 = aVar3;
            objA = value2;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = webEditorMainActivity$onCustomEvent$1.Z$0;
            Bitmap bitmap2 = (Bitmap) webEditorMainActivity$onCustomEvent$1.L$8;
            String str2 = (String) webEditorMainActivity$onCustomEvent$1.L$6;
            bVar3 = (myobfuscated.p1887tK.b) webEditorMainActivity$onCustomEvent$1.L$1;
            kotlin.b.b(obj);
            value = ((Result) obj).getValue();
            bitmap = bitmap2;
            str = str2;
        }
        if (Result.m1425isFailureimpl(value)) {
            value = null;
        }
        file = (File) value;
        if (file != null) {
            if (z) {
                myobfuscated.p1800s50.c cVar = (myobfuscated.p1800s50.c) ((myobfuscated.p1800s50.d) this.b.getValue());
                cVar.d(file.getAbsolutePath(), true);
                cVar.b(this);
                return "{\"status\": \"success\"}";
            }
            j.g(str);
            myobfuscated.XC.b bVar6 = (myobfuscated.XC.b) this.c.getValue();
            com.picsart.jedi.scope.a aVar4 = (com.picsart.jedi.scope.a) bVar3;
            myobfuscated.XC.j jVar2 = new myobfuscated.XC.j(bitmap, new i(248, str, aVar4.h.a.c, aVar4.z(), (String) null, (String) null), null);
            ExportParams$Destination exportParams$Destination = ExportParams$Destination.EDITOR;
            myobfuscated.XC.e eVar = new myobfuscated.XC.e(file.getAbsolutePath(), 1);
            com.picsart.export.component.d dVar = (com.picsart.export.component.d) bVar6;
            dVar.k(this, jVar2, new myobfuscated.XC.g(exportParams$Destination, (String) null, new f(EditingData.g(file.getAbsolutePath()), (String) null, eVar, bitmap, (ResourceSourceContainer) null, (ImageItem) null, false, false, (String) null, (String) null, 4082), (f) null, new myobfuscated.XC.c(aVar4.h.a.c, str, null, null, null, null, 60), false, false, false, false, false, (myobfuscated.XC.d) null, 4042)).e(this, new C3757b(24, new h(27)));
            return "{\"status\": \"success\"}";
        }
        return null;
        if (Result.m1425isFailureimpl(objA)) {
            objA = null;
        }
        Bitmap bitmap3 = (Bitmap) objA;
        if (bitmap3 != null) {
            webEditorMainActivity$onCustomEvent$1.L$0 = null;
            webEditorMainActivity$onCustomEvent$1.L$1 = bVar4;
            webEditorMainActivity$onCustomEvent$1.L$2 = null;
            webEditorMainActivity$onCustomEvent$1.L$3 = null;
            webEditorMainActivity$onCustomEvent$1.L$4 = null;
            webEditorMainActivity$onCustomEvent$1.L$5 = null;
            webEditorMainActivity$onCustomEvent$1.L$6 = strM;
            webEditorMainActivity$onCustomEvent$1.L$7 = null;
            webEditorMainActivity$onCustomEvent$1.L$8 = bitmap3;
            webEditorMainActivity$onCustomEvent$1.Z$0 = zD;
            webEditorMainActivity$onCustomEvent$1.label = 2;
            Object objB = aVar2.b(this, bitmap3, webEditorMainActivity$onCustomEvent$1);
            if (objB != coroutineSingletons) {
                bVar3 = bVar4;
                z = zD;
                value = objB;
                bitmap = bitmap3;
                str = strM;
                if (Result.m1425isFailureimpl(value)) {
                    value = null;
                }
                file = (File) value;
                if (file != null) {
                    if (z) {
                        myobfuscated.p1800s50.c cVar2 = (myobfuscated.p1800s50.c) ((myobfuscated.p1800s50.d) this.b.getValue());
                        cVar2.d(file.getAbsolutePath(), true);
                        cVar2.b(this);
                        return "{\"status\": \"success\"}";
                    }
                    j.g(str);
                    myobfuscated.XC.b bVar7 = (myobfuscated.XC.b) this.c.getValue();
                    com.picsart.jedi.scope.a aVar5 = (com.picsart.jedi.scope.a) bVar3;
                    myobfuscated.XC.j jVar3 = new myobfuscated.XC.j(bitmap, new i(248, str, aVar5.h.a.c, aVar5.z(), (String) null, (String) null), null);
                    ExportParams$Destination exportParams$Destination2 = ExportParams$Destination.EDITOR;
                    myobfuscated.XC.e eVar2 = new myobfuscated.XC.e(file.getAbsolutePath(), 1);
                    com.picsart.export.component.d dVar2 = (com.picsart.export.component.d) bVar7;
                    dVar2.k(this, jVar3, new myobfuscated.XC.g(exportParams$Destination2, (String) null, new f(EditingData.g(file.getAbsolutePath()), (String) null, eVar2, bitmap, (ResourceSourceContainer) null, (ImageItem) null, false, false, (String) null, (String) null, 4082), (f) null, new myobfuscated.XC.c(aVar5.h.a.c, str, null, null, null, null, 60), false, false, false, false, false, (myobfuscated.XC.d) null, 4042)).e(this, new C3757b(24, new h(27)));
                    return "{\"status\": \"success\"}";
                }
            }
            return coroutineSingletons;
        }
        return null;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // androidx.p005activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        Fragment fragmentY = getSupportFragmentManager().c.y("TAG_W2M");
        MiniAppContainerFragment miniAppContainerFragment = fragmentY instanceof MiniAppContainerFragment ? (MiniAppContainerFragment) fragmentY : null;
        if (miniAppContainerFragment != null && j.e(miniAppContainerFragment.N1(), Boolean.TRUE)) {
            miniAppContainerFragment.Q1();
        }
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        k supportFragmentManager = getSupportFragmentManager();
        j.i(supportFragmentManager, "getSupportFragmentManager(...)");
        myobfuscated.Ck0.l.c0(supportFragmentManager, this, new AnonymousClass1(null));
        myobfuscated.p428Vl.a.n(false, this);
        myobfuscated.Ny.h.j0(this);
        super.onCreate(bundle);
        x.l0(getWindow(), false);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.setId(R.id.main_container);
        frameLayout.setLayoutParams(layoutParams);
        this.h = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(this);
        frameLayout2.setLayoutParams(layoutParams);
        frameLayout2.addView(this.h, new FrameLayout.LayoutParams(-1, -1));
        myobfuscated.p391Tj.c cVar = new myobfuscated.p391Tj.c(3);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        V.u(frameLayout2, cVar);
        T.c(frameLayout2);
        setContentView(frameLayout2);
        AbstractC4256m.G(g0.g(this), null, null, new AnonymousClass2(null), 3);
        if (bundle == null) {
            b bVar = (b) this.d.getValue();
            bVar.getClass();
            AbstractC4256m.G(g0.h(bVar), null, null, new WebEditorViewModel$load$1(bVar, null), 3);
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        this.h = null;
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
