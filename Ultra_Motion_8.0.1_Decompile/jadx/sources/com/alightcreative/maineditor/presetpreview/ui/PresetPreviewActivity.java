package com.alightcreative.maineditor.presetpreview.ui;

import GJW.vd;
import QmE.iF;
import Vil.C;
import Vil.FKk;
import Vil.mz;
import android.net.Uri;
import android.os.Bundle;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.material.ModalBottomSheetState;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.p015activity.OnBackPressedCallback;
import androidx.p017lifecycle.Lifecycle;
import androidx.p017lifecycle.LifecycleOwner;
import androidx.p017lifecycle.ViewModelProvider;
import androidx.p017lifecycle.ViewModelStoreOwner;
import androidx.p017lifecycle.viewmodel.compose.LocalViewModelStoreOwner;
import com.google.android.gms.ads.RequestConfiguration;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AdaptedFunctionReference;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.reflect.KFunction;
import p078s.C1765;
import zRY.g9s;

/* JADX INFO: loaded from: classes5.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\n\b\u0007\u0018\u0000 \\2\u00020\u00012\u00020\u0002:\u0001]B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J#\u0010\n\u001a\u00020\t2\b\u0010\u0006\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\b\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\fH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\t2\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0014¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014H\u0007¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\tH\u0014¢\u0006\u0004\b\u0018\u0010\u0004J\u000f\u0010\u0019\u001a\u00020\tH\u0016¢\u0006\u0004\b\u0019\u0010\u0004R\"\u0010!\u001a\u00020\u001a8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 R\"\u0010)\u001a\u00020\"8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R\"\u00101\u001a\u00020*8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b+\u0010,\u001a\u0004\b-\u0010.\"\u0004\b/\u00100R\"\u00109\u001a\u0002028\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b3\u00104\u001a\u0004\b5\u00106\"\u0004\b7\u00108R\"\u0010A\u001a\u00020:8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b;\u0010<\u001a\u0004\b=\u0010>\"\u0004\b?\u0010@R\"\u0010I\u001a\u00020B8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bC\u0010D\u001a\u0004\bE\u0010F\"\u0004\bG\u0010HR\"\u0010Q\u001a\u00020J8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\bK\u0010L\u001a\u0004\bM\u0010N\"\u0004\bO\u0010PR\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\bR\u0010SR\"\u0010[\u001a\u00020T8\u0016@\u0016X\u0096.¢\u0006\u0012\n\u0004\bU\u0010V\u001a\u0004\bW\u0010X\"\u0004\bY\u0010Z¨\u0006^"}, d2 = {"Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;", "Landroidx/appcompat/app/AppCompatActivity;", "LPJ9/I28;", "<init>", "()V", "", "selectedPresetId", "", "showDeleteToast", "", "qm", "(Ljava/lang/String;Z)V", "Landroid/net/Uri;", "linkUri", "KN", "(Landroid/net/Uri;)V", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "Lcom/alightcreative/maineditor/presetpreview/ui/fuX;", "viewModel", "fcU", "(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Landroidx/compose/runtime/Composer;I)V", "onPause", "finish", "Lcom/alightcreative/maineditor/presetpreview/ui/fuX$n;", "r", "Lcom/alightcreative/maineditor/presetpreview/ui/fuX$n;", "EWS", "()Lcom/alightcreative/maineditor/presetpreview/ui/fuX$n;", "setViewModelFactory", "(Lcom/alightcreative/maineditor/presetpreview/ui/fuX$n;)V", "viewModelFactory", "LzRY/g9s$n;", "o", "LzRY/g9s$n;", "hRu", "()LzRY/g9s$n;", "setViewModelFactoryPremadeContent", "(LzRY/g9s$n;)V", "viewModelFactoryPremadeContent", "LQmE/iF;", "Z", "LQmE/iF;", "Org", "()LQmE/iF;", "setEventLogger", "(LQmE/iF;)V", "eventLogger", "LkgE/fuX;", "S", "LkgE/fuX;", "GD", "()LkgE/fuX;", "setIapManager", "(LkgE/fuX;)V", "iapManager", "LxAo/I28;", "g", "LxAo/I28;", "mYa", "()LxAo/I28;", "setCrisperManager", "(LxAo/I28;)V", "crisperManager", "LnYs/Ml;", "E2", "LnYs/Ml;", "HV", "()LnYs/Ml;", "setGetAlightSettingsUseCase", "(LnYs/Ml;)V", "getAlightSettingsUseCase", "LkP/n;", "e", "LkP/n;", "Po6", "()LkP/n;", "setInjet", "(LkP/n;)V", "injet", "X", "Lcom/alightcreative/maineditor/presetpreview/ui/fuX;", "LPJ9/Ml;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "LPJ9/Ml;", "ViF", "()LPJ9/Ml;", "K", "(LPJ9/Ml;)V", "signInLauncher", "N", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nPresetPreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PresetPreviewActivity.kt\ncom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,279:1\n557#2:280\n554#2,6:281\n1247#3,3:287\n1250#3,3:291\n1247#3,6:294\n1247#3,6:301\n555#4:290\n113#5:300\n1557#6:307\n1628#6,3:308\n*S KotlinDebug\n*F\n+ 1 PresetPreviewActivity.kt\ncom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity\n*L\n147#1:280\n147#1:281,6\n147#1:287,3\n147#1:291,3\n153#1:294,6\n219#1:301,6\n147#1:290\n176#1:300\n102#1:307\n102#1:308,3\n*E\n"})
public final class PresetPreviewActivity extends j implements PJ9.I28 {

    /* JADX INFO: renamed from: N, reason: collision with root package name and from kotlin metadata */
    public static final Companion INSTANCE = null;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final int f50465v = 0;

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    public nYs.Ml getAlightSettingsUseCase;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    public kgE.fuX iapManager;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    public PJ9.Ml signInLauncher;

    /* JADX INFO: renamed from: X, reason: collision with root package name and from kotlin metadata */
    private com.alightcreative.maineditor.presetpreview.ui.fuX viewModel;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    public iF eventLogger;

    /* JADX INFO: renamed from: e, reason: collision with root package name and from kotlin metadata */
    public p056kP.n injet;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    public xAo.I28 crisperManager;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    public g9s.n viewModelFactoryPremadeContent;

    /* JADX INFO: renamed from: r, reason: collision with root package name and from kotlin metadata */
    public com.alightcreative.maineditor.presetpreview.ui.fuX.n viewModelFactory;

    /* JADX INFO: loaded from: classes3.dex */
    static final class CN3 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50474n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ModalBottomSheetState f50475t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        CN3(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
            super(2, continuation);
            this.f50475t = modalBottomSheetState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new CN3(this.f50475t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((CN3) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50474n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                ModalBottomSheetState modalBottomSheetState = this.f50475t;
                this.f50474n = 1;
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

    /* JADX INFO: loaded from: classes9.dex */
    static final class I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ ModalBottomSheetState f50476O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50477n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ six.I28.n f50478t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(six.I28.n nVar, ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
            super(2, continuation);
            this.f50478t = nVar;
            this.f50476O = modalBottomSheetState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new I28(this.f50478t, this.f50476O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x003f, code lost:
        
            if (r11.xMQ(r10) == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
            /*
                r10 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r10.f50477n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L20
                if (r1 == r3) goto L1b
                if (r1 != r2) goto L13
                kotlin.ResultKt.throwOnFailure(r11)
                r7 = r10
                goto L42
            L13:
                java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r11.<init>(r0)
                throw r11
            L1b:
                kotlin.ResultKt.throwOnFailure(r11)
                r7 = r10
                goto L37
            L20:
                kotlin.ResultKt.throwOnFailure(r11)
                six.I28$n r11 = r10.f50478t
                androidx.compose.foundation.lazy.LazyListState r4 = r11.gh()
                r10.f50477n = r3
                r5 = 0
                r6 = 0
                r8 = 2
                r9 = 0
                r7 = r10
                java.lang.Object r11 = androidx.compose.foundation.lazy.LazyListState.nHg(r4, r5, r6, r7, r8, r9)
                if (r11 != r0) goto L37
                goto L41
            L37:
                androidx.compose.material.ModalBottomSheetState r11 = r7.f50476O
                r7.f50477n = r2
                java.lang.Object r11 = r11.xMQ(r10)
                if (r11 != r0) goto L42
            L41:
                return r0
            L42:
                kotlin.Unit r11 = kotlin.Unit.INSTANCE
                return r11
            */
            throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.maineditor.presetpreview.ui.PresetPreviewActivity.I28.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class Ml implements Function2 {
        final /* synthetic */ PresetPreviewActivity J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ six.I28.n f50479O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ com.alightcreative.maineditor.presetpreview.ui.aC f50480n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ com.alightcreative.maineditor.presetpreview.ui.fuX f50481t;

        /* JADX INFO: loaded from: classes.dex */
        /* synthetic */ class CN3 extends FunctionReferenceImpl implements Function1 {
            CN3(Object obj) {
                super(1, obj, com.alightcreative.maineditor.presetpreview.ui.fuX.class, "onSelect", "onSelect(Lcom/alightcreative/maineditor/presets/domain/entities/PresetData;)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((p039e.j) obj);
                return Unit.INSTANCE;
            }

            public final void n(p039e.j p0) {
                Intrinsics.checkNotNullParameter(p0, "p0");
                ((com.alightcreative.maineditor.presetpreview.ui.fuX) this.receiver).D(p0);
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        /* synthetic */ class Dsr extends FunctionReferenceImpl implements Function1 {
            Dsr(Object obj) {
                super(1, obj, com.alightcreative.maineditor.presetpreview.ui.fuX.class, "onDeleteRequested", "onDeleteRequested(Lcom/alightcreative/maineditor/presets/domain/entities/PresetData;)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((p039e.j) obj);
                return Unit.INSTANCE;
            }

            public final void n(p039e.j jVar) {
                ((com.alightcreative.maineditor.presetpreview.ui.fuX) this.receiver).v(jVar);
            }
        }

        /* JADX INFO: loaded from: classes.dex */
        /* synthetic */ class I28 extends FunctionReferenceImpl implements Function0 {
            I28(Object obj) {
                super(0, obj, com.alightcreative.maineditor.presetpreview.ui.fuX.class, "onDiscoverMoreClicked", "onDiscoverMoreClicked()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.maineditor.presetpreview.ui.fuX) this.receiver).bzg();
            }
        }

        /* JADX INFO: renamed from: com.alightcreative.maineditor.presetpreview.ui.PresetPreviewActivity$Ml$Ml, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes6.dex */
        /* synthetic */ class C0665Ml extends FunctionReferenceImpl implements Function0 {
            C0665Ml(Object obj) {
                super(0, obj, com.alightcreative.maineditor.presetpreview.ui.fuX.class, "onApplyButtonTapped", "onApplyButtonTapped()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.maineditor.presetpreview.ui.fuX) this.receiver).e();
            }
        }

        /* JADX INFO: loaded from: classes3.dex */
        /* synthetic */ class Wre extends FunctionReferenceImpl implements Function1 {
            Wre(Object obj) {
                super(1, obj, com.alightcreative.maineditor.presetpreview.ui.fuX.class, "onPresetClicked", "onPresetClicked(Lcom/alightcreative/maineditor/presets/domain/entities/PresetData;)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((p039e.j) obj);
                return Unit.INSTANCE;
            }

            public final void n(p039e.j p0) {
                Intrinsics.checkNotNullParameter(p0, "p0");
                ((com.alightcreative.maineditor.presetpreview.ui.fuX) this.receiver).M(p0);
            }
        }

        /* synthetic */ class aC extends AdaptedFunctionReference implements Function0 {
            aC(Object obj) {
                super(0, obj, com.alightcreative.maineditor.presetpreview.ui.fuX.class, "onDeleteRequested", "onDeleteRequested(Lcom/alightcreative/maineditor/presets/domain/entities/PresetData;)V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                com.alightcreative.maineditor.presetpreview.ui.fuX.rV9((com.alightcreative.maineditor.presetpreview.ui.fuX) this.receiver, null, 1, null);
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        /* synthetic */ class fuX extends FunctionReferenceImpl implements Function1 {
            fuX(Object obj) {
                super(1, obj, com.alightcreative.maineditor.presetpreview.ui.fuX.class, "onRenameRequest", "onRenameRequest(Lcom/alightcreative/maineditor/presets/domain/entities/PresetData;)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((p039e.j) obj);
                return Unit.INSTANCE;
            }

            public final void n(p039e.j p0) {
                Intrinsics.checkNotNullParameter(p0, "p0");
                ((com.alightcreative.maineditor.presetpreview.ui.fuX) this.receiver).J(p0);
            }
        }

        /* JADX INFO: loaded from: classes.dex */
        /* synthetic */ class j extends FunctionReferenceImpl implements Function0 {
            j(Object obj) {
                super(0, obj, com.alightcreative.maineditor.presetpreview.ui.fuX.class, "onCloseButtonTapped", "onCloseButtonTapped()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.maineditor.presetpreview.ui.fuX) this.receiver).N();
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        /* synthetic */ class n extends FunctionReferenceImpl implements Function0 {
            n(Object obj) {
                super(0, obj, com.alightcreative.maineditor.presetpreview.ui.fuX.class, "onRenameCanceled", "onRenameCanceled()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.maineditor.presetpreview.ui.fuX) this.receiver).FX();
            }
        }

        /* JADX INFO: loaded from: classes3.dex */
        /* synthetic */ class w6 extends FunctionReferenceImpl implements Function0 {
            w6(Object obj) {
                super(0, obj, com.alightcreative.maineditor.presetpreview.ui.fuX.class, "onDeleteCanceled", "onDeleteCanceled()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.maineditor.presetpreview.ui.fuX) this.receiver).s7N();
            }
        }

        Ml(com.alightcreative.maineditor.presetpreview.ui.aC aCVar, com.alightcreative.maineditor.presetpreview.ui.fuX fux, six.I28.n nVar, PresetPreviewActivity presetPreviewActivity) {
            this.f50480n = aCVar;
            this.f50481t = fux;
            this.f50479O = nVar;
            this.J2 = presetPreviewActivity;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit J2(com.alightcreative.maineditor.presetpreview.ui.fuX fux, PresetPreviewActivity presetPreviewActivity) {
            fux.U(presetPreviewActivity);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit KN(com.alightcreative.maineditor.presetpreview.ui.fuX fux, List list) {
            fux.wTp(list);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit Uo(com.alightcreative.maineditor.presetpreview.ui.fuX fux, p039e.j jVar, String newTitle) {
            Intrinsics.checkNotNullParameter(newTitle, "newTitle");
            fux.B(jVar, newTitle);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit xMQ(com.alightcreative.maineditor.presetpreview.ui.fuX fux, PresetPreviewActivity presetPreviewActivity, p039e.j it) {
            Intrinsics.checkNotNullParameter(it, "it");
            fux.Xw(it, presetPreviewActivity);
            return Unit.INSTANCE;
        }

        /* JADX WARN: Code duplicated, block: B:101:0x0327  */
        /* JADX WARN: Code duplicated, block: B:104:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:67:0x0224  */
        /* JADX WARN: Code duplicated, block: B:71:0x0242  */
        /* JADX WARN: Code duplicated, block: B:76:0x026e  */
        /* JADX WARN: Code duplicated, block: B:81:0x028f  */
        /* JADX WARN: Code duplicated, block: B:84:0x02a8 A[LOOP:0: B:82:0x02a2->B:84:0x02a8, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:87:0x02c6  */
        /* JADX WARN: Code duplicated, block: B:92:0x02e0  */
        /* JADX WARN: Code duplicated, block: B:97:0x030d  */
        public final void O(Composer composer, int i2) {
            Function0 function0;
            final p039e.j jVarJ2;
            final List listO;
            final com.alightcreative.maineditor.presetpreview.ui.fuX fux;
            ArrayList arrayList;
            Iterator it;
            boolean zE2;
            Object objIF;
            boolean zE3;
            Object objIF2;
            final com.alightcreative.maineditor.presetpreview.ui.fuX fux2;
            boolean zE4;
            Object objIF3;
            boolean zE5;
            Object objIF4;
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-109898041, i2, -1, "com.alightcreative.maineditor.presetpreview.ui.PresetPreviewActivity.PresetPreviewActivityContent.<anonymous> (PresetPreviewActivity.kt:177)");
            }
            com.alightcreative.maineditor.presetpreview.ui.aC.j jVar = (com.alightcreative.maineditor.presetpreview.ui.aC.j) this.f50480n;
            Object obj = this.f50481t;
            composer.eF(475107262);
            boolean zE6 = composer.E2(obj);
            Object objIF5 = composer.iF();
            if (zE6 || objIF5 == Composer.INSTANCE.n()) {
                objIF5 = new j(obj);
                composer.o(objIF5);
            }
            KFunction kFunction = (KFunction) objIF5;
            composer.Xw();
            Object obj2 = this.f50481t;
            composer.eF(475109790);
            boolean zE7 = composer.E2(obj2);
            Object objIF6 = composer.iF();
            if (zE7 || objIF6 == Composer.INSTANCE.n()) {
                objIF6 = new C0665Ml(obj2);
                composer.o(objIF6);
            }
            KFunction kFunction2 = (KFunction) objIF6;
            composer.Xw();
            Object obj3 = this.f50481t;
            composer.eF(475112352);
            boolean zE8 = composer.E2(obj3);
            Object objIF7 = composer.iF();
            if (zE8 || objIF7 == Composer.INSTANCE.n()) {
                objIF7 = new I28(obj3);
                composer.o(objIF7);
            }
            KFunction kFunction3 = (KFunction) objIF7;
            composer.Xw();
            List listNr = ((com.alightcreative.maineditor.presetpreview.ui.aC.j) this.f50480n).nr();
            boolean z2 = !((com.alightcreative.maineditor.presetpreview.ui.aC.j) this.f50480n).nr().isEmpty();
            Object obj4 = this.f50481t;
            composer.eF(475119482);
            boolean zE9 = composer.E2(obj4);
            Object objIF8 = composer.iF();
            if (zE9 || objIF8 == Composer.INSTANCE.n()) {
                objIF8 = new Wre(obj4);
                composer.o(objIF8);
            }
            KFunction kFunction4 = (KFunction) objIF8;
            composer.Xw();
            Object obj5 = this.f50481t;
            composer.eF(475121491);
            boolean zE10 = composer.E2(obj5);
            Object objIF9 = composer.iF();
            if (zE10 || objIF9 == Composer.INSTANCE.n()) {
                objIF9 = new CN3(obj5);
                composer.o(objIF9);
            }
            KFunction kFunction5 = (KFunction) objIF9;
            composer.Xw();
            Object obj6 = this.f50481t;
            composer.eF(475128154);
            boolean zE11 = composer.E2(obj6);
            Object objIF10 = composer.iF();
            if (zE11 || objIF10 == Composer.INSTANCE.n()) {
                objIF10 = new fuX(obj6);
                composer.o(objIF10);
            }
            KFunction kFunction6 = (KFunction) objIF10;
            composer.Xw();
            Object obj7 = this.f50481t;
            composer.eF(475130172);
            boolean zE12 = composer.E2(obj7);
            Object objIF11 = composer.iF();
            if (zE12 || objIF11 == Composer.INSTANCE.n()) {
                objIF11 = new Dsr(obj7);
                composer.o(objIF11);
            }
            KFunction kFunction7 = (KFunction) objIF11;
            composer.Xw();
            Object obj8 = this.f50481t;
            composer.eF(475132540);
            boolean zE13 = composer.E2(obj8);
            Object objIF12 = composer.iF();
            if (zE13 || objIF12 == Composer.INSTANCE.n()) {
                objIF12 = new aC(obj8);
                composer.o(objIF12);
            }
            Function0 function1 = (Function0) objIF12;
            composer.Xw();
            six.I28.n nVar = this.f50479O;
            Function0 function2 = (Function0) kFunction;
            Function0 function3 = (Function0) kFunction2;
            Function0 function4 = (Function0) kFunction3;
            Function1 function5 = (Function1) kFunction4;
            Function1 function6 = (Function1) kFunction5;
            composer.eF(475123296);
            boolean zE14 = composer.E2(this.f50481t) | composer.E2(this.J2);
            final com.alightcreative.maineditor.presetpreview.ui.fuX fux3 = this.f50481t;
            final PresetPreviewActivity presetPreviewActivity = this.J2;
            Object objIF13 = composer.iF();
            if (zE14 || objIF13 == Composer.INSTANCE.n()) {
                objIF13 = new Function1() { // from class: com.alightcreative.maineditor.presetpreview.ui.n
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj9) {
                        return PresetPreviewActivity.Ml.xMQ(fux3, presetPreviewActivity, (p039e.j) obj9);
                    }
                };
                composer.o(objIF13);
            }
            Function1 function7 = (Function1) objIF13;
            composer.Xw();
            composer.eF(475125797);
            boolean zE15 = composer.E2(this.f50481t) | composer.E2(this.J2);
            final com.alightcreative.maineditor.presetpreview.ui.fuX fux4 = this.f50481t;
            final PresetPreviewActivity presetPreviewActivity2 = this.J2;
            Object objIF14 = composer.iF();
            if (!zE15) {
                function0 = function4;
                if (objIF14 == Composer.INSTANCE.n()) {
                }
                composer.Xw();
                mz.mUb(jVar, nVar, function2, function3, function0, z2, listNr, function5, function6, function7, (Function0) objIF14, (Function1) kFunction6, (Function1) kFunction7, function1, composer, 0, 0, 0);
                jVarJ2 = ((com.alightcreative.maineditor.presetpreview.ui.aC.j) this.f50480n).J2();
                composer.eF(475136225);
                if (jVarJ2 != null) {
                    fux2 = this.f50481t;
                    String strO = jVarJ2.O();
                    composer.eF(-1898154630);
                    zE4 = composer.E2(fux2);
                    objIF3 = composer.iF();
                    if (zE4 || objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new n(fux2);
                        composer.o(objIF3);
                    }
                    composer.Xw();
                    Function0 function8 = (Function0) ((KFunction) objIF3);
                    composer.eF(-1898152249);
                    zE5 = composer.E2(fux2) | composer.E2(jVarJ2);
                    objIF4 = composer.iF();
                    if (zE5 || objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function1() { // from class: com.alightcreative.maineditor.presetpreview.ui.Ml
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj9) {
                                return PresetPreviewActivity.Ml.Uo(fux2, jVarJ2, (String) obj9);
                            }
                        };
                        composer.o(objIF4);
                    }
                    composer.Xw();
                    FKk.t(strO, function8, (Function1) objIF4, composer, 0);
                    Unit unit = Unit.INSTANCE;
                }
                composer.Xw();
                listO = ((com.alightcreative.maineditor.presetpreview.ui.aC.j) this.f50480n).O();
                if (listO != null) {
                    com.alightcreative.maineditor.presetpreview.ui.aC aCVar = this.f50480n;
                    fux = this.f50481t;
                    arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listO, 10));
                    it = listO.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((p039e.j) it.next()).O());
                    }
                    boolean z3 = listO.size() == ((com.alightcreative.maineditor.presetpreview.ui.aC.j) aCVar).rl().size();
                    composer.eF(-1898134246);
                    zE2 = composer.E2(fux);
                    objIF = composer.iF();
                    if (zE2 || objIF == Composer.INSTANCE.n()) {
                        objIF = new w6(fux);
                        composer.o(objIF);
                    }
                    composer.Xw();
                    Function0 function9 = (Function0) ((KFunction) objIF);
                    composer.eF(-1898132030);
                    zE3 = composer.E2(fux) | composer.E2(listO);
                    objIF2 = composer.iF();
                    if (zE3 || objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function0() { // from class: com.alightcreative.maineditor.presetpreview.ui.I28
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return PresetPreviewActivity.Ml.KN(fux, listO);
                            }
                        };
                        composer.o(objIF2);
                    }
                    composer.Xw();
                    C.rl(arrayList, z3, function9, (Function0) objIF2, composer, 0);
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
            function0 = function4;
            objIF14 = new Function0() { // from class: com.alightcreative.maineditor.presetpreview.ui.w6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PresetPreviewActivity.Ml.J2(fux4, presetPreviewActivity2);
                }
            };
            composer.o(objIF14);
            composer.Xw();
            mz.mUb(jVar, nVar, function2, function3, function0, z2, listNr, function5, function6, function7, (Function0) objIF14, (Function1) kFunction6, (Function1) kFunction7, function1, composer, 0, 0, 0);
            jVarJ2 = ((com.alightcreative.maineditor.presetpreview.ui.aC.j) this.f50480n).J2();
            composer.eF(475136225);
            if (jVarJ2 != null) {
                fux2 = this.f50481t;
                String strO2 = jVarJ2.O();
                composer.eF(-1898154630);
                zE4 = composer.E2(fux2);
                objIF3 = composer.iF();
                if (zE4) {
                    objIF3 = new n(fux2);
                    composer.o(objIF3);
                } else {
                    objIF3 = new n(fux2);
                    composer.o(objIF3);
                }
                composer.Xw();
                Function0 function10 = (Function0) ((KFunction) objIF3);
                composer.eF(-1898152249);
                zE5 = composer.E2(fux2) | composer.E2(jVarJ2);
                objIF4 = composer.iF();
                if (zE5) {
                    objIF4 = new Function1() { // from class: com.alightcreative.maineditor.presetpreview.ui.Ml
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj9) {
                            return PresetPreviewActivity.Ml.Uo(fux2, jVarJ2, (String) obj9);
                        }
                    };
                    composer.o(objIF4);
                } else {
                    objIF4 = new Function1() { // from class: com.alightcreative.maineditor.presetpreview.ui.Ml
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj9) {
                            return PresetPreviewActivity.Ml.Uo(fux2, jVarJ2, (String) obj9);
                        }
                    };
                    composer.o(objIF4);
                }
                composer.Xw();
                FKk.t(strO2, function10, (Function1) objIF4, composer, 0);
                Unit unit2 = Unit.INSTANCE;
            }
            composer.Xw();
            listO = ((com.alightcreative.maineditor.presetpreview.ui.aC.j) this.f50480n).O();
            if (listO != null) {
                com.alightcreative.maineditor.presetpreview.ui.aC aCVar2 = this.f50480n;
                fux = this.f50481t;
                arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listO, 10));
                it = listO.iterator();
                while (it.hasNext()) {
                    arrayList.add(((p039e.j) it.next()).O());
                }
                if (listO.size() == ((com.alightcreative.maineditor.presetpreview.ui.aC.j) aCVar2).rl().size()) {
                }
                composer.eF(-1898134246);
                zE2 = composer.E2(fux);
                objIF = composer.iF();
                if (zE2) {
                    objIF = new w6(fux);
                    composer.o(objIF);
                } else {
                    objIF = new w6(fux);
                    composer.o(objIF);
                }
                composer.Xw();
                Function0 function11 = (Function0) ((KFunction) objIF);
                composer.eF(-1898132030);
                zE3 = composer.E2(fux) | composer.E2(listO);
                objIF2 = composer.iF();
                if (zE3) {
                    objIF2 = new Function0() { // from class: com.alightcreative.maineditor.presetpreview.ui.I28
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PresetPreviewActivity.Ml.KN(fux, listO);
                        }
                    };
                    composer.o(objIF2);
                } else {
                    objIF2 = new Function0() { // from class: com.alightcreative.maineditor.presetpreview.ui.I28
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PresetPreviewActivity.Ml.KN(fux, listO);
                        }
                    };
                    composer.o(objIF2);
                }
                composer.Xw();
                C.rl(arrayList, z3, function11, (Function0) objIF2, composer, 0);
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            O((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50482n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ModalBottomSheetState f50483t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
            super(2, continuation);
            this.f50483t = modalBottomSheetState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new Wre(this.f50483t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50482n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                ModalBottomSheetState modalBottomSheetState = this.f50483t;
                this.f50482n = 1;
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

    /* JADX INFO: loaded from: classes3.dex */
    static final class fuX implements Function2 {
        final /* synthetic */ List J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f50484O;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ boolean f50486o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ long f50487r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ List f50488t;

        fuX(List list, String str, List list2, long j2, boolean z2) {
            this.f50488t = list;
            this.f50484O = str;
            this.J2 = list2;
            this.f50487r = j2;
            this.f50486o = z2;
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
                ComposerKt.p5(-1259903014, i2, -1, "com.alightcreative.maineditor.presetpreview.ui.PresetPreviewActivity.onCreate.<anonymous> (PresetPreviewActivity.kt:123)");
            }
            PresetPreviewActivity presetPreviewActivity = PresetPreviewActivity.this;
            ViewModelProvider.Factory factoryN = com.alightcreative.maineditor.presetpreview.ui.fuX.WPU.n(presetPreviewActivity.EWS(), this.f50488t, this.f50484O, this.J2, Long.valueOf(this.f50487r), this.f50486o);
            composer.eF(297168033);
            ViewModelStoreOwner viewModelStoreOwnerT = LocalViewModelStoreOwner.f42858n.t(composer, LocalViewModelStoreOwner.f42859t);
            if (viewModelStoreOwnerT == null) {
                throw new IllegalStateException("Required value was null.");
            }
            uW.w6 w6Var = (uW.w6) new ViewModelProvider(viewModelStoreOwnerT, factoryN).n(com.alightcreative.maineditor.presetpreview.ui.fuX.class);
            composer.eF(-589589419);
            Lifecycle lifecycleRegistry = ((LifecycleOwner) composer.ty(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner())).getLifecycleRegistry();
            composer.eF(23938127);
            boolean zE2 = composer.E2(w6Var) | composer.E2(lifecycleRegistry);
            Object objIF = composer.iF();
            com.alightcreative.maineditor.presetpreview.ui.fuX fux = null;
            if (zE2 || objIF == Composer.INSTANCE.n()) {
                objIF = new uW.Wre(w6Var, lifecycleRegistry, null);
                composer.o(objIF);
            }
            composer.Xw();
            EffectsKt.nr(w6Var, lifecycleRegistry, (Function2) objIF, composer, 0);
            composer.Xw();
            composer.Xw();
            PresetPreviewActivity.Rl(presetPreviewActivity, (com.alightcreative.maineditor.presetpreview.ui.fuX) w6Var);
            PresetPreviewActivity presetPreviewActivity2 = PresetPreviewActivity.this;
            com.alightcreative.maineditor.presetpreview.ui.fuX fuxJk = PresetPreviewActivity.Jk(presetPreviewActivity2);
            if (fuxJk == null) {
                Intrinsics.throwUninitializedPropertyAccessException("viewModel");
            } else {
                fux = fuxJk;
            }
            presetPreviewActivity2.fcU(fux, composer, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.maineditor.presetpreview.ui.PresetPreviewActivity$j, reason: from kotlin metadata */
    /* JADX INFO: loaded from: classes4.dex */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50489n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ModalBottomSheetState f50490t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
            super(2, continuation);
            this.f50490t = modalBottomSheetState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new n(this.f50490t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50489n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                ModalBottomSheetState modalBottomSheetState = this.f50490t;
                this.f50489n = 1;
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

    /* JADX INFO: loaded from: classes2.dex */
    static final class w6 implements Function3 {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ com.alightcreative.maineditor.presetpreview.ui.fuX f50492t;

        /* JADX INFO: loaded from: classes6.dex */
        /* synthetic */ class j extends FunctionReferenceImpl implements Function1 {
            j(Object obj) {
                super(1, obj, com.alightcreative.maineditor.presetpreview.ui.fuX.class, "onPremadeItemClicked", "onPremadeItemClicked(Lcom/alightcreative/app/motion/premade/domain/entities/LocalizedPremadeContentItem;)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((tN.n) obj);
                return Unit.INSTANCE;
            }

            public final void n(tN.n p0) {
                Intrinsics.checkNotNullParameter(p0, "p0");
                ((com.alightcreative.maineditor.presetpreview.ui.fuX) this.receiver).E(p0);
            }
        }

        /* JADX INFO: loaded from: classes4.dex */
        /* synthetic */ class n extends FunctionReferenceImpl implements Function0 {
            n(Object obj) {
                super(0, obj, com.alightcreative.maineditor.presetpreview.ui.fuX.class, "onCloseBottomSheetButtonClicked", "onCloseBottomSheetButtonClicked()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.maineditor.presetpreview.ui.fuX) this.receiver).T();
            }
        }

        w6(com.alightcreative.maineditor.presetpreview.ui.fuX fux) {
            this.f50492t = fux;
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void n(ColumnScope ModalBottomSheetLayout, Composer composer, int i2) {
            Intrinsics.checkNotNullParameter(ModalBottomSheetLayout, "$this$ModalBottomSheetLayout");
            if ((i2 & 17) == 16 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1699603826, i2, -1, "com.alightcreative.maineditor.presetpreview.ui.PresetPreviewActivity.PresetPreviewActivityContent.<anonymous> (PresetPreviewActivity.kt:167)");
            }
            g9s.n nVarHRu = PresetPreviewActivity.this.hRu();
            com.alightcreative.maineditor.presetpreview.ui.fuX fux = this.f50492t;
            composer.eF(475088287);
            boolean zE2 = composer.E2(fux);
            Object objIF = composer.iF();
            if (zE2 || objIF == Composer.INSTANCE.n()) {
                objIF = new j(fux);
                composer.o(objIF);
            }
            composer.Xw();
            Function1 function1 = (Function1) ((KFunction) objIF);
            com.alightcreative.maineditor.presetpreview.ui.fuX fux2 = this.f50492t;
            composer.eF(475090986);
            boolean zE3 = composer.E2(fux2);
            Object objIF2 = composer.iF();
            if (zE3 || objIF2 == Composer.INSTANCE.n()) {
                objIF2 = new n(fux2);
                composer.o(objIF2);
            }
            composer.Xw();
            Vil.Dsr.rl(nVarHRu, function1, (Function0) ((KFunction) objIF2), composer, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    static {
        C1765.m4540();
        m120();
    }

    public PresetPreviewActivity() {
        m121();
    }

    public static native /* synthetic */ Unit C(Uri uri, PresetPreviewActivity presetPreviewActivity);

    public static native /* synthetic */ Unit G7(PresetPreviewActivity presetPreviewActivity, com.alightcreative.maineditor.presetpreview.ui.fuX fux, int i2, Composer composer, int i3);

    public static final native /* synthetic */ com.alightcreative.maineditor.presetpreview.ui.fuX Jk(PresetPreviewActivity presetPreviewActivity);

    private final native void KN(Uri linkUri);

    public static native /* synthetic */ Unit Mx(PresetPreviewActivity presetPreviewActivity, String str, LM.aC aCVar);

    public static final native /* synthetic */ void Rl(PresetPreviewActivity presetPreviewActivity, com.alightcreative.maineditor.presetpreview.ui.fuX fux);

    private static final native Unit UhV(Uri uri, PresetPreviewActivity presetPreviewActivity);

    private static final native Unit eWT(ModalBottomSheetState modalBottomSheetState, vd vdVar, com.alightcreative.maineditor.presetpreview.ui.fuX fux, OnBackPressedCallback onBackPressedCallback);

    private static final native Unit i(PresetPreviewActivity presetPreviewActivity, String str, LM.aC aCVar);

    private static final native Unit n1(PresetPreviewActivity presetPreviewActivity, com.alightcreative.maineditor.presetpreview.ui.fuX fux, int i2, Composer composer, int i3);

    public static native /* synthetic */ Unit ofS(ModalBottomSheetState modalBottomSheetState, vd vdVar, com.alightcreative.maineditor.presetpreview.ui.fuX fux, OnBackPressedCallback onBackPressedCallback);

    public static native /* synthetic */ Unit pJg(PresetPreviewActivity presetPreviewActivity, vd vdVar, six.I28.n nVar, ModalBottomSheetState modalBottomSheetState, com.alightcreative.maineditor.presetpreview.ui.Wre wre);

    private final native void qm(String selectedPresetId, boolean showDeleteToast);

    private static final native Unit ul(PresetPreviewActivity presetPreviewActivity, vd vdVar, six.I28.n nVar, ModalBottomSheetState modalBottomSheetState, com.alightcreative.maineditor.presetpreview.ui.Wre wre);

    /* JADX INFO: renamed from: ۟ۧۤۖ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m120();

    /* JADX INFO: renamed from: ۬ۨ۫ۖ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m121();

    public final native com.alightcreative.maineditor.presetpreview.ui.fuX.n EWS();

    public final native kgE.fuX GD();

    public final native nYs.Ml HV();

    public native void K(PJ9.Ml ml);

    public final native iF Org();

    public final native p056kP.n Po6();

    @Override // PJ9.I28
    public native PJ9.Ml ViF();

    public final native void fcU(com.alightcreative.maineditor.presetpreview.ui.fuX fux, Composer composer, int i2);

    @Override // android.app.Activity
    public native void finish();

    public final native g9s.n hRu();

    public final native xAo.I28 mYa();

    @Override // com.alightcreative.maineditor.presetpreview.ui.j, androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected native void onCreate(Bundle savedInstanceState);

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected native void onPause();
}
