package yc;

import androidx.compose.material.ModalBottomSheetState;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.p017lifecycle.Lifecycle;
import androidx.p017lifecycle.LifecycleOwner;
import androidx.p017lifecycle.ViewModelProvider;
import androidx.p017lifecycle.ViewModelStoreOwner;
import androidx.p017lifecycle.viewmodel.compose.LocalViewModelStoreOwner;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.scene.BitmapLruCache;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import com.alightcreative.app.motion.scene.SceneType;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import zRY.AbstractC2871c;

/* JADX INFO: renamed from: yc.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes10.dex */
public abstract class AbstractC2859t {

    /* JADX INFO: renamed from: yc.t$j */
    /* JADX INFO: loaded from: classes4.dex */
    static final class j implements Function2 {
        final /* synthetic */ Function1 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function1 f79939O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ SceneThumbnailMaker f79940Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ List f79941n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ BitmapLruCache f79942o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Function0 f79943r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ IG.aC f79944t;

        j(List list, IG.aC aCVar, Function1 function1, Function1 function2, Function0 function0, BitmapLruCache bitmapLruCache, SceneThumbnailMaker sceneThumbnailMaker) {
            this.f79941n = list;
            this.f79944t = aCVar;
            this.f79939O = function1;
            this.J2 = function2;
            this.f79943r = function0;
            this.f79942o = bitmapLruCache;
            this.f79940Z = sceneThumbnailMaker;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit t(Function1 function1, ProjectInfo it) {
            Intrinsics.checkNotNullParameter(it, "it");
            function1.invoke(it.getId());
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
                ComposerKt.p5(-643040230, i2, -1, "com.alightcreative.app.motion.activities.edit.EditBottomSheet.<anonymous> (EditBottomSheet.kt:41)");
            }
            List list = this.f79941n;
            SceneType sceneTypeN = ((IG.aC.n) this.f79944t).n();
            KA9.u uVarRl = ((IG.aC.n) this.f79944t).rl();
            Function1 function1 = this.f79939O;
            composer.eF(-1807135255);
            boolean zP5 = composer.p5(this.J2);
            final Function1 function2 = this.J2;
            Object objIF = composer.iF();
            if (zP5 || objIF == Composer.INSTANCE.n()) {
                objIF = new Function1() { // from class: yc.c7r
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return AbstractC2859t.j.t(function2, (ProjectInfo) obj);
                    }
                };
                composer.o(objIF);
            }
            composer.Xw();
            UB.Wre.J2(list, sceneTypeN, uVarRl, function1, (Function1) objIF, this.f79943r, this.f79942o, this.f79940Z, composer, 0, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: renamed from: yc.t$n */
    /* JADX INFO: loaded from: classes9.dex */
    static final class n implements Function2 {
        final /* synthetic */ Function0 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function1 f79945O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ IG.aC f79946n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ SceneThumbnailMaker f79947o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ BitmapLruCache f79948r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ List f79949t;

        n(IG.aC aCVar, List list, Function1 function1, Function0 function0, BitmapLruCache bitmapLruCache, SceneThumbnailMaker sceneThumbnailMaker) {
            this.f79946n = aCVar;
            this.f79949t = list;
            this.f79945O = function1;
            this.J2 = function0;
            this.f79948r = bitmapLruCache;
            this.f79947o = sceneThumbnailMaker;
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
                ComposerKt.p5(78726531, i2, -1, "com.alightcreative.app.motion.activities.edit.EditBottomSheet.<anonymous> (EditBottomSheet.kt:60)");
            }
            UB.Dsr.t((IG.aC.w6) this.f79946n, this.f79949t, this.f79945O, this.J2, this.f79948r, this.f79947o, composer, 0, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: renamed from: yc.t$w6 */
    /* JADX INFO: loaded from: classes3.dex */
    static final class w6 implements Function2 {
        final /* synthetic */ Function0 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function1 f79950O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ zRY.g9s.n f79951n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ IG.aC f79952t;

        /* JADX INFO: renamed from: yc.t$w6$j */
        /* JADX INFO: loaded from: classes7.dex */
        public /* synthetic */ class j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[tN.CN3.values().length];
                try {
                    iArr[tN.CN3.TEMPLATE.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[tN.CN3.PRESET.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        w6(zRY.g9s.n nVar, IG.aC aCVar, Function1 function1, Function0 function0) {
            this.f79951n = nVar;
            this.f79952t = aCVar;
            this.f79950O = function1;
            this.J2 = function0;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void n(Composer composer, int i2) {
            tN.fuX fux;
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1794487006, i2, -1, "com.alightcreative.app.motion.activities.edit.EditBottomSheet.<anonymous> (EditBottomSheet.kt:76)");
            }
            zRY.g9s.j jVar = zRY.g9s.gh;
            zRY.g9s.n nVar = this.f79951n;
            int i3 = j.$EnumSwitchMapping$0[((IG.aC.j) this.f79952t).n().ordinal()];
            if (i3 == 1) {
                fux = new tN.fuX(tN.CN3.TEMPLATE, false, 2, null);
            } else {
                if (i3 != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                fux = new tN.fuX(tN.CN3.PRESET, false, 2, null);
            }
            ViewModelProvider.Factory factoryN = jVar.n(nVar, CollectionsKt.listOf(fux));
            String strName = ((IG.aC.j) this.f79952t).n().name();
            composer.eF(297168033);
            ViewModelStoreOwner viewModelStoreOwnerT = LocalViewModelStoreOwner.f42858n.t(composer, LocalViewModelStoreOwner.f42859t);
            if (viewModelStoreOwnerT == null) {
                throw new IllegalStateException("Required value was null.");
            }
            ViewModelProvider viewModelProvider = new ViewModelProvider(viewModelStoreOwnerT, factoryN);
            uW.w6 w6Var = strName != null ? (uW.w6) viewModelProvider.rl(strName, zRY.g9s.class) : (uW.w6) viewModelProvider.n(zRY.g9s.class);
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
            AbstractC2871c.J2((zRY.g9s) w6Var, this.f79950O, this.J2, null, composer, 0, 8);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    public static final void rl(IG.aC aCVar, final zRY.g9s.n viewModelFactory, final Function0 onBackPressed, final Function1 onSelectedSceneType, final Function1 onElementSelectedForAdding, Function0 function0, final Function1 onPremadeItemClicked, final Function1 onTemplateSelected, final List projectsList, final List templatesList, final BitmapLruCache elementThumbnailCache, final SceneThumbnailMaker elementThumbnailMaker, ModalBottomSheetState sheetState, Composer composer, final int i2, final int i3) {
        int i5;
        int i7;
        ModalBottomSheetState modalBottomSheetState;
        final IG.aC aCVar2 = aCVar;
        Function0 onCloseButtonClicked = function0;
        Intrinsics.checkNotNullParameter(viewModelFactory, "viewModelFactory");
        Intrinsics.checkNotNullParameter(onBackPressed, "onBackPressed");
        Intrinsics.checkNotNullParameter(onSelectedSceneType, "onSelectedSceneType");
        Intrinsics.checkNotNullParameter(onElementSelectedForAdding, "onElementSelectedForAdding");
        Intrinsics.checkNotNullParameter(onCloseButtonClicked, "onCloseButtonClicked");
        Intrinsics.checkNotNullParameter(onPremadeItemClicked, "onPremadeItemClicked");
        Intrinsics.checkNotNullParameter(onTemplateSelected, "onTemplateSelected");
        Intrinsics.checkNotNullParameter(projectsList, "projectsList");
        Intrinsics.checkNotNullParameter(templatesList, "templatesList");
        Intrinsics.checkNotNullParameter(elementThumbnailCache, "elementThumbnailCache");
        Intrinsics.checkNotNullParameter(elementThumbnailMaker, "elementThumbnailMaker");
        Intrinsics.checkNotNullParameter(sheetState, "sheetState");
        Composer composerKN = composer.KN(-258138683);
        if ((i2 & 6) == 0) {
            i5 = i2 | ((i2 & 8) == 0 ? composerKN.p5(aCVar2) : composerKN.E2(aCVar2) ? 4 : 2);
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= (i2 & 64) == 0 ? composerKN.p5(viewModelFactory) : composerKN.E2(viewModelFactory) ? 32 : 16;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.E2(onBackPressed) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= composerKN.E2(onSelectedSceneType) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i5 |= composerKN.E2(onElementSelectedForAdding) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i5 |= composerKN.E2(onCloseButtonClicked) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i5 |= composerKN.E2(onPremadeItemClicked) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i5 |= composerKN.E2(onTemplateSelected) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i5 |= composerKN.E2(projectsList) ? androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i5 |= composerKN.E2(templatesList) ? 536870912 : 268435456;
        }
        int i8 = i5;
        if ((i3 & 6) == 0) {
            i7 = i3 | (composerKN.p5(elementThumbnailCache) ? 4 : 2);
        } else {
            i7 = i3;
        }
        if ((i3 & 48) == 0) {
            i7 |= composerKN.E2(elementThumbnailMaker) ? 32 : 16;
        }
        if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i7 |= (i3 & 512) == 0 ? composerKN.p5(sheetState) : composerKN.E2(sheetState) ? 256 : 128;
        }
        int i9 = i7;
        if ((i8 & 306783379) == 306783378 && (i9 & 147) == 146 && composerKN.xMQ()) {
            composerKN.wTp();
            modalBottomSheetState = sheetState;
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(-258138683, i8, i9, "com.alightcreative.app.motion.activities.edit.EditBottomSheet (EditBottomSheet.kt:34)");
            }
            if (aCVar2 instanceof IG.aC.n) {
                composerKN.eF(2141973026);
                j jVar = new j(projectsList, aCVar2, onSelectedSceneType, onElementSelectedForAdding, onCloseButtonClicked, elementThumbnailCache, elementThumbnailMaker);
                aCVar2 = aCVar2;
                modalBottomSheetState = sheetState;
                Dj7.rv6.t(modalBottomSheetState, onBackPressed, ComposableLambdaKt.nr(-643040230, true, jVar, composerKN, 54), composerKN, ModalBottomSheetState.f26062O | RendererCapabilities.DECODER_SUPPORT_MASK | ((i9 >> 6) & 14) | ((i8 >> 3) & 112));
                composerKN.Xw();
                onCloseButtonClicked = function0;
            } else {
                modalBottomSheetState = sheetState;
                if (aCVar2 instanceof IG.aC.w6) {
                    composerKN.eF(2142781661);
                    onCloseButtonClicked = function0;
                    Dj7.rv6.t(modalBottomSheetState, onBackPressed, ComposableLambdaKt.nr(78726531, true, new n(aCVar2, templatesList, onTemplateSelected, function0, elementThumbnailCache, elementThumbnailMaker), composerKN, 54), composerKN, ModalBottomSheetState.f26062O | RendererCapabilities.DECODER_SUPPORT_MASK | ((i9 >> 6) & 14) | ((i8 >> 3) & 112));
                    composerKN.Xw();
                } else {
                    onCloseButtonClicked = function0;
                    if (aCVar2 instanceof IG.aC.j) {
                        composerKN.eF(2143401568);
                        Dj7.rv6.t(modalBottomSheetState, onBackPressed, ComposableLambdaKt.nr(-1794487006, true, new w6(viewModelFactory, aCVar2, onPremadeItemClicked, onCloseButtonClicked), composerKN, 54), composerKN, ModalBottomSheetState.f26062O | RendererCapabilities.DECODER_SUPPORT_MASK | ((i9 >> 6) & 14) | ((i8 >> 3) & 112));
                        composerKN.Xw();
                    } else {
                        composerKN.eF(2144441959);
                        composerKN.Xw();
                    }
                }
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            final Function0 function1 = onCloseButtonClicked;
            final ModalBottomSheetState modalBottomSheetState2 = modalBottomSheetState;
            scopeUpdateScopeGh.n(new Function2() { // from class: yc.xuv
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AbstractC2859t.t(aCVar2, viewModelFactory, onBackPressed, onSelectedSceneType, onElementSelectedForAdding, function1, onPremadeItemClicked, onTemplateSelected, projectsList, templatesList, elementThumbnailCache, elementThumbnailMaker, modalBottomSheetState2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(IG.aC aCVar, zRY.g9s.n nVar, Function0 function0, Function1 function1, Function1 function2, Function0 function3, Function1 function4, Function1 function5, List list, List list2, BitmapLruCache bitmapLruCache, SceneThumbnailMaker sceneThumbnailMaker, ModalBottomSheetState modalBottomSheetState, int i2, int i3, Composer composer, int i5) {
        rl(aCVar, nVar, function0, function1, function2, function3, function4, function5, list, list2, bitmapLruCache, sceneThumbnailMaker, modalBottomSheetState, composer, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3));
        return Unit.INSTANCE;
    }
}
