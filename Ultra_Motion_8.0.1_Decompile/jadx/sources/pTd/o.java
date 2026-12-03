package pTd;

import GJW.vd;
import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.WindowInsetsPadding_androidKt;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.material.SurfaceKt;
import androidx.compose.material3.windowsizeclass.WindowSizeClass;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.account.PurchasePeriod;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p044f.eO;

/* JADX INFO: loaded from: classes10.dex */
public abstract class o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final R5.CN3 f75774n;
    private static final R5.CN3 nr;
    private static final R5.CN3 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final R5.CN3 f75775t;

    /* JADX INFO: loaded from: classes7.dex */
    static final class j implements Function2 {
        final /* synthetic */ Function0 E2;
        final /* synthetic */ R5.Ml.j.C0297j J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ LazyListState f75776O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ Function1 f75777S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ Function0 f75778Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ vd f75779e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ Function1 f75780g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ WindowSizeClass f75781n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Function0 f75782o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Function0 f75783r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ScrollState f75784t;

        /* JADX INFO: renamed from: pTd.o$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes5.dex */
        static final class C1104j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ R5.Ml.j.C0297j f75785O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f75786n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ LazyListState f75787t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C1104j(LazyListState lazyListState, R5.Ml.j.C0297j c0297j, Continuation continuation) {
                super(2, continuation);
                this.f75787t = lazyListState;
                this.f75785O = c0297j;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C1104j(this.f75787t, this.f75785O, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C1104j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f75786n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    LazyListState lazyListState = this.f75787t;
                    int iMin = Math.min(this.f75785O.KN() + 1, this.f75785O.ty().size() - 1);
                    this.f75786n = 1;
                    if (LazyListState.qie(lazyListState, iMin, 0, this, 2, null) == coroutine_suspended) {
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

        j(WindowSizeClass windowSizeClass, ScrollState scrollState, LazyListState lazyListState, R5.Ml.j.C0297j c0297j, Function0 function0, Function0 function1, Function0 function2, Function1 function3, Function1 function4, Function0 function5, vd vdVar) {
            this.f75781n = windowSizeClass;
            this.f75784t = scrollState;
            this.f75776O = lazyListState;
            this.J2 = c0297j;
            this.f75783r = function0;
            this.f75782o = function1;
            this.f75778Z = function2;
            this.f75777S = function3;
            this.f75780g = function4;
            this.E2 = function5;
            this.f75779e = vdVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit t(vd vdVar, LazyListState lazyListState, R5.Ml.j.C0297j c0297j) {
            GJW.C.nr(vdVar, null, null, new C1104j(lazyListState, c0297j, null), 3, null);
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            rl((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void rl(Composer composer, int i2) {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-232478192, i2, -1, "com.alightcreative.monetization.ui.components.cloudcards.PaywallCloudCardsContent.<anonymous> (CloudCardsContent.kt:57)");
            }
            Pl.rl(this.f75781n, this.f75784t, this.f75776O, this.J2, this.f75783r, this.f75782o, this.f75778Z, this.f75777S, this.f75780g, composer, 0);
            if (this.J2.ck()) {
                composer.eF(-539163577);
                p067o.CN3.t(this.E2, PaddingKt.az(WindowInsetsPadding_androidKt.nr(Modifier.INSTANCE), Dp.KN(8), Dp.KN(4), 0.0f, 0.0f, 12, null), PaddingKt.n(Dp.KN(12)), composer, RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                composer.Xw();
            } else if (this.J2.KN() >= this.J2.ty().size() - 1 || !(this.J2.J2() == eO.CLOUD_CARDS_TIERS || this.J2.J2() == eO.CLOUD_CARDS_TIERS_NO_TRIAL || this.J2.J2() == eO.CLOUD_CARDS_DISCOUNT)) {
                composer.eF(-537858384);
                composer.Xw();
            } else {
                composer.eF(-538510903);
                composer.eF(536819816);
                boolean zE2 = composer.E2(this.f75779e) | composer.p5(this.f75776O) | composer.E2(this.J2);
                final vd vdVar = this.f75779e;
                final LazyListState lazyListState = this.f75776O;
                final R5.Ml.j.C0297j c0297j = this.J2;
                Object objIF = composer.iF();
                if (zE2 || objIF == Composer.INSTANCE.n()) {
                    objIF = new Function0() { // from class: pTd.C
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return o.j.t(vdVar, lazyListState, c0297j);
                        }
                    };
                    composer.o(objIF);
                }
                composer.Xw();
                p067o.Xo.t((Function0) objIF, PaddingKt.az(WindowInsetsPadding_androidKt.nr(Modifier.INSTANCE), 0.0f, Dp.KN(4), Dp.KN(8), 0.0f, 9, null), PaddingKt.n(Dp.KN(12)), composer, RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                composer.Xw();
            }
            D.I28.rl(0.9f, this.J2.nr(), composer, 6, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    static {
        mg4.w6 w6Var = mg4.w6.STANDARD;
        PurchasePeriod.Companion companion = PurchasePeriod.INSTANCE;
        R5.CN3 cn3 = new R5.CN3(TuplesKt.to(w6Var, CollectionsKt.listOf(new R5.Wre("$2.99", 2990000L, "USD", companion.rl(), null, null, null, null, null, null, null, null, 4080, null))));
        f75774n = cn3;
        R5.CN3 cn4 = new R5.CN3(TuplesKt.to(w6Var, CollectionsKt.listOf(R5.Wre.rl((R5.Wre) cn3.gh().get(0), null, 0L, null, null, null, null, null, null, 7, null, null, null, 3839, null))));
        rl = cn4;
        R5.CN3 cn5 = new R5.CN3(TuplesKt.to(w6Var, CollectionsKt.listOf((Object[]) new R5.Wre[]{cn4.gh().get(0), R5.Wre.rl((R5.Wre) cn4.gh().get(0), "$29.99", 0L, null, companion.t(), null, null, null, null, null, null, null, null, 4086, null)})));
        f75775t = cn5;
        Pair pair = TuplesKt.to(w6Var, cn5.gh());
        mg4.w6 w6Var2 = mg4.w6.UPSELL;
        List<R5.Wre> listGh = cn5.gh();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listGh, 10));
        for (R5.Wre wre : listGh) {
            arrayList.add(R5.Wre.rl(wre, StringsKt.replace$default(wre.qie(), '2', '5', false, 4, (Object) null), 0L, null, null, null, null, null, null, null, null, null, null, 4094, null));
        }
        nr = new R5.CN3(pair, TuplesKt.to(w6Var2, arrayList));
    }

    public static final void rl(final ScrollState scrollState, final R5.Ml.j.C0297j viewState, final WindowSizeClass windowSizeClass, final LazyListState cloudBackupRowLazyListState, final Function0 onContinueButtonClicked, final Function0 onManageSubscriptionClicked, final Function0 onFreeTrialCheckboxClicked, final Function1 onSubscriptionClicked, final Function1 onTierSelected, final Function0 onCloseIconClicked, Composer composer, final int i2) {
        int i3;
        Composer composer2;
        Intrinsics.checkNotNullParameter(scrollState, "scrollState");
        Intrinsics.checkNotNullParameter(viewState, "viewState");
        Intrinsics.checkNotNullParameter(windowSizeClass, "windowSizeClass");
        Intrinsics.checkNotNullParameter(cloudBackupRowLazyListState, "cloudBackupRowLazyListState");
        Intrinsics.checkNotNullParameter(onContinueButtonClicked, "onContinueButtonClicked");
        Intrinsics.checkNotNullParameter(onManageSubscriptionClicked, "onManageSubscriptionClicked");
        Intrinsics.checkNotNullParameter(onFreeTrialCheckboxClicked, "onFreeTrialCheckboxClicked");
        Intrinsics.checkNotNullParameter(onSubscriptionClicked, "onSubscriptionClicked");
        Intrinsics.checkNotNullParameter(onTierSelected, "onTierSelected");
        Intrinsics.checkNotNullParameter(onCloseIconClicked, "onCloseIconClicked");
        Composer composerKN = composer.KN(-1073475116);
        if ((i2 & 6) == 0) {
            i3 = (composerKN.p5(scrollState) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerKN.E2(viewState) ? 32 : 16;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i3 |= composerKN.p5(windowSizeClass) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= composerKN.p5(cloudBackupRowLazyListState) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= composerKN.E2(onContinueButtonClicked) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= composerKN.E2(onManageSubscriptionClicked) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= composerKN.E2(onFreeTrialCheckboxClicked) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= composerKN.E2(onSubscriptionClicked) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= composerKN.E2(onTierSelected) ? androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i3 |= composerKN.E2(onCloseIconClicked) ? 536870912 : 268435456;
        }
        if ((306783379 & i3) == 306783378 && composerKN.xMQ()) {
            composerKN.wTp();
            composer2 = composerKN;
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(-1073475116, i3, -1, "com.alightcreative.monetization.ui.components.cloudcards.PaywallCloudCardsContent (CloudCardsContent.kt:50)");
            }
            Object objIF = composerKN.iF();
            if (objIF == Composer.INSTANCE.n()) {
                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                composerKN.o(objIF);
            }
            vd vdVar = (vd) objIF;
            Modifier modifierJ2 = SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null);
            H9N.j jVar = H9N.j.f7592n;
            composer2 = composerKN;
            SurfaceKt.n(modifierJ2, null, jVar.n(composerKN, 6).rl(), jVar.n(composerKN, 6).t(), null, 0.0f, ComposableLambdaKt.nr(-232478192, true, new j(windowSizeClass, scrollState, cloudBackupRowLazyListState, viewState, onContinueButtonClicked, onManageSubscriptionClicked, onFreeTrialCheckboxClicked, onSubscriptionClicked, onTierSelected, onCloseIconClicked, vdVar), composerKN, 54), composer2, 1572870, 50);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: pTd.aC
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return o.t(scrollState, viewState, windowSizeClass, cloudBackupRowLazyListState, onContinueButtonClicked, onManageSubscriptionClicked, onFreeTrialCheckboxClicked, onSubscriptionClicked, onTierSelected, onCloseIconClicked, i2, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(ScrollState scrollState, R5.Ml.j.C0297j c0297j, WindowSizeClass windowSizeClass, LazyListState lazyListState, Function0 function0, Function0 function1, Function0 function2, Function1 function3, Function1 function4, Function0 function5, int i2, Composer composer, int i3) {
        rl(scrollState, c0297j, windowSizeClass, lazyListState, function0, function1, function2, function3, function4, function5, composer, RecomposeScopeImplKt.n(i2 | 1));
        return Unit.INSTANCE;
    }
}
