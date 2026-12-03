package com.alightcreative.monetization.ui;

import GJW.vd;
import HI0.M5;
import HI0.lej;
import Zd1.M;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.Window;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.EasingKt;
import androidx.compose.foundation.ScrollKt;
import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.layout.BoxWithConstraintsKt;
import androidx.compose.foundation.layout.BoxWithConstraintsScope;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.WindowInsetsPadding_androidKt;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.lazy.LazyListStateKt;
import androidx.compose.material.ModalBottomSheetKt;
import androidx.compose.material.ModalBottomSheetState;
import androidx.compose.material.ModalBottomSheetValue;
import androidx.compose.material3.windowsizeclass.AndroidWindowSizeClass_androidKt;
import androidx.compose.material3.windowsizeclass.WindowSizeClass;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.runtime.livedata.LiveDataAdapterKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.core.view.WindowCompat;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.p015activity.OnBackPressedCallback;
import androidx.p015activity.compose.ComponentActivityKt;
import androidx.p017lifecycle.Lifecycle;
import androidx.p017lifecycle.LifecycleOwner;
import androidx.p017lifecycle.ViewModelProvider;
import androidx.p017lifecycle.ViewModelStoreOwner;
import androidx.p017lifecycle.viewmodel.compose.LocalViewModelStoreOwner;
import com.alightcreative.monetization.ui.PaywallActivity;
import com.alightcreative.motion.R;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.internal.play_billing.LFHI.HrvQKfmFZJudBc;
import com.safedk.android.internal.d;
import com.safedk.android.utils.Logger;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes3.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\f\b\u0007\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\"\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u0006H\u0082@¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\bH\u0002¢\u0006\u0004\b\u000b\u0010\u0003J\u0019\u0010\u000e\u001a\u00020\b2\b\u0010\r\u001a\u0004\u0018\u00010\fH\u0014¢\u0006\u0004\b\u000e\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\b2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0007¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\bH\u0014¢\u0006\u0004\b\u0016\u0010\u0003R\"\u0010\u001e\u001a\u00020\u00178\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001b\"\u0004\b\u001c\u0010\u001dR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b\u001f\u0010 ¨\u0006#"}, d2 = {"Lcom/alightcreative/monetization/ui/PaywallActivity;", "Landroidx/appcompat/app/AppCompatActivity;", "<init>", "()V", "Landroidx/compose/foundation/ScrollState;", "scrollState", "", "delayMillis", "", InneractiveMediationDefs.GENDER_FEMALE, "(Landroidx/compose/foundation/ScrollState;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Qu", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "Lcom/alightcreative/monetization/ui/I28;", "viewModel", "Landroid/app/Activity;", "activity", "EWS", "(Lcom/alightcreative/monetization/ui/I28;Landroid/app/Activity;Landroidx/compose/runtime/Composer;I)V", "onResume", "Lcom/alightcreative/monetization/ui/I28$n;", "r", "Lcom/alightcreative/monetization/ui/I28$n;", "Uf", "()Lcom/alightcreative/monetization/ui/I28$n;", "setViewModelFactory", "(Lcom/alightcreative/monetization/ui/I28$n;)V", "viewModelFactory", "o", "Lcom/alightcreative/monetization/ui/I28;", "Z", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nPaywallActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaywallActivity.kt\ncom/alightcreative/monetization/ui/PaywallActivity\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n*L\n1#1,374:1\n557#2:375\n554#2,6:376\n1247#3,3:382\n1250#3,3:386\n1247#3,6:389\n1247#3,6:395\n1247#3,6:401\n1247#3,6:407\n1247#3,6:413\n1247#3,6:419\n1247#3,6:425\n1247#3,6:431\n1247#3,6:437\n1247#3,6:443\n1247#3,6:449\n1247#3,6:455\n1247#3,6:461\n1247#3,6:467\n1247#3,6:473\n1247#3,6:479\n1247#3,6:485\n1247#3,6:491\n1247#3,6:497\n1247#3,6:503\n1247#3,6:509\n1247#3,6:515\n1247#3,6:521\n1247#3,6:527\n1247#3,6:533\n1247#3,6:539\n1247#3,6:545\n1247#3,6:551\n1247#3,6:557\n1247#3,6:563\n1247#3,6:569\n1247#3,6:575\n1247#3,6:581\n555#4:385\n*S KotlinDebug\n*F\n+ 1 PaywallActivity.kt\ncom/alightcreative/monetization/ui/PaywallActivity\n*L\n119#1:375\n119#1:376,6\n119#1:382,3\n119#1:386,3\n125#1:389,6\n133#1:395,6\n140#1:401,6\n141#1:407,6\n149#1:413,6\n150#1:419,6\n151#1:425,6\n157#1:431,6\n163#1:437,6\n164#1:443,6\n165#1:449,6\n173#1:455,6\n186#1:461,6\n187#1:467,6\n188#1:473,6\n194#1:479,6\n200#1:485,6\n206#1:491,6\n209#1:497,6\n216#1:503,6\n217#1:509,6\n218#1:515,6\n219#1:521,6\n220#1:527,6\n221#1:533,6\n228#1:539,6\n229#1:545,6\n230#1:551,6\n231#1:557,6\n237#1:563,6\n238#1:569,6\n245#1:575,6\n308#1:581,6\n119#1:385\n*E\n"})
public final class PaywallActivity extends j {

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    private com.alightcreative.monetization.ui.I28 viewModel;

    /* JADX INFO: renamed from: r, reason: collision with root package name and from kotlin metadata */
    public com.alightcreative.monetization.ui.I28.n viewModelFactory;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final int f50619S = 8;

    /* JADX INFO: loaded from: classes9.dex */
    /* synthetic */ class C extends FunctionReferenceImpl implements Function0 {
        C(Object obj) {
            super(0, obj, com.alightcreative.monetization.ui.I28.class, "onManageSubscriptionClicked", "onManageSubscriptionClicked()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ((com.alightcreative.monetization.ui.I28) this.receiver).ijL();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class CN3 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ ScrollState f50623O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50624n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        CN3(ScrollState scrollState, Continuation continuation) {
            super(2, continuation);
            this.f50623O = scrollState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return PaywallActivity.this.new CN3(this.f50623O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((CN3) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50624n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                PaywallActivity paywallActivity = PaywallActivity.this;
                ScrollState scrollState = this.f50623O;
                this.f50624n = 1;
                if (PaywallActivity.ub(paywallActivity, scrollState, 0, this, 2, null) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes7.dex */
    static final class Dsr extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ ScrollState f50626O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50627n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Dsr(ScrollState scrollState, Continuation continuation) {
            super(2, continuation);
            this.f50626O = scrollState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return PaywallActivity.this.new Dsr(this.f50626O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Dsr) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50627n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                PaywallActivity paywallActivity = PaywallActivity.this;
                ScrollState scrollState = this.f50626O;
                this.f50627n = 1;
                if (paywallActivity.f(scrollState, d.f66788a, this) == coroutine_suspended) {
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
        final /* synthetic */ ScrollState f50629O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50630n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(ScrollState scrollState, Continuation continuation) {
            super(2, continuation);
            this.f50629O = scrollState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return PaywallActivity.this.new I28(this.f50629O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50630n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                PaywallActivity paywallActivity = PaywallActivity.this;
                ScrollState scrollState = this.f50629O;
                this.f50630n = 1;
                if (PaywallActivity.ub(paywallActivity, scrollState, 0, this, 2, null) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes4.dex */
    /* synthetic */ class Ml extends FunctionReferenceImpl implements Function0 {
        Ml(Object obj) {
            super(0, obj, com.alightcreative.monetization.ui.I28.class, "onManageSubscriptionClicked", "onManageSubscriptionClicked()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ((com.alightcreative.monetization.ui.I28) this.receiver).ijL();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    /* synthetic */ class Pl extends FunctionReferenceImpl implements Function0 {
        Pl(Object obj) {
            super(0, obj, com.alightcreative.monetization.ui.I28.class, "onCloseAttemptConfirmed", "onCloseAttemptConfirmed()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ((com.alightcreative.monetization.ui.I28) this.receiver).Nxk();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class Q implements Function3 {
        final /* synthetic */ Activity J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ ModalBottomSheetState f50632O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ R5.Ml f50633n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ vd f50634r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ com.alightcreative.monetization.ui.I28 f50635t;

        /* JADX INFO: loaded from: classes10.dex */
        static final class C extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f50636n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ ModalBottomSheetState f50637t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                super(2, continuation);
                this.f50637t = modalBottomSheetState;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C(this.f50637t, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f50636n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    ModalBottomSheetState modalBottomSheetState = this.f50637t;
                    this.f50636n = 1;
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

        /* JADX INFO: loaded from: classes3.dex */
        /* synthetic */ class CN3 extends FunctionReferenceImpl implements Function0 {
            CN3(Object obj) {
                super(0, obj, com.alightcreative.monetization.ui.I28.class, "onCloseButtonClicked", "onCloseButtonClicked()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.monetization.ui.I28) this.receiver).Y();
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        /* synthetic */ class Dsr extends FunctionReferenceImpl implements Function1 {
            Dsr(Object obj) {
                super(1, obj, com.alightcreative.monetization.ui.I28.class, "onTierSelected", "onTierSelected(I)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n(((Number) obj).intValue());
                return Unit.INSTANCE;
            }

            public final void n(int i2) {
                ((com.alightcreative.monetization.ui.I28) this.receiver).fcU(i2);
            }
        }

        /* JADX INFO: loaded from: classes9.dex */
        /* synthetic */ class I28 extends FunctionReferenceImpl implements Function0 {
            I28(Object obj) {
                super(0, obj, com.alightcreative.monetization.ui.I28.class, "onPhaseEnded", "onPhaseEnded()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.monetization.ui.I28) this.receiver).eTf();
            }
        }

        /* JADX INFO: loaded from: classes5.dex */
        /* synthetic */ class Ml extends FunctionReferenceImpl implements Function0 {
            Ml(Object obj) {
                super(0, obj, com.alightcreative.monetization.ui.I28.class, "onCloseAttemptConfirmed", "onCloseAttemptConfirmed()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.monetization.ui.I28) this.receiver).Nxk();
            }
        }

        /* synthetic */ class Wre extends FunctionReferenceImpl implements Function1 {
            Wre(Object obj) {
                super(1, obj, com.alightcreative.monetization.ui.I28.class, "onBoxChosen", "onBoxChosen(Lcom/alightcreative/monetization/ui/entities/PlayfulState$InGame$Chosen$ChosenBox;)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((R5.I28.n.j.EnumC0293j) obj);
                return Unit.INSTANCE;
            }

            public final void n(R5.I28.n.j.EnumC0293j p0) {
                Intrinsics.checkNotNullParameter(p0, "p0");
                ((com.alightcreative.monetization.ui.I28) this.receiver).D(p0);
            }
        }

        /* JADX INFO: loaded from: classes3.dex */
        /* synthetic */ class aC extends FunctionReferenceImpl implements Function0 {
            aC(Object obj) {
                super(0, obj, com.alightcreative.monetization.ui.I28.class, "onManageSubscriptionClicked", "onManageSubscriptionClicked()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.monetization.ui.I28) this.receiver).ijL();
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        /* synthetic */ class fuX extends FunctionReferenceImpl implements Function1 {
            fuX(Object obj) {
                super(1, obj, com.alightcreative.monetization.ui.I28.class, "onSubscriptionClicked", "onSubscriptionClicked(I)V", 0);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n(((Number) obj).intValue());
                return Unit.INSTANCE;
            }

            public final void n(int i2) {
                ((com.alightcreative.monetization.ui.I28) this.receiver).Mx(i2);
            }
        }

        /* JADX INFO: loaded from: classes9.dex */
        /* synthetic */ class j extends FunctionReferenceImpl implements Function0 {
            j(Object obj) {
                super(0, obj, com.alightcreative.monetization.ui.I28.class, "onPhaseEnded", "onPhaseEnded()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.monetization.ui.I28) this.receiver).eTf();
            }
        }

        /* JADX INFO: loaded from: classes10.dex */
        /* synthetic */ class n extends FunctionReferenceImpl implements Function0 {
            n(Object obj) {
                super(0, obj, com.alightcreative.monetization.ui.I28.class, "onCloseButtonClicked", "onCloseButtonClicked()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.monetization.ui.I28) this.receiver).Y();
            }
        }

        /* JADX INFO: loaded from: classes5.dex */
        /* synthetic */ class w6 extends FunctionReferenceImpl implements Function0 {
            w6(Object obj) {
                super(0, obj, com.alightcreative.monetization.ui.I28.class, "onCloseAttemptCancelled", "onCloseAttemptCancelled()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((com.alightcreative.monetization.ui.I28) this.receiver).GR();
            }
        }

        Q(R5.Ml ml, com.alightcreative.monetization.ui.I28 i28, ModalBottomSheetState modalBottomSheetState, Activity activity, vd vdVar) {
            this.f50633n = ml;
            this.f50635t = i28;
            this.f50632O = modalBottomSheetState;
            this.J2 = activity;
            this.f50634r = vdVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit O(com.alightcreative.monetization.ui.I28 i28, Activity activity) {
            i28.k(activity);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit nr(com.alightcreative.monetization.ui.I28 i28, vd vdVar, ModalBottomSheetState modalBottomSheetState) {
            i28.m();
            GJW.C.nr(vdVar, null, null, new C(modalBottomSheetState, null), 3, null);
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            t((BoxWithConstraintsScope) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void t(BoxWithConstraintsScope BoxWithConstraints, Composer composer, int i2) {
            int i3;
            Integer numUo;
            Intrinsics.checkNotNullParameter(BoxWithConstraints, "$this$BoxWithConstraints");
            if ((i2 & 6) == 0) {
                i3 = (composer.p5(BoxWithConstraints) ? 4 : 2) | i2;
            } else {
                i3 = i2;
            }
            if ((i3 & 19) == 18 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-234826097, i3, -1, "com.alightcreative.monetization.ui.PaywallActivity.PaywallActivityContent.<anonymous> (PaywallActivity.kt:262)");
            }
            R5.I28 i28O = ((R5.Ml.j.C0296Ml) this.f50633n).O();
            if (Intrinsics.areEqual(i28O, R5.I28.w6.f12434n)) {
                composer.eF(-613301772);
                R5.Wre wre = (R5.Wre) CollectionsKt.firstOrNull(((R5.Ml.j.C0296Ml) this.f50633n).qie().gh());
                int iIntValue = (wre == null || (numUo = wre.Uo()) == null) ? 0 : numUo.intValue();
                com.alightcreative.monetization.ui.I28 i28 = this.f50635t;
                composer.eF(-1959438419);
                boolean zE2 = composer.E2(i28);
                Object objIF = composer.iF();
                if (zE2 || objIF == Composer.INSTANCE.n()) {
                    objIF = new j(i28);
                    composer.o(objIF);
                }
                composer.Xw();
                M.xMQ(iIntValue, (Function0) ((KFunction) objIF), ((R5.Ml.j.C0296Ml) this.f50633n).nr(), composer, 0);
                composer.Xw();
            } else if (i28O instanceof R5.I28.n) {
                composer.eF(-612842848);
                R5.I28.n nVar = (R5.I28.n) ((R5.Ml.j.C0296Ml) this.f50633n).O();
                float fT = BoxWithConstraints.t();
                boolean zT2 = ((R5.Ml.j.C0296Ml) this.f50633n).t();
                com.alightcreative.monetization.ui.I28 i29 = this.f50635t;
                composer.eF(-1959423059);
                boolean zE3 = composer.E2(i29);
                Object objIF2 = composer.iF();
                if (zE3 || objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = new I28(i29);
                    composer.o(objIF2);
                }
                composer.Xw();
                Function0 function0 = (Function0) ((KFunction) objIF2);
                com.alightcreative.monetization.ui.I28 i210 = this.f50635t;
                composer.eF(-1959420788);
                boolean zE4 = composer.E2(i210);
                Object objIF3 = composer.iF();
                if (zE4 || objIF3 == Composer.INSTANCE.n()) {
                    objIF3 = new Wre(i210);
                    composer.o(objIF3);
                }
                composer.Xw();
                Function1 function1 = (Function1) ((KFunction) objIF3);
                com.alightcreative.monetization.ui.I28 i211 = this.f50635t;
                composer.eF(-1959418315);
                boolean zE5 = composer.E2(i211);
                Object objIF4 = composer.iF();
                if (zE5 || objIF4 == Composer.INSTANCE.n()) {
                    objIF4 = new CN3(i211);
                    composer.o(objIF4);
                }
                composer.Xw();
                Zd1.o.az(BoxWithConstraints, nVar, fT, zT2, function0, function1, (Function0) ((KFunction) objIF4), composer, i3 & 14);
                composer.Xw();
            } else {
                if (!Intrinsics.areEqual(i28O, R5.I28.j.f12428n)) {
                    composer.eF(-1959447184);
                    composer.Xw();
                    throw new NoWhenBranchMatchedException();
                }
                composer.eF(-612258374);
                R5.Ml.j.C0296Ml c0296Ml = (R5.Ml.j.C0296Ml) this.f50633n;
                ModalBottomSheetState modalBottomSheetState = this.f50632O;
                com.alightcreative.monetization.ui.I28 i212 = this.f50635t;
                composer.eF(-1959407146);
                boolean zE6 = composer.E2(i212);
                Object objIF5 = composer.iF();
                if (zE6 || objIF5 == Composer.INSTANCE.n()) {
                    objIF5 = new fuX(i212);
                    composer.o(objIF5);
                }
                composer.Xw();
                Function1 function2 = (Function1) ((KFunction) objIF5);
                com.alightcreative.monetization.ui.I28 i213 = this.f50635t;
                composer.eF(-1959404497);
                boolean zE7 = composer.E2(i213);
                Object objIF6 = composer.iF();
                if (zE7 || objIF6 == Composer.INSTANCE.n()) {
                    objIF6 = new Dsr(i213);
                    composer.o(objIF6);
                }
                composer.Xw();
                Function1 function3 = (Function1) ((KFunction) objIF6);
                composer.eF(-1959401755);
                boolean zE8 = composer.E2(this.f50635t) | composer.E2(this.J2);
                final com.alightcreative.monetization.ui.I28 i214 = this.f50635t;
                final Activity activity = this.J2;
                Object objIF7 = composer.iF();
                if (zE8 || objIF7 == Composer.INSTANCE.n()) {
                    objIF7 = new Function0() { // from class: com.alightcreative.monetization.ui.n
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PaywallActivity.Q.O(i214, activity);
                        }
                    };
                    composer.o(objIF7);
                }
                Function0 function4 = (Function0) objIF7;
                composer.Xw();
                com.alightcreative.monetization.ui.I28 i215 = this.f50635t;
                composer.eF(-1959398212);
                boolean zE9 = composer.E2(i215);
                Object objIF8 = composer.iF();
                if (zE9 || objIF8 == Composer.INSTANCE.n()) {
                    objIF8 = new aC(i215);
                    composer.o(objIF8);
                }
                composer.Xw();
                Function0 function5 = (Function0) ((KFunction) objIF8);
                composer.eF(-1959394911);
                boolean zE10 = composer.E2(this.f50635t) | composer.E2(this.f50634r) | composer.E2(this.f50632O);
                final com.alightcreative.monetization.ui.I28 i216 = this.f50635t;
                final vd vdVar = this.f50634r;
                final ModalBottomSheetState modalBottomSheetState2 = this.f50632O;
                Object objIF9 = composer.iF();
                if (zE10 || objIF9 == Composer.INSTANCE.n()) {
                    objIF9 = new Function0() { // from class: com.alightcreative.monetization.ui.w6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PaywallActivity.Q.nr(i216, vdVar, modalBottomSheetState2);
                        }
                    };
                    composer.o(objIF9);
                }
                Function0 function6 = (Function0) objIF9;
                composer.Xw();
                com.alightcreative.monetization.ui.I28 i217 = this.f50635t;
                composer.eF(-1959384843);
                boolean zE11 = composer.E2(i217);
                Object objIF10 = composer.iF();
                if (zE11 || objIF10 == Composer.INSTANCE.n()) {
                    objIF10 = new n(i217);
                    composer.o(objIF10);
                }
                composer.Xw();
                Function0 function7 = (Function0) ((KFunction) objIF10);
                com.alightcreative.monetization.ui.I28 i218 = this.f50635t;
                composer.eF(-1959382216);
                boolean zE12 = composer.E2(i218);
                Object objIF11 = composer.iF();
                if (zE12 || objIF11 == Composer.INSTANCE.n()) {
                    objIF11 = new w6(i218);
                    composer.o(objIF11);
                }
                composer.Xw();
                Function0 function8 = (Function0) ((KFunction) objIF11);
                com.alightcreative.monetization.ui.I28 i219 = this.f50635t;
                composer.eF(-1959379528);
                boolean zE13 = composer.E2(i219);
                Object objIF12 = composer.iF();
                if (zE13 || objIF12 == Composer.INSTANCE.n()) {
                    objIF12 = new Ml(i219);
                    composer.o(objIF12);
                }
                composer.Xw();
                Zd1.Z.J2(c0296Ml, modalBottomSheetState, function2, function3, function4, function5, function6, function7, function8, (Function0) ((KFunction) objIF12), composer, ModalBottomSheetState.f26062O << 3);
                composer.Xw();
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class QJ extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ ModalBottomSheetState f50638O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50639n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ com.alightcreative.monetization.ui.I28 f50640t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        QJ(com.alightcreative.monetization.ui.I28 i28, ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
            super(2, continuation);
            this.f50640t = i28;
            this.f50638O = modalBottomSheetState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new QJ(this.f50640t, this.f50638O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((QJ) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50639n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                this.f50640t.FX();
                ModalBottomSheetState modalBottomSheetState = this.f50638O;
                this.f50639n = 1;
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
    static final class SPz extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ ScrollState f50641O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50642n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        SPz(ScrollState scrollState, Continuation continuation) {
            super(2, continuation);
            this.f50641O = scrollState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return PaywallActivity.this.new SPz(this.f50641O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((SPz) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50642n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                PaywallActivity paywallActivity = PaywallActivity.this;
                ScrollState scrollState = this.f50641O;
                this.f50642n = 1;
                if (PaywallActivity.ub(paywallActivity, scrollState, 0, this, 2, null) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes10.dex */
    static final class UGc extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ com.alightcreative.monetization.ui.I28 f50644O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50645n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ModalBottomSheetState f50646t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        UGc(ModalBottomSheetState modalBottomSheetState, com.alightcreative.monetization.ui.I28 i28, Continuation continuation) {
            super(2, continuation);
            this.f50646t = modalBottomSheetState;
            this.f50644O = i28;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new UGc(this.f50646t, this.f50644O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((UGc) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
        
            if (r5.xMQ(r4) == r0) goto L17;
         */
        /* JADX WARN: Code restructure failed: missing block: B:16:0x0043, code lost:
        
            if (r5.qie(r4) == r0) goto L17;
         */
        /* JADX WARN: Code restructure failed: missing block: B:17:0x0045, code lost:
        
            return r0;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.f50645n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1b
                if (r1 == r3) goto L17
                if (r1 != r2) goto Lf
                goto L17
            Lf:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L17:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L46
            L1b:
                kotlin.ResultKt.throwOnFailure(r5)
                androidx.compose.material.ModalBottomSheetState r5 = r4.f50646t
                boolean r5 = r5.gh()
                if (r5 == 0) goto L36
                com.alightcreative.monetization.ui.I28 r5 = r4.f50644O
                r5.M()
                androidx.compose.material.ModalBottomSheetState r5 = r4.f50646t
                r4.f50645n = r3
                java.lang.Object r5 = r5.xMQ(r4)
                if (r5 != r0) goto L46
                goto L45
            L36:
                com.alightcreative.monetization.ui.I28 r5 = r4.f50644O
                r5.FX()
                androidx.compose.material.ModalBottomSheetState r5 = r4.f50646t
                r4.f50645n = r2
                java.lang.Object r5 = r5.qie(r4)
                if (r5 != r0) goto L46
            L45:
                return r0
            L46:
                kotlin.Unit r5 = kotlin.Unit.INSTANCE
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.monetization.ui.PaywallActivity.UGc.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ ScrollState f50647O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50648n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(ScrollState scrollState, Continuation continuation) {
            super(2, continuation);
            this.f50647O = scrollState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return PaywallActivity.this.new Wre(this.f50647O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50648n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                PaywallActivity paywallActivity = PaywallActivity.this;
                ScrollState scrollState = this.f50647O;
                this.f50648n = 1;
                if (PaywallActivity.ub(paywallActivity, scrollState, 0, this, 2, null) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes7.dex */
    /* synthetic */ class Xo extends FunctionReferenceImpl implements Function0 {
        Xo(Object obj) {
            super(0, obj, com.alightcreative.monetization.ui.I28.class, "onCloseAttemptCancelled", "onCloseAttemptCancelled()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ((com.alightcreative.monetization.ui.I28) this.receiver).GR();
        }
    }

    static final class Z implements Function2 {
        Z() {
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void n(Composer composer, int i2) {
            boolean z2;
            Boolean boolValueOf;
            String str;
            String stringExtra;
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1426641600, i2, -1, "com.alightcreative.monetization.ui.PaywallActivity.onCreate.<anonymous> (PaywallActivity.kt:82)");
            }
            PaywallActivity paywallActivity = PaywallActivity.this;
            com.alightcreative.monetization.ui.I28.j jVar = com.alightcreative.monetization.ui.I28.wTp;
            com.alightcreative.monetization.ui.I28.n nVarUf = paywallActivity.Uf();
            Intent intent = PaywallActivity.this.getIntent();
            String stringExtra2 = intent != null ? intent.getStringExtra("product1NoTrialId") : null;
            Intent intent2 = PaywallActivity.this.getIntent();
            String stringExtra3 = intent2 != null ? intent2.getStringExtra("product1FreeTrialId") : null;
            Intent intent3 = PaywallActivity.this.getIntent();
            String stringExtra4 = intent3 != null ? intent3.getStringExtra("product2NoTrialId") : null;
            Intent intent4 = PaywallActivity.this.getIntent();
            String stringExtra5 = intent4 != null ? intent4.getStringExtra("product2FreeTrialId") : null;
            Intent intent5 = PaywallActivity.this.getIntent();
            String stringExtra6 = intent5 != null ? intent5.getStringExtra("product1UpsellNoTrialId") : null;
            Intent intent6 = PaywallActivity.this.getIntent();
            String stringExtra7 = intent6 != null ? intent6.getStringExtra("product1UpsellFreeTrialId") : null;
            Intent intent7 = PaywallActivity.this.getIntent();
            String stringExtra8 = intent7 != null ? intent7.getStringExtra("product2UpsellNoTrialId") : null;
            Intent intent8 = PaywallActivity.this.getIntent();
            String stringExtra9 = intent8 != null ? intent8.getStringExtra("product2UpsellFreeTrialId") : null;
            Intent intent9 = PaywallActivity.this.getIntent();
            String stringExtra10 = intent9 != null ? intent9.getStringExtra("product1DiscountedNoTrialId") : null;
            Intent intent10 = PaywallActivity.this.getIntent();
            String stringExtra11 = intent10 != null ? intent10.getStringExtra("product1DiscountedFreeTrialId") : null;
            Intent intent11 = PaywallActivity.this.getIntent();
            String stringExtra12 = intent11 != null ? intent11.getStringExtra("product2DiscountedNoTrialId") : null;
            Intent intent12 = PaywallActivity.this.getIntent();
            String stringExtra13 = intent12 != null ? intent12.getStringExtra("product2DiscountedFreeTrialId") : null;
            Intent intent13 = PaywallActivity.this.getIntent();
            String str2 = stringExtra13;
            Integer numValueOf = intent13 != null ? Integer.valueOf(intent13.getIntExtra("defaultSelectionIndex", 0)) : null;
            Intent intent14 = PaywallActivity.this.getIntent();
            ArrayList<Integer> integerArrayListExtra = intent14 != null ? intent14.getIntegerArrayListExtra("tiers") : null;
            Intent intent15 = PaywallActivity.this.getIntent();
            ArrayList<Integer> arrayList = integerArrayListExtra;
            if (intent15 != null) {
                z2 = false;
                boolValueOf = Boolean.valueOf(intent15.getBooleanExtra("canBeDismissedWithAd", false));
            } else {
                z2 = false;
                boolValueOf = null;
            }
            Intent intent16 = PaywallActivity.this.getIntent();
            Boolean bool = boolValueOf;
            Boolean boolValueOf2 = intent16 != null ? Boolean.valueOf(intent16.getBooleanExtra("isCloseButtonDelayed", z2)) : null;
            Intent intent17 = PaywallActivity.this.getIntent();
            p044f.eO eOVar = intent17 != null ? (p044f.eO) lej.n(intent17, "paywallType", p044f.eO.class) : null;
            Intent intent18 = PaywallActivity.this.getIntent();
            if (intent18 != null) {
                str = stringExtra10;
                stringExtra = intent18.getStringExtra("hook");
            } else {
                str = stringExtra10;
                stringExtra = null;
            }
            ViewModelProvider.Factory factoryN = jVar.n(nVarUf, stringExtra2, stringExtra3, stringExtra4, stringExtra5, stringExtra6, stringExtra7, stringExtra8, stringExtra9, str, stringExtra11, stringExtra12, str2, numValueOf, arrayList, bool, boolValueOf2, eOVar, stringExtra);
            composer.eF(297168033);
            ViewModelStoreOwner viewModelStoreOwnerT = LocalViewModelStoreOwner.f42858n.t(composer, LocalViewModelStoreOwner.f42859t);
            if (viewModelStoreOwnerT == null) {
                throw new IllegalStateException("Required value was null.");
            }
            uW.w6 w6Var = (uW.w6) new ViewModelProvider(viewModelStoreOwnerT, factoryN).n(com.alightcreative.monetization.ui.I28.class);
            composer.eF(-589589419);
            Lifecycle lifecycleRegistry = ((LifecycleOwner) composer.ty(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner())).getLifecycleRegistry();
            composer.eF(23938127);
            boolean zE2 = composer.E2(w6Var) | composer.E2(lifecycleRegistry);
            Object objIF = composer.iF();
            if (zE2 || objIF == Composer.INSTANCE.n()) {
                objIF = new uW.Wre(w6Var, lifecycleRegistry, null);
                composer.o(objIF);
            }
            composer.Xw();
            EffectsKt.nr(w6Var, lifecycleRegistry, (Function2) objIF, composer, 0);
            composer.Xw();
            composer.Xw();
            paywallActivity.viewModel = (com.alightcreative.monetization.ui.I28) w6Var;
            PaywallActivity paywallActivity2 = PaywallActivity.this;
            com.alightcreative.monetization.ui.I28 i28 = paywallActivity2.viewModel;
            if (i28 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("viewModel");
                i28 = null;
            }
            paywallActivity2.EWS(i28, PaywallActivity.this, composer, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    /* synthetic */ class aC extends FunctionReferenceImpl implements Function0 {
        aC(Object obj) {
            super(0, obj, com.alightcreative.monetization.ui.I28.class, "onCancelButtonClicked", "onCancelButtonClicked()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ((com.alightcreative.monetization.ui.I28) this.receiver).I();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    /* synthetic */ class afx extends FunctionReferenceImpl implements Function0 {
        afx(Object obj) {
            super(0, obj, com.alightcreative.monetization.ui.I28.class, "onWatchAnAdClicked", "onWatchAnAdClicked()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ((com.alightcreative.monetization.ui.I28) this.receiver).ul();
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.monetization.ui.PaywallActivity$c, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes9.dex */
    /* synthetic */ class C2384c extends FunctionReferenceImpl implements Function0 {
        C2384c(Object obj) {
            super(0, obj, com.alightcreative.monetization.ui.I28.class, "onRetryButtonClicked", "onRetryButtonClicked()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ((com.alightcreative.monetization.ui.I28) this.receiver).C();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class ci extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ ScrollState f50651O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50652n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        ci(ScrollState scrollState, Continuation continuation) {
            super(2, continuation);
            this.f50651O = scrollState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return PaywallActivity.this.new ci(this.f50651O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((ci) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50652n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                PaywallActivity paywallActivity = PaywallActivity.this;
                ScrollState scrollState = this.f50651O;
                this.f50652n = 1;
                if (PaywallActivity.ub(paywallActivity, scrollState, 0, this, 2, null) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes6.dex */
    /* synthetic */ class eO extends FunctionReferenceImpl implements Function0 {
        eO(Object obj) {
            super(0, obj, com.alightcreative.monetization.ui.I28.class, "onManageSubscriptionClicked", "onManageSubscriptionClicked()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ((com.alightcreative.monetization.ui.I28) this.receiver).ijL();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    /* synthetic */ class fuX extends FunctionReferenceImpl implements Function0 {
        fuX(Object obj) {
            super(0, obj, com.alightcreative.monetization.ui.I28.class, "onCloseButtonClicked", "onCloseButtonClicked()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ((com.alightcreative.monetization.ui.I28) this.receiver).Y();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    /* synthetic */ class g9s extends FunctionReferenceImpl implements Function0 {
        g9s(Object obj) {
            super(0, obj, com.alightcreative.monetization.ui.I28.class, HrvQKfmFZJudBc.mFKqnhTMJzA, "onCloseButtonClicked()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ((com.alightcreative.monetization.ui.I28) this.receiver).Y();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    /* synthetic */ class l3D extends FunctionReferenceImpl implements Function0 {
        l3D(Object obj) {
            super(0, obj, com.alightcreative.monetization.ui.I28.class, "onCloseAttemptConfirmed", "onCloseAttemptConfirmed()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ((com.alightcreative.monetization.ui.I28) this.receiver).Nxk();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50654n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ModalBottomSheetState f50655t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
            super(2, continuation);
            this.f50655t = modalBottomSheetState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new n(this.f50655t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50654n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                ModalBottomSheetState modalBottomSheetState = this.f50655t;
                this.f50654n = 1;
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
    /* synthetic */ class o extends FunctionReferenceImpl implements Function1 {
        o(Object obj) {
            super(1, obj, com.alightcreative.monetization.ui.I28.class, "onSubscriptionClicked", "onSubscriptionClicked(I)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n(((Number) obj).intValue());
            return Unit.INSTANCE;
        }

        public final void n(int i2) {
            ((com.alightcreative.monetization.ui.I28) this.receiver).Mx(i2);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    /* synthetic */ class qz extends FunctionReferenceImpl implements Function0 {
        qz(Object obj) {
            super(0, obj, com.alightcreative.monetization.ui.I28.class, "onCloseButtonClicked", "onCloseButtonClicked()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ((com.alightcreative.monetization.ui.I28) this.receiver).Y();
        }
    }

    /* synthetic */ class r extends FunctionReferenceImpl implements Function0 {
        r(Object obj) {
            super(0, obj, com.alightcreative.monetization.ui.I28.class, "onManageSubscriptionClicked", "onManageSubscriptionClicked()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ((com.alightcreative.monetization.ui.I28) this.receiver).ijL();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class s4 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ ModalBottomSheetState f50656O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50657n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ com.alightcreative.monetization.ui.I28 f50658t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        s4(com.alightcreative.monetization.ui.I28 i28, ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
            super(2, continuation);
            this.f50658t = i28;
            this.f50656O = modalBottomSheetState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new s4(this.f50658t, this.f50656O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((s4) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50657n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                this.f50658t.M();
                ModalBottomSheetState modalBottomSheetState = this.f50656O;
                this.f50657n = 1;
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

    /* JADX INFO: loaded from: classes7.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ ScrollState f50659O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50660n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(ScrollState scrollState, Continuation continuation) {
            super(2, continuation);
            this.f50659O = scrollState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return PaywallActivity.this.new w6(this.f50659O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50660n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                PaywallActivity paywallActivity = PaywallActivity.this;
                ScrollState scrollState = this.f50659O;
                this.f50660n = 1;
                if (paywallActivity.f(scrollState, d.f66788a, this) == coroutine_suspended) {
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

    /* JADX INFO: renamed from: com.alightcreative.monetization.ui.PaywallActivity$z, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes8.dex */
    /* synthetic */ class C2385z extends FunctionReferenceImpl implements Function1 {
        C2385z(Object obj) {
            super(1, obj, com.alightcreative.monetization.ui.I28.class, "onSubscriptionClicked", "onSubscriptionClicked(I)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n(((Number) obj).intValue());
            return Unit.INSTANCE;
        }

        public final void n(int i2) {
            ((com.alightcreative.monetization.ui.I28) this.receiver).Mx(i2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ER(com.alightcreative.monetization.ui.I28 i28, vd vdVar, PaywallActivity paywallActivity, ScrollState scrollState, int i2) {
        i28.Mx(i2);
        GJW.C.nr(vdVar, null, null, paywallActivity.new Wre(scrollState, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit F(vd vdVar, com.alightcreative.monetization.ui.I28 i28, ModalBottomSheetState modalBottomSheetState) {
        GJW.C.nr(vdVar, null, null, new s4(i28, modalBottomSheetState, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit How(com.alightcreative.monetization.ui.I28 i28, Activity activity) {
        i28.k(activity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit K(com.alightcreative.monetization.ui.I28 i28, vd vdVar, ModalBottomSheetState modalBottomSheetState) {
        i28.m();
        GJW.C.nr(vdVar, null, null, new n(modalBottomSheetState, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit QZ6(vd vdVar, ModalBottomSheetState modalBottomSheetState, com.alightcreative.monetization.ui.I28 i28, OnBackPressedCallback BackPressHandler) {
        Intrinsics.checkNotNullParameter(BackPressHandler, "$this$BackPressHandler");
        GJW.C.nr(vdVar, null, null, new UGc(modalBottomSheetState, i28, null), 3, null);
        return Unit.INSTANCE;
    }

    private final void Qu() {
        new nv.n(this).o(R.string.tz51738wdjeivf38).Uo(R.string.em9cxndo23w31c2x).setPositiveButton(R.string.button_ok, null).XQ();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit RQ(com.alightcreative.monetization.ui.I28 i28, Activity activity) {
        i28.k(activity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UhV(com.alightcreative.monetization.ui.I28 i28, vd vdVar, PaywallActivity paywallActivity, ScrollState scrollState) {
        i28.z();
        GJW.C.nr(vdVar, null, null, paywallActivity.new SPz(scrollState, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit VwL(PaywallActivity paywallActivity, com.alightcreative.monetization.ui.I28 i28, Activity activity, int i2, Composer composer, int i3) {
        paywallActivity.EWS(i28, activity, composer, RecomposeScopeImplKt.n(i2 | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit W(com.alightcreative.monetization.ui.I28 i28, Activity activity) {
        i28.k(activity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit a63(vd vdVar, com.alightcreative.monetization.ui.I28 i28, ModalBottomSheetState modalBottomSheetState) {
        GJW.C.nr(vdVar, null, null, new QJ(i28, modalBottomSheetState, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object f(ScrollState scrollState, int i2, Continuation continuation) throws Throwable {
        Object objGh = scrollState.gh(Integer.MAX_VALUE, AnimationSpecKt.az(1000, i2, EasingKt.O()), continuation);
        return objGh == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objGh : Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean hRu(com.alightcreative.monetization.ui.I28 i28, ModalBottomSheetValue it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (it != ModalBottomSheetValue.Hidden) {
            return true;
        }
        i28.J();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit i(com.alightcreative.monetization.ui.I28 i28, vd vdVar, PaywallActivity paywallActivity, ScrollState scrollState, int i2) {
        i28.Mx(i2);
        GJW.C.nr(vdVar, null, null, paywallActivity.new ci(scrollState, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit kSg(com.alightcreative.monetization.ui.I28 i28, OnBackPressedCallback BackPressHandler) {
        Intrinsics.checkNotNullParameter(BackPressHandler, "$this$BackPressHandler");
        i28.B();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lLA(com.alightcreative.monetization.ui.I28 i28, vd vdVar, PaywallActivity paywallActivity, ScrollState scrollState, int i2) {
        i28.fcU(i2);
        GJW.C.nr(vdVar, null, null, paywallActivity.new CN3(scrollState, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mI(com.alightcreative.monetization.ui.I28 i28, Activity activity) {
        i28.k(activity);
        return Unit.INSTANCE;
    }

    public static void safedk_Context_startActivity_0c4df6808b5c0cfc92f23c850e40a674(Context context, Intent intent, Bundle bundle) {
        Logger.d("SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V");
        if (intent == null) {
            return;
        }
        context.startActivity(intent, bundle);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit tFV(PaywallActivity paywallActivity, R5.n action) {
        Intrinsics.checkNotNullParameter(action, "action");
        if (action instanceof R5.n.w6) {
            paywallActivity.setResult(-1, new Intent().putExtra("benefits", ((R5.n.w6) action).n()));
            paywallActivity.finish();
        } else if (Intrinsics.areEqual(action, R5.n.j.f12457n)) {
            paywallActivity.setResult(-2);
            paywallActivity.finish();
        } else if (Intrinsics.areEqual(action, R5.n.I28.f12455n)) {
            paywallActivity.setResult(-3);
            paywallActivity.finish();
        } else if (action instanceof R5.n.C0299n) {
            safedk_Context_startActivity_0c4df6808b5c0cfc92f23c850e40a674(paywallActivity, new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/account/subscriptions?sku=" + ((R5.n.C0299n) action).n() + "&package=com.alightcreative.motion")), null);
        } else {
            if (!Intrinsics.areEqual(action, R5.n.Ml.f12456n)) {
                throw new NoWhenBranchMatchedException();
            }
            paywallActivity.Qu();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit tUK(com.alightcreative.monetization.ui.I28 i28, vd vdVar, PaywallActivity paywallActivity, ScrollState scrollState) {
        i28.z();
        GJW.C.nr(vdVar, null, null, paywallActivity.new I28(scrollState, null), 3, null);
        return Unit.INSTANCE;
    }

    static /* synthetic */ Object ub(PaywallActivity paywallActivity, ScrollState scrollState, int i2, Continuation continuation, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        return paywallActivity.f(scrollState, i2, continuation);
    }

    /* JADX WARN: Code duplicated, block: B:225:0x070d  */
    /* JADX WARN: Code duplicated, block: B:228:0x0725  */
    public final void EWS(final com.alightcreative.monetization.ui.I28 viewModel, final Activity activity, Composer composer, final int i2) {
        int i3;
        boolean zE2;
        Object objIF;
        Intrinsics.checkNotNullParameter(viewModel, "viewModel");
        Intrinsics.checkNotNullParameter(activity, "activity");
        Composer composerKN = composer.KN(752776545);
        if ((i2 & 6) == 0) {
            i3 = (composerKN.E2(viewModel) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerKN.E2(activity) ? 32 : 16;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i3 |= composerKN.E2(this) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(752776545, i3, -1, "com.alightcreative.monetization.ui.PaywallActivity.PaywallActivityContent (PaywallActivity.kt:117)");
            }
            Object objIF2 = composerKN.iF();
            Composer.Companion companion = Composer.INSTANCE;
            if (objIF2 == companion.n()) {
                objIF2 = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                composerKN.o(objIF2);
            }
            final vd vdVar = (vd) objIF2;
            final ScrollState scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
            WindowSizeClass windowSizeClassN = AndroidWindowSizeClass_androidKt.n(this, composerKN, (i3 >> 6) & 14);
            ModalBottomSheetValue modalBottomSheetValue = ModalBottomSheetValue.Hidden;
            composerKN.eF(-1952074277);
            boolean zE3 = composerKN.E2(viewModel);
            Object objIF3 = composerKN.iF();
            if (zE3 || objIF3 == companion.n()) {
                objIF3 = new Function1() { // from class: cd.j
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Boolean.valueOf(PaywallActivity.hRu(viewModel, (ModalBottomSheetValue) obj));
                    }
                };
                composerKN.o(objIF3);
            }
            composerKN.Xw();
            final ModalBottomSheetState modalBottomSheetStateMUb = ModalBottomSheetKt.mUb(modalBottomSheetValue, null, (Function1) objIF3, true, composerKN, 3078, 2);
            composerKN.eF(-1952067928);
            boolean zE4 = composerKN.E2(viewModel);
            Object objIF4 = composerKN.iF();
            if (zE4 || objIF4 == companion.n()) {
                objIF4 = new Function1() { // from class: cd.eO
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return PaywallActivity.kSg(viewModel, (OnBackPressedCallback) obj);
                    }
                };
                composerKN.o(objIF4);
            }
            composerKN.Xw();
            N.I28.O(null, (Function1) objIF4, composerKN, 0, 1);
            R5.Ml ml = (R5.Ml) LiveDataAdapterKt.n(viewModel.t(), composerKN, 0).getValue();
            if (ml instanceof R5.Ml.w6) {
                composerKN.eF(-1952062098);
                D.I28.rl(0.0f, false, composerKN, 0, 3);
                composerKN.Xw();
            } else if (ml instanceof R5.Ml.n) {
                composerKN.eF(-1952059446);
                composerKN.eF(-1952057673);
                boolean zE5 = composerKN.E2(viewModel);
                Object objIF5 = composerKN.iF();
                if (zE5 || objIF5 == companion.n()) {
                    objIF5 = new aC(viewModel);
                    composerKN.o(objIF5);
                }
                composerKN.Xw();
                Function0 function0 = (Function0) ((KFunction) objIF5);
                composerKN.eF(-1952055338);
                boolean zE6 = composerKN.E2(viewModel);
                Object objIF6 = composerKN.iF();
                if (zE6 || objIF6 == companion.n()) {
                    objIF6 = new C2384c(viewModel);
                    composerKN.o(objIF6);
                }
                composerKN.Xw();
                p090wJ.C.rl(function0, (Function0) ((KFunction) objIF6), composerKN, 0);
                composerKN.Xw();
            } else if (ml instanceof R5.Ml.j.I28) {
                composerKN.eF(-384028066);
                R5.Ml.j.I28 i28 = (R5.Ml.j.I28) ml;
                composerKN.eF(-1952043450);
                boolean zE7 = composerKN.E2(viewModel) | composerKN.E2(activity);
                Object objIF7 = composerKN.iF();
                if (zE7 || objIF7 == companion.n()) {
                    objIF7 = new Function0() { // from class: cd.z
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PaywallActivity.mI(viewModel, activity);
                        }
                    };
                    composerKN.o(objIF7);
                }
                Function0 function1 = (Function0) objIF7;
                composerKN.Xw();
                composerKN.eF(-1952040291);
                boolean zE8 = composerKN.E2(viewModel);
                Object objIF8 = composerKN.iF();
                if (zE8 || objIF8 == companion.n()) {
                    objIF8 = new r(viewModel);
                    composerKN.o(objIF8);
                }
                composerKN.Xw();
                Function0 function2 = (Function0) ((KFunction) objIF8);
                composerKN.eF(-1952037269);
                boolean zE9 = composerKN.E2(viewModel) | composerKN.E2(vdVar) | composerKN.E2(this) | composerKN.p5(scrollStateT);
                Object objIF9 = composerKN.iF();
                if (zE9 || objIF9 == companion.n()) {
                    objIF9 = new Function0() { // from class: cd.n
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PaywallActivity.UhV(viewModel, vdVar, this, scrollStateT);
                        }
                    };
                    composerKN.o(objIF9);
                }
                Function0 function3 = (Function0) objIF9;
                composerKN.Xw();
                composerKN.eF(-1952029016);
                boolean zE10 = composerKN.E2(viewModel) | composerKN.E2(vdVar) | composerKN.E2(this) | composerKN.p5(scrollStateT);
                Object objIF10 = composerKN.iF();
                if (zE10 || objIF10 == companion.n()) {
                    objIF10 = new Function1() { // from class: cd.w6
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return PaywallActivity.i(viewModel, vdVar, this, scrollStateT, ((Integer) obj).intValue());
                        }
                    };
                    composerKN.o(objIF10);
                }
                Function1 function4 = (Function1) objIF10;
                composerKN.Xw();
                composerKN.eF(-1952021130);
                boolean zE11 = composerKN.E2(viewModel);
                Object objIF11 = composerKN.iF();
                if (zE11 || objIF11 == companion.n()) {
                    objIF11 = new g9s(viewModel);
                    composerKN.o(objIF11);
                }
                composerKN.Xw();
                Function0 function5 = (Function0) ((KFunction) objIF11);
                composerKN.eF(-1952018764);
                boolean zE12 = composerKN.E2(viewModel);
                Object objIF12 = composerKN.iF();
                if (zE12 || objIF12 == companion.n()) {
                    objIF12 = new afx(viewModel);
                    composerKN.o(objIF12);
                }
                composerKN.Xw();
                Function0 function6 = (Function0) ((KFunction) objIF12);
                composerKN.eF(-1952016186);
                boolean zE13 = composerKN.E2(viewModel) | composerKN.E2(vdVar) | composerKN.E2(modalBottomSheetStateMUb);
                Object objIF13 = composerKN.iF();
                if (zE13 || objIF13 == companion.n()) {
                    objIF13 = new Function0() { // from class: cd.Ml
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PaywallActivity.K(viewModel, vdVar, modalBottomSheetStateMUb);
                        }
                    };
                    composerKN.o(objIF13);
                }
                composerKN.Xw();
                D.w6.rl(scrollStateT, modalBottomSheetStateMUb, i28, windowSizeClassN, function1, function2, function3, function4, function5, function6, (Function0) objIF13, composerKN, ModalBottomSheetState.f26062O << 3, 0);
                composerKN = composerKN;
                Unit unit = Unit.INSTANCE;
                composerKN.eF(-1952007607);
                boolean zE14 = composerKN.E2(this) | composerKN.p5(scrollStateT);
                Object objIF14 = composerKN.iF();
                if (zE14 || objIF14 == companion.n()) {
                    objIF14 = new w6(scrollStateT, null);
                    composerKN.o(objIF14);
                }
                composerKN.Xw();
                EffectsKt.O(unit, (Function2) objIF14, composerKN, 6);
                composerKN.Xw();
            } else if (ml instanceof R5.Ml.j.C0297j) {
                composerKN.eF(-382496077);
                R5.Ml.j.C0297j c0297j = (R5.Ml.j.C0297j) ml;
                LazyListState lazyListStateRl = LazyListStateKt.rl(c0297j.Uo(), 0, composerKN, 0, 2);
                composerKN.eF(-1951987034);
                boolean zE15 = composerKN.E2(viewModel) | composerKN.E2(activity);
                Object objIF15 = composerKN.iF();
                if (zE15 || objIF15 == companion.n()) {
                    objIF15 = new Function0() { // from class: cd.I28
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PaywallActivity.How(viewModel, activity);
                        }
                    };
                    composerKN.o(objIF15);
                }
                Function0 function7 = (Function0) objIF15;
                composerKN.Xw();
                composerKN.eF(-1951983875);
                boolean zE16 = composerKN.E2(viewModel);
                Object objIF16 = composerKN.iF();
                if (zE16 || objIF16 == companion.n()) {
                    objIF16 = new Ml(viewModel);
                    composerKN.o(objIF16);
                }
                composerKN.Xw();
                Function0 function8 = (Function0) ((KFunction) objIF16);
                composerKN.eF(-1951980853);
                boolean zE17 = composerKN.E2(viewModel) | composerKN.E2(vdVar) | composerKN.E2(this) | composerKN.p5(scrollStateT);
                Object objIF17 = composerKN.iF();
                if (zE17 || objIF17 == companion.n()) {
                    objIF17 = new Function0() { // from class: cd.Wre
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PaywallActivity.tUK(viewModel, vdVar, this, scrollStateT);
                        }
                    };
                    composerKN.o(objIF17);
                }
                Function0 function9 = (Function0) objIF17;
                composerKN.Xw();
                composerKN.eF(-1951972600);
                boolean zE18 = composerKN.E2(viewModel) | composerKN.E2(vdVar) | composerKN.E2(this) | composerKN.p5(scrollStateT);
                Object objIF18 = composerKN.iF();
                if (zE18 || objIF18 == companion.n()) {
                    objIF18 = new Function1() { // from class: cd.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return PaywallActivity.ER(viewModel, vdVar, this, scrollStateT, ((Integer) obj).intValue());
                        }
                    };
                    composerKN.o(objIF18);
                }
                Function1 function10 = (Function1) objIF18;
                composerKN.Xw();
                composerKN.eF(-1951964671);
                boolean zE19 = composerKN.E2(viewModel) | composerKN.E2(vdVar) | composerKN.E2(this) | composerKN.p5(scrollStateT);
                Object objIF19 = composerKN.iF();
                if (zE19 || objIF19 == companion.n()) {
                    objIF19 = new Function1() { // from class: cd.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return PaywallActivity.lLA(viewModel, vdVar, this, scrollStateT, ((Integer) obj).intValue());
                        }
                    };
                    composerKN.o(objIF19);
                }
                Function1 function11 = (Function1) objIF19;
                composerKN.Xw();
                composerKN.eF(-1951957002);
                boolean zE20 = composerKN.E2(viewModel);
                Object objIF20 = composerKN.iF();
                if (zE20 || objIF20 == companion.n()) {
                    objIF20 = new fuX(viewModel);
                    composerKN.o(objIF20);
                }
                composerKN.Xw();
                pTd.o.rl(scrollStateT, c0297j, windowSizeClassN, lazyListStateRl, function7, function8, function9, function10, function11, (Function0) ((KFunction) objIF20), composerKN, 0);
                composerKN = composerKN;
                Unit unit2 = Unit.INSTANCE;
                composerKN.eF(-1951953879);
                boolean zE21 = composerKN.E2(this) | composerKN.p5(scrollStateT);
                Object objIF21 = composerKN.iF();
                if (zE21 || objIF21 == companion.n()) {
                    objIF21 = new Dsr(scrollStateT, null);
                    composerKN.o(objIF21);
                }
                composerKN.Xw();
                EffectsKt.O(unit2, (Function2) objIF21, composerKN, 6);
                composerKN.Xw();
            } else if (ml instanceof R5.Ml.j.n) {
                composerKN.eF(-380862687);
                R5.Ml.j.n nVar = (R5.Ml.j.n) ml;
                composerKN.eF(-1951944890);
                boolean zE22 = composerKN.E2(viewModel) | composerKN.E2(activity);
                Object objIF22 = composerKN.iF();
                if (zE22 || objIF22 == companion.n()) {
                    objIF22 = new Function0() { // from class: cd.Dsr
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PaywallActivity.W(viewModel, activity);
                        }
                    };
                    composerKN.o(objIF22);
                }
                Function0 function12 = (Function0) objIF22;
                composerKN.Xw();
                composerKN.eF(-1951941731);
                boolean zE23 = composerKN.E2(viewModel);
                Object objIF23 = composerKN.iF();
                if (zE23 || objIF23 == companion.n()) {
                    objIF23 = new C(viewModel);
                    composerKN.o(objIF23);
                }
                composerKN.Xw();
                Function0 function13 = (Function0) ((KFunction) objIF23);
                composerKN.eF(-1951939049);
                boolean zE24 = composerKN.E2(viewModel);
                Object objIF24 = composerKN.iF();
                if (zE24 || objIF24 == companion.n()) {
                    objIF24 = new o(viewModel);
                    composerKN.o(objIF24);
                }
                composerKN.Xw();
                Function1 function14 = (Function1) ((KFunction) objIF24);
                composerKN.eF(-1951936650);
                boolean zE25 = composerKN.E2(viewModel);
                Object objIF25 = composerKN.iF();
                if (zE25 || objIF25 == companion.n()) {
                    objIF25 = new qz(viewModel);
                    composerKN.o(objIF25);
                }
                composerKN.Xw();
                Function0 function15 = (Function0) ((KFunction) objIF25);
                composerKN.eF(-1951934119);
                boolean zE26 = composerKN.E2(viewModel);
                Object objIF26 = composerKN.iF();
                if (zE26 || objIF26 == companion.n()) {
                    objIF26 = new Pl(viewModel);
                    composerKN.o(objIF26);
                }
                composerKN.Xw();
                Function0 function16 = (Function0) ((KFunction) objIF26);
                composerKN.eF(-1951931495);
                boolean zE27 = composerKN.E2(viewModel);
                Object objIF27 = composerKN.iF();
                if (zE27 || objIF27 == companion.n()) {
                    objIF27 = new Xo(viewModel);
                    composerKN.o(objIF27);
                }
                composerKN.Xw();
                pBD.Ml.t(nVar, function12, function13, function14, function15, function16, (Function0) ((KFunction) objIF27), composerKN, 0);
                composerKN = composerKN;
                composerKN.Xw();
            } else {
                if (ml instanceof R5.Ml.j.w6) {
                    composerKN.eF(-380173185);
                    R5.Ml.j.w6 w6Var = (R5.Ml.j.w6) ml;
                    composerKN.eF(-1951922074);
                    boolean zE28 = composerKN.E2(viewModel) | composerKN.E2(activity);
                    Object objIF28 = composerKN.iF();
                    if (zE28 || objIF28 == companion.n()) {
                        objIF28 = new Function0() { // from class: cd.aC
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return PaywallActivity.RQ(viewModel, activity);
                            }
                        };
                        composerKN.o(objIF28);
                    }
                    Function0 function17 = (Function0) objIF28;
                    composerKN.Xw();
                    composerKN.eF(-1951918915);
                    boolean zE29 = composerKN.E2(viewModel);
                    Object objIF29 = composerKN.iF();
                    if (zE29 || objIF29 == companion.n()) {
                        objIF29 = new eO(viewModel);
                        composerKN.o(objIF29);
                    }
                    composerKN.Xw();
                    Function0 function18 = (Function0) ((KFunction) objIF29);
                    composerKN.eF(-1951916233);
                    boolean zE30 = composerKN.E2(viewModel);
                    Object objIF30 = composerKN.iF();
                    if (zE30 || objIF30 == companion.n()) {
                        objIF30 = new C2385z(viewModel);
                        composerKN.o(objIF30);
                    }
                    composerKN.Xw();
                    Function1 function19 = (Function1) ((KFunction) objIF30);
                    composerKN.eF(-1951913765);
                    boolean zE31 = composerKN.E2(vdVar) | composerKN.E2(viewModel) | composerKN.E2(modalBottomSheetStateMUb);
                    Object objIF31 = composerKN.iF();
                    if (zE31 || objIF31 == companion.n()) {
                        objIF31 = new Function0() { // from class: cd.C
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return PaywallActivity.a63(vdVar, viewModel, modalBottomSheetStateMUb);
                            }
                        };
                        composerKN.o(objIF31);
                    }
                    Function0 function20 = (Function0) objIF31;
                    composerKN.Xw();
                    composerKN.eF(-1951906119);
                    boolean zE32 = composerKN.E2(viewModel);
                    Object objIF32 = composerKN.iF();
                    if (zE32 || objIF32 == companion.n()) {
                        objIF32 = new l3D(viewModel);
                        composerKN.o(objIF32);
                    }
                    composerKN.Xw();
                    Function0 function21 = (Function0) ((KFunction) objIF32);
                    composerKN.eF(-1951903361);
                    boolean zE33 = composerKN.E2(vdVar) | composerKN.E2(viewModel) | composerKN.E2(modalBottomSheetStateMUb);
                    Object objIF33 = composerKN.iF();
                    if (zE33 || objIF33 == companion.n()) {
                        objIF33 = new Function0() { // from class: cd.o
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return PaywallActivity.F(vdVar, viewModel, modalBottomSheetStateMUb);
                            }
                        };
                        composerKN.o(objIF33);
                    }
                    composerKN.Xw();
                    pBD.UGc.rl(w6Var, modalBottomSheetStateMUb, function17, function18, function19, function20, function21, (Function0) objIF33, composerKN, ModalBottomSheetState.f26062O << 3);
                    composerKN = composerKN;
                    composerKN.eF(-1951895067);
                    boolean zE34 = composerKN.E2(vdVar) | composerKN.E2(modalBottomSheetStateMUb) | composerKN.E2(viewModel);
                    Object objIF34 = composerKN.iF();
                    if (zE34 || objIF34 == companion.n()) {
                        objIF34 = new Function1() { // from class: cd.qz
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return PaywallActivity.QZ6(vdVar, modalBottomSheetStateMUb, viewModel, (OnBackPressedCallback) obj);
                            }
                        };
                        composerKN.o(objIF34);
                    }
                    composerKN.Xw();
                    N.I28.O(null, (Function1) objIF34, composerKN, 0, 1);
                    composerKN.Xw();
                } else if (ml instanceof R5.Ml.j.C0296Ml) {
                    composerKN.eF(-378672382);
                    BoxWithConstraintsKt.n(WindowInsetsPadding_androidKt.t(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null)), null, false, ComposableLambdaKt.nr(-234826097, true, new Q(ml, viewModel, modalBottomSheetStateMUb, activity, vdVar), composerKN, 54), composerKN, 3072, 6);
                    composerKN.Xw();
                } else {
                    if (ml != null) {
                        composerKN.eF(-1952057704);
                        composerKN.Xw();
                        throw new NoWhenBranchMatchedException();
                    }
                    composerKN.eF(-376213028);
                    composerKN.Xw();
                }
                composerKN.eF(-1951795393);
                zE2 = composerKN.E2(this);
                objIF = composerKN.iF();
                if (zE2 || objIF == companion.n()) {
                    objIF = new Function1() { // from class: cd.Pl
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return PaywallActivity.tFV(this.f47491n, (R5.n) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                uW.I28.rl(viewModel, (Function1) objIF, composerKN, i3 & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
            composerKN.eF(-1951795393);
            zE2 = composerKN.E2(this);
            objIF = composerKN.iF();
            if (zE2) {
                objIF = new Function1() { // from class: cd.Pl
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return PaywallActivity.tFV(this.f47491n, (R5.n) obj);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function1() { // from class: cd.Pl
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return PaywallActivity.tFV(this.f47491n, (R5.n) obj);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            uW.I28.rl(viewModel, (Function1) objIF, composerKN, i3 & 14);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: cd.Xo
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return PaywallActivity.VwL(this.f47501n, viewModel, activity, i2, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    public final com.alightcreative.monetization.ui.I28.n Uf() {
        com.alightcreative.monetization.ui.I28.n nVar = this.viewModelFactory;
        if (nVar != null) {
            return nVar;
        }
        Intrinsics.throwUninitializedPropertyAccessException("viewModelFactory");
        return null;
    }

    @Override // com.alightcreative.monetization.ui.j, androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(Bundle savedInstanceState) {
        getWindow().setBackgroundDrawableResource(R.color.tw2bbig1ubyn5gjw);
        super.onCreate(savedInstanceState);
        WindowCompat.rl(getWindow(), false);
        Window window = getWindow();
        Intrinsics.checkNotNullExpressionValue(window, "getWindow(...)");
        M5.rl(window, 0, getColor(R.color.Bl1), false, 4, null);
        ComponentActivityKt.rl(this, null, ComposableLambdaKt.rl(-1426641600, true, new Z()), 1, null);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onResume() {
        super.onResume();
        com.alightcreative.monetization.ui.I28 i28 = this.viewModel;
        if (i28 != null) {
            if (i28 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("viewModel");
                i28 = null;
            }
            i28.pJg();
        }
    }
}
