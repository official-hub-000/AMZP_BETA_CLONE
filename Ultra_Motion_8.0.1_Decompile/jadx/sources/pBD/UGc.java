package pBD;

import D.AbstractC2032c;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.WindowInsetsPadding_androidKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material.ModalBottomSheetKt;
import androidx.compose.material.ModalBottomSheetState;
import androidx.compose.material.SurfaceKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public abstract class UGc {

    /* JADX INFO: loaded from: classes6.dex */
    static final class j implements Function3 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function0 f75472O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ R5.Ml.j.w6 f75473n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function0 f75474t;

        j(R5.Ml.j.w6 w6Var, Function0 function0, Function0 function1) {
            this.f75473n = w6Var;
            this.f75474t = function0;
            this.f75472O = function1;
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
                ComposerKt.p5(449286959, i2, -1, "com.alightcreative.monetization.ui.components.timeddiscounts.OneTimePaywallContent.<anonymous> (OneTimePaywallContent.kt:48)");
            }
            AbstractC2800c.rl((R5.Wre) this.f75473n.O().get(this.f75473n.nr()), this.f75474t, this.f75472O, composer, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class n implements Function2 {
        final /* synthetic */ Function1 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function0 f75475O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ R5.Ml.j.w6 f75476n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Function0 f75477r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function0 f75478t;

        /* JADX INFO: loaded from: classes10.dex */
        static final class j implements Function2 {
            final /* synthetic */ Function1 J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Function0 f75479O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ R5.Ml.j.w6 f75480n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ Function0 f75481r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Function0 f75482t;

            j(R5.Ml.j.w6 w6Var, Function0 function0, Function0 function1, Function1 function2, Function0 function3) {
                this.f75480n = w6Var;
                this.f75482t = function0;
                this.f75479O = function1;
                this.J2 = function2;
                this.f75481r = function3;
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
                    ComposerKt.p5(1437912164, i2, -1, "com.alightcreative.monetization.ui.components.timeddiscounts.OneTimePaywallContent.<anonymous>.<anonymous> (OneTimePaywallContent.kt:67)");
                }
                Modifier.Companion companion = Modifier.INSTANCE;
                Modifier modifierJ2 = SizeKt.J2(companion, 0.0f, 1, null);
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy = Arrangement.f21182n.ty(Dp.KN(-220));
                R5.Ml.j.w6 w6Var = this.f75480n;
                Function0 function0 = this.f75482t;
                Function0 function1 = this.f75479O;
                Function1 function2 = this.J2;
                Function0 function3 = this.f75481r;
                MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalTy, Alignment.INSTANCE.gh(), composer, 6);
                int iN = ComposablesKt.n(composer, 0);
                CompositionLocalMap compositionLocalMapIk = composer.Ik();
                Modifier modifierO = ComposedModifierKt.O(composer, modifierJ2);
                ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                Function0 function0N = companion2.n();
                if (composer.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer.T();
                if (composer.getInserting()) {
                    composer.s7N(function0N);
                } else {
                    composer.r();
                }
                Composer composerN = Updater.n(composer);
                Updater.O(composerN, measurePolicyN, companion2.t());
                Updater.O(composerN, compositionLocalMapIk, companion2.O());
                Function2 function2Rl = companion2.rl();
                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO, companion2.nr());
                AbstractC2032c.mUb(ColumnScope.rl(ColumnScopeInstance.f21250n, companion, 1.0f, false, 2, null), composer, 0, 0);
                ci.KN(w6Var, function0, function1, function2, function3, composer, 0);
                composer.XQ();
                D.I28.rl(0.9f, this.f75480n.t(), composer, 6, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
        }

        n(R5.Ml.j.w6 w6Var, Function0 function0, Function0 function1, Function1 function2, Function0 function3) {
            this.f75476n = w6Var;
            this.f75478t = function0;
            this.f75475O = function1;
            this.J2 = function2;
            this.f75477r = function3;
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
                ComposerKt.p5(210518312, i2, -1, "com.alightcreative.monetization.ui.components.timeddiscounts.OneTimePaywallContent.<anonymous> (OneTimePaywallContent.kt:60)");
            }
            Modifier modifierT = WindowInsetsPadding_androidKt.t(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null));
            H9N.j jVar = H9N.j.f7592n;
            SurfaceKt.n(modifierT, null, jVar.n(composer, 6).rl(), jVar.n(composer, 6).t(), null, 0.0f, ComposableLambdaKt.nr(1437912164, true, new j(this.f75476n, this.f75478t, this.f75475O, this.J2, this.f75477r), composer, 54), composer, 1572864, 50);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    public static final void rl(final R5.Ml.j.w6 viewState, final ModalBottomSheetState sheetState, final Function0 onContinueButtonClicked, final Function0 onManageSubscriptionClicked, final Function1 onSubscriptionClicked, final Function0 onGiveUpClicked, final Function0 onDoNotShowAgainClicked, final Function0 onBottomSheetDismissed, Composer composer, final int i2) {
        int i3;
        Intrinsics.checkNotNullParameter(viewState, "viewState");
        Intrinsics.checkNotNullParameter(sheetState, "sheetState");
        Intrinsics.checkNotNullParameter(onContinueButtonClicked, "onContinueButtonClicked");
        Intrinsics.checkNotNullParameter(onManageSubscriptionClicked, "onManageSubscriptionClicked");
        Intrinsics.checkNotNullParameter(onSubscriptionClicked, "onSubscriptionClicked");
        Intrinsics.checkNotNullParameter(onGiveUpClicked, "onGiveUpClicked");
        Intrinsics.checkNotNullParameter(onDoNotShowAgainClicked, "onDoNotShowAgainClicked");
        Intrinsics.checkNotNullParameter(onBottomSheetDismissed, "onBottomSheetDismissed");
        Composer composerKN = composer.KN(162938881);
        if ((i2 & 6) == 0) {
            i3 = (composerKN.E2(viewState) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? composerKN.p5(sheetState) : composerKN.E2(sheetState) ? 32 : 16;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i3 |= composerKN.E2(onContinueButtonClicked) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= composerKN.E2(onManageSubscriptionClicked) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= composerKN.E2(onSubscriptionClicked) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= composerKN.E2(onGiveUpClicked) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= composerKN.E2(onDoNotShowAgainClicked) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= composerKN.E2(onBottomSheetDismissed) ? 8388608 : 4194304;
        }
        if ((4793491 & i3) == 4793490 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(162938881, i3, -1, "com.alightcreative.monetization.ui.components.timeddiscounts.OneTimePaywallContent (OneTimePaywallContent.kt:44)");
            }
            float f3 = 20;
            ModalBottomSheetKt.rl(ComposableLambdaKt.nr(449286959, true, new j(viewState, onDoNotShowAgainClicked, onBottomSheetDismissed), composerKN, 54), null, sheetState, false, RoundedCornerShapeKt.O(Dp.KN(f3), Dp.KN(f3), 0.0f, 0.0f, 12, null), 0.0f, aD.w6.M7(), Color.INSTANCE.KN(), aD.w6.fD(), ComposableLambdaKt.nr(210518312, true, new n(viewState, onContinueButtonClicked, onManageSubscriptionClicked, onSubscriptionClicked, onGiveUpClicked), composerKN, 54), composerKN, (ModalBottomSheetState.f26062O << 6) | 920125446 | ((i3 << 3) & 896), 42);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: pBD.s4
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return UGc.t(viewState, sheetState, onContinueButtonClicked, onManageSubscriptionClicked, onSubscriptionClicked, onGiveUpClicked, onDoNotShowAgainClicked, onBottomSheetDismissed, i2, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(R5.Ml.j.w6 w6Var, ModalBottomSheetState modalBottomSheetState, Function0 function0, Function0 function1, Function1 function2, Function0 function3, Function0 function4, Function0 function5, int i2, Composer composer, int i3) {
        rl(w6Var, modalBottomSheetState, function0, function1, function2, function3, function4, function5, composer, RecomposeScopeImplKt.n(i2 | 1));
        return Unit.INSTANCE;
    }
}
