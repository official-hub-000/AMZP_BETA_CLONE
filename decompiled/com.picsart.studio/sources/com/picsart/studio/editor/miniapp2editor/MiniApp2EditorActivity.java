package com.picsart.studio.editor.miniapp2editor;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.Window;
import androidx.fragment.app.k;
import androidx.p005activity.ComponentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.editor.data.service.bitmap.f;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.studio.base.BaseActivity;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.main.EditorActivity;
import com.picsart.studio.editor.miniapp2editor.MiniApp2EditorActivity;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.F1.O0;
import myobfuscated.F1.P0;
import myobfuscated.F1.Q0;
import myobfuscated.Ik0.c;
import myobfuscated.JM.b;
import myobfuscated.Kh0.d;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.XJ.g;
import myobfuscated.b6.s;
import myobfuscated.p1545oM.W;
import myobfuscated.p1545oM.X;
import myobfuscated.p2171xA.C5610c;
import myobfuscated.p2251yM.l;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;", "Lcom/picsart/studio/base/BaseActivity;", "Lmyobfuscated/JM/b;", "Lmyobfuscated/yM/l;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MiniApp2EditorActivity extends BaseActivity implements b, l {
    public static final /* synthetic */ int k = 0;
    public final String c;
    public final String d;
    public final Object e;
    public final Object f;
    public boolean g;
    public final Object h;
    public final Object i;
    public final Object j;

    /* JADX INFO: renamed from: com.picsart.studio.editor.miniapp2editor.MiniApp2EditorActivity$onCreate$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/tK/b;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/tK/b;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.studio.editor.miniapp2editor.MiniApp2EditorActivity$onCreate$1", f = "MiniApp2EditorActivity.kt", l = {}, m = "invokeSuspend", v = 1)
    final class AnonymousClass1 extends SuspendLambda implements e {
        final /* synthetic */ Map<String, String> $analyticParams;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Map<String, String> map, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$analyticParams = map;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = MiniApp2EditorActivity.this.new AnonymousClass1(this.$analyticParams, bVar);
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
            MiniApp2EditorActivity miniApp2EditorActivity = MiniApp2EditorActivity.this;
            Map<String, String> map = this.$analyticParams;
            int i = MiniApp2EditorActivity.k;
            miniApp2EditorActivity.getClass();
            d dVar = new d(map, 15);
            com.picsart.jedi.scope.a aVar = (com.picsart.jedi.scope.a) bVar;
            aVar.getClass();
            aVar.t = dVar;
            aVar.w = new a(miniApp2EditorActivity, bVar);
            aVar.i.add(new myobfuscated.FY.c(miniApp2EditorActivity, 3));
            return w.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MiniApp2EditorActivity() {
        W w = X.Companion;
        this.c = myobfuscated.WS.b.R(w);
        this.d = myobfuscated.WS.b.R(w);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.e = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.miniapp2editor.MiniApp2EditorActivity$special$$inlined$viewModel$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.NX.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.NX.d invoke() {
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
                myobfuscated.Rk0.c cVarA = m.a(myobfuscated.NX.d.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        this.f = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.DG.b(this, 12));
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        this.h = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.miniapp2editor.MiniApp2EditorActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.editor.data.service.bitmap.f, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final f invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr3;
                return aVar2.getKoin().a.d.b(objArr4, m.a(f.class), aVar3);
            }
        });
        final int i = 0;
        final myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.NX.a
            public final /* synthetic */ MiniApp2EditorActivity b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                MiniApp2EditorActivity miniApp2EditorActivity = this.b;
                switch (i2) {
                    case 0:
                        int i3 = MiniApp2EditorActivity.k;
                        break;
                    default:
                        int i4 = MiniApp2EditorActivity.k;
                        break;
                }
                return myobfuscated.p1486ne.f.I(miniApp2EditorActivity);
            }
        };
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.i = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.miniapp2editor.MiniApp2EditorActivity$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.editor.screenshot.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.editor.screenshot.b invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr5;
                return aVar3.getKoin().a.d.b(aVar2, m.a(com.picsart.editor.screenshot.b.class), aVar4);
            }
        });
        final int i2 = 1;
        final myobfuscated.Qk0.a aVar3 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.NX.a
            public final /* synthetic */ MiniApp2EditorActivity b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                MiniApp2EditorActivity miniApp2EditorActivity = this.b;
                switch (i3) {
                    case 0:
                        int i4 = MiniApp2EditorActivity.k;
                        break;
                    default:
                        int i5 = MiniApp2EditorActivity.k;
                        break;
                }
                return myobfuscated.p1486ne.f.I(miniApp2EditorActivity);
            }
        };
        final Object[] objArr6 = 0 == true ? 1 : 0;
        this.j = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.miniapp2editor.MiniApp2EditorActivity$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.miniappcommon.screenshot.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.miniappcommon.screenshot.b invoke() {
                myobfuscated.p1277km0.a aVar4 = this;
                myobfuscated.p1779rm0.a aVar5 = objArr6;
                return aVar4.getKoin().a.d.b(aVar3, m.a(com.picsart.miniappcommon.screenshot.b.class), aVar5);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object P(MiniApp2EditorActivity miniApp2EditorActivity, g gVar, ContinuationImpl continuationImpl) throws Throwable {
        MiniApp2EditorActivity$goToEditor$1 miniApp2EditorActivity$goToEditor$1;
        SourceParam sourceParam;
        miniApp2EditorActivity.getClass();
        if (continuationImpl instanceof MiniApp2EditorActivity$goToEditor$1) {
            miniApp2EditorActivity$goToEditor$1 = (MiniApp2EditorActivity$goToEditor$1) continuationImpl;
            int i = miniApp2EditorActivity$goToEditor$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniApp2EditorActivity$goToEditor$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniApp2EditorActivity$goToEditor$1 = new MiniApp2EditorActivity$goToEditor$1(miniApp2EditorActivity, continuationImpl);
            }
        } else {
            miniApp2EditorActivity$goToEditor$1 = new MiniApp2EditorActivity$goToEditor$1(miniApp2EditorActivity, continuationImpl);
        }
        Object objW = miniApp2EditorActivity$goToEditor$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = miniApp2EditorActivity$goToEditor$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.NX.d dVarQ = miniApp2EditorActivity.Q();
            miniApp2EditorActivity$goToEditor$1.L$0 = null;
            miniApp2EditorActivity$goToEditor$1.label = 1;
            dVarQ.getClass();
            myobfuscated.p1275kl0.e eVar = K.a;
            objW = AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new MiniApp2EditorViewModel$createProjectFromMiniAppContext$2(dVarQ, gVar, null), miniApp2EditorActivity$goToEditor$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objW;
        if (cVar instanceof myobfuscated.MM.b) {
            Intent intent = new Intent(miniApp2EditorActivity, (Class<?>) EditorActivity.class);
            intent.putExtra("extra_project_path", ((File) ((myobfuscated.MM.b) cVar).a).getAbsolutePath());
            Map mapO4 = miniApp2EditorActivity.Q().o4();
            String str = mapO4 != null ? (String) mapO4.get("analytic-source") : null;
            if (str == null) {
                str = "";
            }
            SourceParam[] sourceParamArrValues = SourceParam.values();
            int length = sourceParamArrValues.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    sourceParam = null;
                    break;
                }
                sourceParam = sourceParamArrValues[i3];
                String strName = sourceParam.name();
                Locale locale = Locale.ROOT;
                if (j.e(strName, myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, str, locale, "toUpperCase(...)"))) {
                    break;
                }
                i3++;
            }
            if (sourceParam != null) {
                sourceParam.attachTo(intent);
            }
            String str2 = mapO4 != null ? (String) mapO4.get("session_id") : null;
            String str3 = str2 != null ? str2 : "";
            intent.putExtra("ANALYTICS_CUSTOM_SESSION_ID", str3);
            intent.putExtra("source-sid", str3);
            miniApp2EditorActivity.startActivity(intent);
            miniApp2EditorActivity.Q().n = false;
            Map mapO5 = miniApp2EditorActivity.Q().o4();
            if (Boolean.parseBoolean(mapO5 != null ? (String) mapO5.get("is_auto_close_enabled") : null)) {
                miniApp2EditorActivity.finish();
            }
        }
        return w.a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0037, code lost:
    
        if (r0.equals("current") == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0057, code lost:
    
        if (r0.equals("system") == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005c, code lost:
    
        return com.picsart.jedi.api.context.Theme.CURRENT;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.picsart.jedi.api.context.Theme R(java.util.Map r2) {
        /*
            r0 = 0
            if (r2 == 0) goto Ld
            java.lang.String r1 = "theme"
            java.lang.Object r1 = r2.get(r1)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L1a
        Ld:
            if (r2 == 0) goto L19
            java.lang.String r1 = "edit_theme"
            java.lang.Object r2 = r2.get(r1)
            r1 = r2
            java.lang.String r1 = (java.lang.String) r1
            goto L1a
        L19:
            r1 = r0
        L1a:
            if (r1 == 0) goto L27
            java.util.Locale r2 = java.util.Locale.ROOT
            java.lang.String r0 = r1.toLowerCase(r2)
            java.lang.String r2 = "toLowerCase(...)"
            myobfuscated.Rk0.j.i(r0, r2)
        L27:
            if (r0 == 0) goto L5d
            int r2 = r0.hashCode()
            switch(r2) {
                case -887328209: goto L51;
                case 3075958: goto L46;
                case 102970646: goto L3a;
                case 1126940025: goto L31;
                default: goto L30;
            }
        L30:
            goto L5d
        L31:
            java.lang.String r2 = "current"
            boolean r2 = r0.equals(r2)
            if (r2 != 0) goto L5a
            goto L5d
        L3a:
            java.lang.String r2 = "light"
            boolean r2 = r0.equals(r2)
            if (r2 != 0) goto L43
            goto L5d
        L43:
            com.picsart.jedi.api.context.Theme r2 = com.picsart.jedi.api.context.Theme.LIGHT
            return r2
        L46:
            java.lang.String r2 = "dark"
            boolean r2 = r0.equals(r2)
            if (r2 == 0) goto L5d
            com.picsart.jedi.api.context.Theme r2 = com.picsart.jedi.api.context.Theme.DARK
            return r2
        L51:
            java.lang.String r2 = "system"
            boolean r2 = r0.equals(r2)
            if (r2 != 0) goto L5a
            goto L5d
        L5a:
            com.picsart.jedi.api.context.Theme r2 = com.picsart.jedi.api.context.Theme.CURRENT
            return r2
        L5d:
            com.picsart.jedi.api.context.Theme r2 = com.picsart.jedi.api.context.Theme.LIGHT
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.miniapp2editor.MiniApp2EditorActivity.R(java.util.Map):com.picsart.jedi.api.context.Theme");
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.JM.b
    public final void E(String str, boolean z) {
        j.j(str, "packageId");
        ((com.picsart.miniappcommon.screenshot.b) this.j.getValue()).b(z);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.NX.d Q() {
        return (myobfuscated.NX.d) this.e.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.JM.b
    public final void e() {
        com.picsart.miniappcommon.screenshot.b bVar = (com.picsart.miniappcommon.screenshot.b) this.j.getValue();
        if (bVar.f) {
            bVar.f = false;
            u0 u0Var = bVar.g;
            if (u0Var != null) {
                u0Var.b(null);
            }
            bVar.h.k(null);
        }
    }

    @Override // com.picsart.studio.base.BaseActivity
    public final void handleBackNavigation() {
        Object objK = myobfuscated.D0.b.k(getSupportFragmentManager().c, "getFragments(...)");
        MiniAppContainerFragment miniAppContainerFragment = objK instanceof MiniAppContainerFragment ? (MiniAppContainerFragment) objK : null;
        if (j.e(miniAppContainerFragment != null ? miniAppContainerFragment.Q1() : null, Boolean.TRUE)) {
            return;
        }
        super.handleBackNavigation();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x010a  */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        myobfuscated.Cl0.b p0;
        super.onCreate(bundle);
        boolean z = false;
        this.g = getIntent().getBooleanExtra("isFromTelekom", false);
        LinkedHashMap linkedHashMapP4 = Q().p4(getIntent().getExtras());
        if (linkedHashMapP4.get("package-id") == null) {
            finish();
            return;
        }
        k supportFragmentManager = getSupportFragmentManager();
        j.i(supportFragmentManager, "getSupportFragmentManager(...)");
        myobfuscated.Ck0.l.c0(supportFragmentManager, this, new AnonymousClass1(linkedHashMapP4, null));
        myobfuscated.p997gl0.s sVar = Q().m;
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        AbstractC4256m.G(g0.g(this), null, null, new MiniApp2EditorActivity$observe$$inlined$collectWithLifecycleState$default$1(this, lifecycle$State, sVar, null, this), 3);
        AbstractC4256m.G(g0.g(this), null, null, new MiniApp2EditorActivity$observe$$inlined$collectWithLifecycleState$default$2(this, lifecycle$State, Q().g, null, this), 3);
        AbstractC4256m.G(g0.g(this), null, null, new MiniApp2EditorActivity$observe$$inlined$collectWithLifecycleState$default$3(this, lifecycle$State, Q().i, null, this), 3);
        AbstractC4256m.G(g0.g(this), null, null, new MiniApp2EditorActivity$observe$$inlined$collectWithLifecycleState$default$4(this, lifecycle$State, Q().k, null, this), 3);
        ?? r10 = this.j;
        AbstractC4256m.G(g0.g(this), null, null, new MiniApp2EditorActivity$observe$$inlined$collectWithLifecycleState$default$5(this, lifecycle$State, ((com.picsart.miniappcommon.screenshot.b) r10.getValue()).i, null, this), 3);
        myobfuscated.p428Vl.a.n(true, this);
        ?? r2 = this.f;
        setContentView(((C5610c) r2.getValue()).a);
        Window window = getWindow();
        myobfuscated.p080Dh.g gVar = new myobfuscated.p080Dh.g(((C5610c) r2.getValue()).a);
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            p0 = new Q0(window, gVar);
        } else {
            p0 = i >= 26 ? new P0(window, gVar) : new O0(window, gVar);
        }
        int i2 = myobfuscated.NX.b.a[R(Q().o4()).ordinal()];
        if (i2 == 1) {
            z = true;
        } else if (i2 != 2) {
            if (i2 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            if ((getResources().getConfiguration().uiMode & 48) == 32) {
                z = true;
            }
        }
        p0.x0(true ^ z);
        ?? r0 = this.i;
        com.picsart.editor.screenshot.b bVar = (com.picsart.editor.screenshot.b) r0.getValue();
        String str = (String) linkedHashMapP4.get("source-sid");
        if (str == null && (str = (String) linkedHashMapP4.get(JsonStorageKeyNames.SESSION_ID_KEY)) == null) {
            str = "";
        }
        String str2 = (String) linkedHashMapP4.get("package-id");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) linkedHashMapP4.get("analytic-origin");
        myobfuscated.p2094w90.a aVar = new myobfuscated.p2094w90.a(str, str2, str3 != null ? str3 : "");
        bVar.d = aVar;
        ((myobfuscated.p2094w90.g) bVar.b).a(aVar);
        ((com.picsart.editor.screenshot.b) r0.getValue()).a(this);
        ((com.picsart.miniappcommon.screenshot.b) r10.getValue()).c();
    }

    @Override // androidx.appcompat.app.AppCompatActivity, android.app.Activity
    public final void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        LinkedHashMap linkedHashMapP4 = Q().p4(getIntent().getExtras());
        myobfuscated.NX.d dVarQ = Q();
        String str = (String) linkedHashMapP4.get("package-id");
        if (str == null) {
            str = "";
        }
        String str2 = (String) linkedHashMapP4.get("version");
        dVarQ.getClass();
        myobfuscated.p638bd.s.f0(g0.h(dVarQ), new MiniApp2EditorViewModel$getMiniAppData$1(dVarQ, str, str2, null));
    }
}
