package com.alightcreative.template.importpreview.ui;

import E.qz;
import E.rv6;
import GJW.vd;
import QmE.iF;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.MotionEvent;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.material.ModalBottomSheetKt;
import androidx.compose.material.ModalBottomSheetState;
import androidx.compose.material.ModalBottomSheetValue;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.p015activity.OnBackPressedCallback;
import androidx.p015activity.result.ActivityResultLauncher;
import androidx.p017lifecycle.Lifecycle;
import androidx.p017lifecycle.LifecycleOwner;
import androidx.p017lifecycle.ViewModelProvider;
import androidx.p017lifecycle.ViewModelStoreOwner;
import androidx.p017lifecycle.viewmodel.compose.LocalViewModelStoreOwner;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.reflect.KFunction;
import p078s.C1765;

/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u0000 I2\u00020\u0001:\u0001JB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\u0003J\u000f\u0010\b\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\b\u0010\u0003J\u000f\u0010\t\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u000b\u0010\u0003J\u000f\u0010\f\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\f\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\r\u0010\u0003J\u0019\u0010\u0010\u001a\u00020\u00042\b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014¢\u0006\u0004\b\u0010\u0010\u0011J\u001f\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0007¢\u0006\u0004\b\u0016\u0010\u0017J/\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00182\u000e\u0010\u001c\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u001b0\u001a2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016¢\u0006\u0004\b\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u000eH\u0014¢\u0006\u0004\b\"\u0010\u0011J\u000f\u0010#\u001a\u00020\u0004H\u0014¢\u0006\u0004\b#\u0010\u0003J\u000f\u0010$\u001a\u00020\u0004H\u0016¢\u0006\u0004\b$\u0010\u0003R\"\u0010,\u001a\u00020%8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)\"\u0004\b*\u0010+R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b-\u0010.R\"\u00106\u001a\u00020/8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b0\u00101\u001a\u0004\b2\u00103\"\u0004\b4\u00105R\u0014\u0010:\u001a\u0002078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b8\u00109R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b;\u0010<R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b>\u0010?R\u0016\u0010C\u001a\u00020\u001b8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bA\u0010BR\u001a\u0010H\u001a\b\u0012\u0004\u0012\u00020E0D8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bF\u0010G¨\u0006K"}, d2 = {"Lcom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity;", "Landroidx/appcompat/app/AppCompatActivity;", "<init>", "()V", "", "kSg", "tFV", "a63", "UhV", "mI", "tUK", "RQ", CmcdData.OBJECT_TYPE_INIT_SEGMENT, "ER", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "Lcom/alightcreative/template/importpreview/ui/Dsr;", "viewModel", "Landroidx/compose/material/ModalBottomSheetState;", "sheetState", "Jk", "(Lcom/alightcreative/template/importpreview/ui/Dsr;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/Composer;I)V", "", "requestCode", "", "", "permissions", "", "grantResults", "onRequestPermissionsResult", "(I[Ljava/lang/String;[I)V", "outState", "onSaveInstanceState", "onPause", "finish", "Lcom/alightcreative/template/importpreview/ui/Dsr$n;", "r", "Lcom/alightcreative/template/importpreview/ui/Dsr$n;", "How", "()Lcom/alightcreative/template/importpreview/ui/Dsr$n;", "setViewModelFactory", "(Lcom/alightcreative/template/importpreview/ui/Dsr$n;)V", "viewModelFactory", "o", "Lcom/alightcreative/template/importpreview/ui/Dsr;", "LQmE/iF;", "Z", "LQmE/iF;", "K", "()LQmE/iF;", "setEventLogger", "(LQmE/iF;)V", "eventLogger", "LLM/Wre;", "S", "LLM/Wre;", "projectHolder", "g", "Landroidx/compose/material/ModalBottomSheetState;", "Lxr/j;", "E2", "Lxr/j;", "origin", "e", "Ljava/lang/String;", "projectPackageId", "Landroidx/activity/result/ActivityResultLauncher;", "Landroidx/activity/result/PickVisualMediaRequest;", "X", "Landroidx/activity/result/ActivityResultLauncher;", "pickMedia", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nTemplateImportPreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateImportPreviewActivity.kt\ncom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 6 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 7 ContextUtil.kt\ncom/alightcreative/ext/ContextUtilKt\n*L\n1#1,371:1\n75#2:372\n557#3:373\n554#3,6:374\n1247#4,3:380\n1250#4,3:384\n1247#4,6:388\n555#5:383\n113#6:387\n93#7,3:394\n*S KotlinDebug\n*F\n+ 1 TemplateImportPreviewActivity.kt\ncom/alightcreative/template/importpreview/ui/TemplateImportPreviewActivity\n*L\n165#1:372\n166#1:373\n166#1:374,6\n166#1:380,3\n166#1:384,3\n197#1:388,6\n166#1:383\n179#1:387\n323#1:394,3\n*E\n"})
public final class TemplateImportPreviewActivity extends com.alightcreative.template.importpreview.ui.n {

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final int f50725N = 0;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    public static final Companion INSTANCE = null;

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    private xr.j origin;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    private final LM.Wre projectHolder;

    /* JADX INFO: renamed from: X, reason: collision with root package name and from kotlin metadata */
    private final ActivityResultLauncher pickMedia;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    public iF eventLogger;

    /* JADX INFO: renamed from: e, reason: collision with root package name and from kotlin metadata */
    private String projectPackageId;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    private ModalBottomSheetState sheetState;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    private Dsr viewModel;

    /* JADX INFO: renamed from: r, reason: collision with root package name and from kotlin metadata */
    public Dsr.n viewModelFactory;

    /* JADX INFO: loaded from: classes7.dex */
    static final class CN3 implements Function2 {
        CN3() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit O(TemplateImportPreviewActivity templateImportPreviewActivity, OnBackPressedCallback BackPressHandler) {
            Intrinsics.checkNotNullParameter(BackPressHandler, "$this$BackPressHandler");
            TemplateImportPreviewActivity.Po6(templateImportPreviewActivity);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean nr(TemplateImportPreviewActivity templateImportPreviewActivity, ModalBottomSheetValue it) {
            Intrinsics.checkNotNullParameter(it, "it");
            if (it == ModalBottomSheetValue.Hidden && TemplateImportPreviewActivity.GD(templateImportPreviewActivity) != null) {
                Dsr dsrGD = TemplateImportPreviewActivity.GD(templateImportPreviewActivity);
                if (dsrGD == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("viewModel");
                    dsrGD = null;
                }
                Dsr.nHg(dsrGD, false, 1, null);
            }
            return true;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            t((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void t(Composer composer, int i2) {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-375141428, i2, -1, "com.alightcreative.template.importpreview.ui.TemplateImportPreviewActivity.onCreate.<anonymous> (TemplateImportPreviewActivity.kt:128)");
            }
            TemplateImportPreviewActivity templateImportPreviewActivity = TemplateImportPreviewActivity.this;
            Dsr.j jVar = Dsr.HI;
            Dsr.n nVarHow = templateImportPreviewActivity.How();
            LM.Wre wreOrg = TemplateImportPreviewActivity.Org(TemplateImportPreviewActivity.this);
            String strHV = TemplateImportPreviewActivity.HV(TemplateImportPreviewActivity.this);
            if (strHV == null) {
                Intrinsics.throwUninitializedPropertyAccessException("projectPackageId");
                strHV = null;
            }
            xr.j jVarMYa = TemplateImportPreviewActivity.mYa(TemplateImportPreviewActivity.this);
            if (jVarMYa == null) {
                Intrinsics.throwUninitializedPropertyAccessException("origin");
                jVarMYa = null;
            }
            ViewModelProvider.Factory factoryN = jVar.n(nVarHow, wreOrg, strHV, jVarMYa);
            composer.eF(297168033);
            ViewModelStoreOwner viewModelStoreOwnerT = LocalViewModelStoreOwner.f42858n.t(composer, LocalViewModelStoreOwner.f42859t);
            if (viewModelStoreOwnerT == null) {
                throw new IllegalStateException("Required value was null.");
            }
            uW.w6 w6Var = (uW.w6) new ViewModelProvider(viewModelStoreOwnerT, factoryN).n(Dsr.class);
            composer.eF(-589589419);
            Lifecycle lifecycle = ((LifecycleOwner) composer.ty(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner())).getLifecycle();
            composer.eF(23938127);
            boolean zE2 = composer.E2(w6Var) | composer.E2(lifecycle);
            Object objIF = composer.iF();
            if (zE2 || objIF == Composer.INSTANCE.n()) {
                objIF = new uW.Wre(w6Var, lifecycle, null);
                composer.o(objIF);
            }
            composer.Xw();
            EffectsKt.nr(w6Var, lifecycle, (Function2) objIF, composer, 0);
            composer.Xw();
            composer.Xw();
            TemplateImportPreviewActivity.hRu(templateImportPreviewActivity, (Dsr) w6Var);
            ModalBottomSheetValue modalBottomSheetValue = ModalBottomSheetValue.Hidden;
            composer.eF(988062033);
            boolean zE3 = composer.E2(TemplateImportPreviewActivity.this);
            final TemplateImportPreviewActivity templateImportPreviewActivity2 = TemplateImportPreviewActivity.this;
            Object objIF2 = composer.iF();
            if (zE3 || objIF2 == Composer.INSTANCE.n()) {
                objIF2 = new Function1() { // from class: com.alightcreative.template.importpreview.ui.I28
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Boolean.valueOf(TemplateImportPreviewActivity.CN3.nr(templateImportPreviewActivity2, (ModalBottomSheetValue) obj));
                    }
                };
                composer.o(objIF2);
            }
            composer.Xw();
            ModalBottomSheetState modalBottomSheetStateMUb = ModalBottomSheetKt.mUb(modalBottomSheetValue, null, (Function1) objIF2, true, composer, 3078, 2);
            TemplateImportPreviewActivity.EWS(TemplateImportPreviewActivity.this, modalBottomSheetStateMUb);
            TemplateImportPreviewActivity templateImportPreviewActivity3 = TemplateImportPreviewActivity.this;
            Dsr dsrGD = TemplateImportPreviewActivity.GD(templateImportPreviewActivity3);
            if (dsrGD == null) {
                Intrinsics.throwUninitializedPropertyAccessException("viewModel");
                dsrGD = null;
            }
            templateImportPreviewActivity3.Jk(dsrGD, modalBottomSheetStateMUb, composer, ModalBottomSheetState.f26062O << 3);
            composer.eF(988079677);
            boolean zE4 = composer.E2(TemplateImportPreviewActivity.this);
            final TemplateImportPreviewActivity templateImportPreviewActivity4 = TemplateImportPreviewActivity.this;
            Object objIF3 = composer.iF();
            if (zE4 || objIF3 == Composer.INSTANCE.n()) {
                objIF3 = new Function1() { // from class: com.alightcreative.template.importpreview.ui.Wre
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return TemplateImportPreviewActivity.CN3.O(templateImportPreviewActivity4, (OnBackPressedCallback) obj);
                    }
                };
                composer.o(objIF3);
            }
            composer.Xw();
            N.I28.O(null, (Function1) objIF3, composer, 0, 1);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50735n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ModalBottomSheetState f50736t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
            super(2, continuation);
            this.f50736t = modalBottomSheetState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new I28(this.f50736t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50735n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                ModalBottomSheetState modalBottomSheetState = this.f50736t;
                this.f50735n = 1;
                if (modalBottomSheetState.xMQ(this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50737n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ModalBottomSheetState f50738t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
            super(2, continuation);
            this.f50738t = modalBottomSheetState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new Ml(this.f50738t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50737n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                ModalBottomSheetState modalBottomSheetState = this.f50738t;
                this.f50737n = 1;
                if (modalBottomSheetState.qie(this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50739n;

        Wre(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return TemplateImportPreviewActivity.this.new Wre(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50739n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                SceneHolder sceneHolderKN = TemplateImportPreviewActivity.Org(TemplateImportPreviewActivity.this).KN();
                TemplateImportPreviewActivity templateImportPreviewActivity = TemplateImportPreviewActivity.this;
                this.f50739n = 1;
                if (LM.Dsr.O(sceneHolderKN, templateImportPreviewActivity, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.template.importpreview.ui.TemplateImportPreviewActivity$j, reason: from kotlin metadata */
    /* JADX INFO: loaded from: classes9.dex */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class n implements Function3 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ TemplateImportPreviewActivity f50741O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ C f50742n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Dsr f50743t;

        /* JADX INFO: loaded from: classes10.dex */
        /* synthetic */ class j extends FunctionReferenceImpl implements Function0 {
            j(Object obj) {
                super(0, obj, Dsr.class, "onCloseTrimButtonClicked", "onCloseTrimButtonClicked()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((Dsr) this.receiver).Z();
            }
        }

        n(C c2, Dsr dsr, TemplateImportPreviewActivity templateImportPreviewActivity) {
            this.f50742n = c2;
            this.f50743t = dsr;
            this.f50741O = templateImportPreviewActivity;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit t(Dsr dsr, TemplateImportPreviewActivity templateImportPreviewActivity) {
            Context applicationContext = templateImportPreviewActivity.getApplicationContext();
            Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
            dsr.S(applicationContext);
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            rl((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void rl(ColumnScope ModalBottomSheetLayout, Composer composer, int i2) {
            Intrinsics.checkNotNullParameter(ModalBottomSheetLayout, "$this$ModalBottomSheetLayout");
            if ((i2 & 17) == 16 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(2112892926, i2, -1, "com.alightcreative.template.importpreview.ui.TemplateImportPreviewActivity.TemplateImportPreviewActivityContent.<anonymous> (TemplateImportPreviewActivity.kt:172)");
            }
            C.j jVar = (C.j) this.f50742n;
            Dsr dsr = this.f50743t;
            composer.eF(-1450537903);
            boolean zE2 = composer.E2(dsr);
            Object objIF = composer.iF();
            if (zE2 || objIF == Composer.INSTANCE.n()) {
                objIF = new j(dsr);
                composer.o(objIF);
            }
            composer.Xw();
            Function0 function0 = (Function0) ((KFunction) objIF);
            composer.eF(-1450534998);
            boolean zE3 = composer.E2(this.f50743t) | composer.E2(this.f50741O);
            final Dsr dsr2 = this.f50743t;
            final TemplateImportPreviewActivity templateImportPreviewActivity = this.f50741O;
            Object objIF2 = composer.iF();
            if (zE3 || objIF2 == Composer.INSTANCE.n()) {
                objIF2 = new Function0() { // from class: com.alightcreative.template.importpreview.ui.Ml
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return TemplateImportPreviewActivity.n.t(dsr2, templateImportPreviewActivity);
                    }
                };
                composer.o(objIF2);
            }
            composer.Xw();
            rv6.t(jVar, function0, (Function0) objIF2, composer, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class w6 implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ C f50744n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Dsr f50745t;

        /* JADX INFO: loaded from: classes9.dex */
        /* synthetic */ class I28 extends FunctionReferenceImpl implements Function0 {
            I28(Object obj) {
                super(0, obj, Dsr.class, "onTextureCropButtonClicked", "onTextureCropButtonClicked()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((Dsr) this.receiver).fD();
            }
        }

        /* synthetic */ class Ml extends FunctionReferenceImpl implements Function0 {
            Ml(Object obj) {
                super(0, obj, Dsr.class, "onReplaceMediaTooltipDismissed", "onReplaceMediaTooltipDismissed()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((Dsr) this.receiver).iF();
            }
        }

        /* JADX INFO: loaded from: classes5.dex */
        /* synthetic */ class Wre extends FunctionReferenceImpl implements Function0 {
            Wre(Object obj) {
                super(0, obj, Dsr.class, "onCropTooltipDismissed", "onCropTooltipDismissed()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((Dsr) this.receiver).WPU();
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        /* synthetic */ class j extends FunctionReferenceImpl implements Function1 {
            j(Object obj) {
                super(1, obj, Dsr.class, "onMediaClicked", "onMediaClicked(I)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n(((Number) obj).intValue());
                return Unit.INSTANCE;
            }

            public final void n(int i2) {
                ((Dsr) this.receiver).ViF(i2);
            }
        }

        /* JADX INFO: loaded from: classes9.dex */
        /* synthetic */ class n extends FunctionReferenceImpl implements Function0 {
            n(Object obj) {
                super(0, obj, Dsr.class, "onCloseButtonClicked", "onCloseButtonClicked()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((Dsr) this.receiver).o();
            }
        }

        /* JADX INFO: renamed from: com.alightcreative.template.importpreview.ui.TemplateImportPreviewActivity$w6$w6, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes10.dex */
        /* synthetic */ class C0682w6 extends FunctionReferenceImpl implements Function0 {
            C0682w6(Object obj) {
                super(0, obj, Dsr.class, "onNextButtonClicked", "onNextButtonClicked()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((Dsr) this.receiver).nY();
            }
        }

        w6(C c2, Dsr dsr) {
            this.f50744n = c2;
            this.f50745t = dsr;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void n(Composer composer, int i2) {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(897364407, i2, -1, "com.alightcreative.template.importpreview.ui.TemplateImportPreviewActivity.TemplateImportPreviewActivityContent.<anonymous> (TemplateImportPreviewActivity.kt:181)");
            }
            C.j jVar = (C.j) this.f50744n;
            Dsr dsr = this.f50745t;
            composer.eF(-1450521977);
            boolean zE2 = composer.E2(dsr);
            Object objIF = composer.iF();
            if (zE2 || objIF == Composer.INSTANCE.n()) {
                objIF = new j(dsr);
                composer.o(objIF);
            }
            composer.Xw();
            Function1 function1 = (Function1) ((KFunction) objIF);
            Dsr dsr2 = this.f50745t;
            composer.eF(-1450519603);
            boolean zE3 = composer.E2(dsr2);
            Object objIF2 = composer.iF();
            if (zE3 || objIF2 == Composer.INSTANCE.n()) {
                objIF2 = new n(dsr2);
                composer.o(objIF2);
            }
            composer.Xw();
            Function0 function0 = (Function0) ((KFunction) objIF2);
            Dsr dsr3 = this.f50745t;
            composer.eF(-1450517076);
            boolean zE4 = composer.E2(dsr3);
            Object objIF3 = composer.iF();
            if (zE4 || objIF3 == Composer.INSTANCE.n()) {
                objIF3 = new C0682w6(dsr3);
                composer.o(objIF3);
            }
            composer.Xw();
            Function0 function2 = (Function0) ((KFunction) objIF3);
            Dsr dsr4 = this.f50745t;
            composer.eF(-1450514217);
            boolean zE5 = composer.E2(dsr4);
            Object objIF4 = composer.iF();
            if (zE5 || objIF4 == Composer.INSTANCE.n()) {
                objIF4 = new Ml(dsr4);
                composer.o(objIF4);
            }
            composer.Xw();
            Function0 function3 = (Function0) ((KFunction) objIF4);
            Dsr dsr5 = this.f50745t;
            composer.eF(-1450511149);
            boolean zE6 = composer.E2(dsr5);
            Object objIF5 = composer.iF();
            if (zE6 || objIF5 == Composer.INSTANCE.n()) {
                objIF5 = new I28(dsr5);
                composer.o(objIF5);
            }
            composer.Xw();
            Function0 function4 = (Function0) ((KFunction) objIF5);
            Dsr dsr6 = this.f50745t;
            composer.eF(-1450508337);
            boolean zE7 = composer.E2(dsr6);
            Object objIF6 = composer.iF();
            if (zE7 || objIF6 == Composer.INSTANCE.n()) {
                objIF6 = new Wre(dsr6);
                composer.o(objIF6);
            }
            composer.Xw();
            qz.nr(jVar, function1, function0, function2, function3, function4, (Function0) ((KFunction) objIF6), composer, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    static {
        C1765.m4540();
        m126();
    }

    public TemplateImportPreviewActivity() {
        m125(this);
    }

    private static final native void Bu(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ void C(TemplateImportPreviewActivity templateImportPreviewActivity, DialogInterface dialogInterface, int i2);

    private final native void ER();

    public static final native /* synthetic */ void EWS(TemplateImportPreviewActivity templateImportPreviewActivity, ModalBottomSheetState modalBottomSheetState);

    private static final native void F(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ void G7(DialogInterface dialogInterface, int i2);

    public static final native /* synthetic */ Dsr GD(TemplateImportPreviewActivity templateImportPreviewActivity);

    public static final native /* synthetic */ String HV(TemplateImportPreviewActivity templateImportPreviewActivity);

    public static native /* synthetic */ Unit Mx(TemplateImportPreviewActivity templateImportPreviewActivity, Dsr dsr, ModalBottomSheetState modalBottomSheetState, int i2, Composer composer, int i3);

    public static final native /* synthetic */ LM.Wre Org(TemplateImportPreviewActivity templateImportPreviewActivity);

    public static final native /* synthetic */ void Po6(TemplateImportPreviewActivity templateImportPreviewActivity);

    private static final native void QZ6(TemplateImportPreviewActivity templateImportPreviewActivity, DialogInterface dialogInterface, int i2);

    private final native void RQ();

    private static final native Unit Rl(Context context, TemplateImportPreviewActivity templateImportPreviewActivity, vd vdVar, ModalBottomSheetState modalBottomSheetState, com.alightcreative.template.importpreview.ui.CN3 cn3);

    private static final native void T3L(TemplateImportPreviewActivity templateImportPreviewActivity, DialogInterface dialogInterface, int i2);

    private final native void UhV();

    private static final native void VwL(DialogInterface dialogInterface, int i2);

    private static final native void W(TemplateImportPreviewActivity templateImportPreviewActivity, Uri uri);

    private final native void a63();

    public static native /* synthetic */ void eWT(TemplateImportPreviewActivity templateImportPreviewActivity, Uri uri);

    public static native /* synthetic */ void fcU(TemplateImportPreviewActivity templateImportPreviewActivity, DialogInterface dialogInterface, int i2);

    public static final native /* synthetic */ void hRu(TemplateImportPreviewActivity templateImportPreviewActivity, Dsr dsr);

    private final native void i();

    private final native void kSg();

    private static final native Unit lLA(TemplateImportPreviewActivity templateImportPreviewActivity);

    private final native void mI();

    public static final native /* synthetic */ xr.j mYa(TemplateImportPreviewActivity templateImportPreviewActivity);

    public static native /* synthetic */ void n1(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ Unit ofS(Context context, TemplateImportPreviewActivity templateImportPreviewActivity, vd vdVar, ModalBottomSheetState modalBottomSheetState, com.alightcreative.template.importpreview.ui.CN3 cn3);

    public static native /* synthetic */ void pJg(DialogInterface dialogInterface, int i2);

    private static final native Unit qm(TemplateImportPreviewActivity templateImportPreviewActivity, Dsr dsr, ModalBottomSheetState modalBottomSheetState, int i2, Composer composer, int i3);

    public static native void safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Context context, Intent intent);

    private final native void tFV();

    private final native void tUK();

    public static native /* synthetic */ Unit ul(TemplateImportPreviewActivity templateImportPreviewActivity);

    /* JADX INFO: renamed from: ۠ۤۘ۫, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m125(TemplateImportPreviewActivity templateImportPreviewActivity);

    /* JADX INFO: renamed from: ۢۙۧۜ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m126();

    public final native Dsr.n How();

    public final native void Jk(Dsr dsr, ModalBottomSheetState modalBottomSheetState, Composer composer, int i2);

    public final native iF K();

    @Override // android.app.Activity, android.view.Window.Callback
    public native boolean dispatchTouchEvent(MotionEvent motionEvent);

    @Override // android.app.Activity
    public native void finish();

    @Override // com.alightcreative.template.importpreview.ui.n, androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected native void onCreate(Bundle savedInstanceState);

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected native void onPause();

    @Override // androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, android.app.Activity
    public native void onRequestPermissionsResult(int requestCode, String[] permissions, int[] grantResults);

    @Override // androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected native void onSaveInstanceState(Bundle outState);
}
