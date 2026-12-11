package com.picsart.profile.dialogs.imagereport;

import android.content.ComponentCallbacks;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.p005activity.ComponentActivity;
import androidx.p005activity.result.ActivityResult;
import com.facebook.login.u;
import com.google.gson.Gson;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ConfigType;
import com.picsart.chooser.ItemLoaded;
import com.picsart.chooser.MediaChooserTouchPoint;
import com.picsart.chooser.media.MediaChooserConfig;
import com.picsart.chooser.media.albums.AlbumChooserConfig;
import com.picsart.studio.base.BaseActivity;
import com.picsart.studio.common.constants.SourceParam;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1174jR.t;
import myobfuscated.p1543oK.s;
import myobfuscated.p1853so.C;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;", "Lcom/picsart/studio/base/BaseActivity;", "Lmyobfuscated/WJ/a;", "<init>", "()V", "_social_imagereport_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ReportMiniAppActivity extends BaseActivity implements myobfuscated.WJ.a {
    public static final /* synthetic */ int l = 0;
    public final Object c;
    public final Object d;
    public myobfuscated.NW.k e;
    public myobfuscated.p1887tK.b f;
    public final Object g;
    public final Object h;
    public final Object i;
    public String j;
    public final myobfuscated.p1212k.b k;

    /* JADX INFO: renamed from: com.picsart.profile.dialogs.imagereport.ReportMiniAppActivity$onCreate$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/tK/b;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/tK/b;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.profile.dialogs.imagereport.ReportMiniAppActivity$onCreate$1", f = "ReportMiniAppActivity.kt", l = {}, m = "invokeSuspend", v = 1)
    final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        /* synthetic */ Object L$0;
        int label;

        public AnonymousClass1(myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = ReportMiniAppActivity.this.new AnonymousClass1(bVar);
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
            ReportMiniAppActivity reportMiniAppActivity = ReportMiniAppActivity.this;
            reportMiniAppActivity.f = bVar;
            com.picsart.jedi.scope.a aVar = (com.picsart.jedi.scope.a) bVar;
            aVar.I(new n(reportMiniAppActivity));
            aVar.w = new myobfuscated.DM.n(reportMiniAppActivity, 16);
            aVar.v = reportMiniAppActivity;
            aVar.i.add(new myobfuscated.FY.c(reportMiniAppActivity, 8));
            return w.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ReportMiniAppActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.profile.dialogs.imagereport.ReportMiniAppActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.oK.s] */
            @Override // myobfuscated.Qk0.a
            public final s invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return myobfuscated.b6.s.s(componentCallbacks).b(objArr, myobfuscated.Rk0.m.a(s.class), aVar2);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.NONE;
        this.d = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.DG.b(this, 26));
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.g = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.profile.dialogs.imagereport.ReportMiniAppActivity$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.google.gson.Gson, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final Gson invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr2;
                return myobfuscated.b6.s.s(componentCallbacks).b(objArr3, myobfuscated.Rk0.m.a(Gson.class), aVar2);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.h = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.profile.dialogs.imagereport.ReportMiniAppActivity$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.chooser.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr4;
                return myobfuscated.b6.s.s(componentCallbacks).b(objArr5, myobfuscated.Rk0.m.a(com.picsart.chooser.b.class), aVar2);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        final Object[] objArr8 = 0 == true ? 1 : 0;
        this.i = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.profile.dialogs.imagereport.ReportMiniAppActivity$special$$inlined$viewModel$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.e2.f0, myobfuscated.jR.t] */
            @Override // myobfuscated.Qk0.a
            public final t invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar2 = objArr6;
                myobfuscated.Qk0.a aVar3 = objArr7;
                myobfuscated.Qk0.a aVar4 = objArr8;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar3 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar3.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    myobfuscated.Rk0.j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = myobfuscated.b6.s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = myobfuscated.Rk0.m.a(t.class);
                myobfuscated.Rk0.j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        this.k = registerForActivityResult(new u(false, 7), new myobfuscated.p1212k.a() { // from class: com.picsart.profile.dialogs.imagereport.m
            @Override // myobfuscated.p1212k.a
            public final void onActivityResult(Object obj) {
                ActivityResult activityResult = (ActivityResult) obj;
                int i = ReportMiniAppActivity.l;
                myobfuscated.Rk0.j.j(activityResult, "result");
                Intent intent = activityResult.b;
                ChooserResultModel chooserResultModel = intent != null ? (ChooserResultModel) intent.getParcelableExtra("EXTRA_CHOOSER_RESULT") : null;
                ReportMiniAppActivity reportMiniAppActivity = this.a;
                String str = reportMiniAppActivity.j;
                if (str == null) {
                    return;
                }
                g0.g(reportMiniAppActivity).b(new ReportMiniAppActivity$mediaChooserResultLauncher$1$1(chooserResultModel != null ? (ItemLoaded) chooserResultModel.a : null, reportMiniAppActivity, str, null));
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        androidx.fragment.app.k supportFragmentManager = getSupportFragmentManager();
        myobfuscated.Rk0.j.i(supportFragmentManager, "getSupportFragmentManager(...)");
        myobfuscated.Ck0.l.c0(supportFragmentManager, this, new AnonymousClass1(null));
        super.onCreate(bundle);
        setContentView(((myobfuscated.CJ.c) this.d.getValue()).a);
        myobfuscated.NW.k kVar = new myobfuscated.NW.k(this);
        this.e = kVar;
        if (bundle == null) {
            kVar.show();
            myobfuscated.Eg0.g.c0(this, new ReportMiniAppActivity$showMiniApp$1(this, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.WJ.a
    public final void u(myobfuscated.Q9.d dVar) {
        int iIntValue;
        this.j = (String) dVar.c;
        com.picsart.chooser.b bVar = (com.picsart.chooser.b) this.h.getValue();
        Integer num = (Integer) dVar.d;
        boolean z = num != null && num.intValue() > 1;
        if (num == null) {
            iIntValue = 0;
        } else {
            if (num.intValue() <= 1) {
                num = null;
            }
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                iIntValue = 0;
            }
        }
        Parcelable.Creator<MediaChooserConfig> creator = MediaChooserConfig.CREATOR;
        ChooserOpenConfig chooserOpenConfig = new ChooserOpenConfig(ConfigType.MEDIA, false, z, iIntValue, false, false, false, null, MediaChooserConfig.b(myobfuscated.p086Dp.q.f(MediaChooserTouchPoint.REPORTING_FORM_ADD_PHOTO), null, new AlbumChooserConfig(null, false, false, null, 41), false, 261727), false, null, null, null, false, 228048);
        ChooserAnalyticsData.INSTANCE.getClass();
        ChooserAnalyticsData chooserAnalyticsData = ChooserAnalyticsData.l0;
        SourceParam sourceParam = SourceParam.REPORTING_MINIAP;
        String value = sourceParam.getValue();
        ((C) bVar).b(this, ChooserAnalyticsData.b(chooserAnalyticsData, value, myobfuscated.Wh0.c.t(value, "getValue(...)", sourceParam, "getValue(...)"), null, false, null, null, null, null, false, false, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, null, null, -7, -1, 15), chooserOpenConfig, this.k);
    }
}
