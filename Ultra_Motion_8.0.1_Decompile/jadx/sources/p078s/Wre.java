package p078s;

import Si.C2175c;
import Si.Xo;
import aD.w6;
import android.content.Context;
import androidx.compose.animation.AnimatedVisibilityKt;
import androidx.compose.animation.AnimatedVisibilityScope;
import androidx.compose.animation.EnterTransition;
import androidx.compose.animation.ExitTransition;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material.ButtonDefaults;
import androidx.compose.material.ButtonKt;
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
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.layout.ContentScale;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.viewinterop.AndroidView_androidKt;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.app.motion.scene.rendering.TextureCropMode;
import com.alightcreative.app.motion.scene.rendering.TextureCropModeKt;
import com.alightcreative.motion.R;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public abstract class Wre {

    /* JADX INFO: loaded from: classes4.dex */
    static final class j implements Function3 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f76969O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ boolean f76970n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ int f76971t;

        /* JADX INFO: renamed from: s.Wre$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes10.dex */
        static final class C1161j implements Function3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ int f76972n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f76973t;

            C1161j(int i2, String str) {
                this.f76972n = i2;
                this.f76973t = str;
            }

            @Override // kotlin.jvm.functions.Function3
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                n((AnimatedVisibilityScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                return Unit.INSTANCE;
            }

            public final void n(AnimatedVisibilityScope AnimatedVisibility, Composer composer, int i2) {
                Intrinsics.checkNotNullParameter(AnimatedVisibility, "$this$AnimatedVisibility");
                if (ComposerKt.v()) {
                    ComposerKt.p5(1275919612, i2, -1, "com.alightcreative.common.compose.components.player.PlayerPlayButton.<anonymous>.<anonymous> (PlayerContainer.kt:91)");
                }
                ImageKt.n(PainterResources_androidKt.t(this.f76972n, composer, 0), this.f76973t, null, null, ContentScale.INSTANCE.O(), 0.0f, null, composer, 24576, 108);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
        }

        j(boolean z2, int i2, String str) {
            this.f76970n = z2;
            this.f76971t = i2;
            this.f76969O = str;
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((RowScope) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void n(RowScope Button, Composer composer, int i2) {
            Intrinsics.checkNotNullParameter(Button, "$this$Button");
            if ((i2 & 6) == 0) {
                i2 |= composer.p5(Button) ? 4 : 2;
            }
            if ((i2 & 19) == 18 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(606792228, i2, -1, "com.alightcreative.common.compose.components.player.PlayerPlayButton.<anonymous> (PlayerContainer.kt:85)");
            }
            AnimatedVisibilityKt.xMQ(Button, !this.f76970n, SizeKt.Z(Modifier.INSTANCE, Dp.KN(56)), EnterTransition.INSTANCE.n(), ExitTransition.INSTANCE.n(), null, ComposableLambdaKt.nr(1275919612, true, new C1161j(this.f76971t, this.f76969O), composer, 54), composer, (i2 & 14) | 1573248, 16);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class n implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TextureCropMode f76974n;

        /* JADX INFO: loaded from: classes8.dex */
        public /* synthetic */ class j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[TextureCropMode.values().length];
                try {
                    iArr[TextureCropMode.FILL.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[TextureCropMode.FIT.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[TextureCropMode.STRETCH.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        n(TextureCropMode textureCropMode) {
            this.f76974n = textureCropMode;
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((RowScope) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void n(RowScope Button, Composer composer, int i2) {
            int i3;
            Intrinsics.checkNotNullParameter(Button, "$this$Button");
            if ((i2 & 17) == 16 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-4129666, i2, -1, "com.alightcreative.common.compose.components.player.TextureCropModeButton.<anonymous> (PlayerContainer.kt:122)");
            }
            int i5 = j.$EnumSwitchMapping$0[TextureCropModeKt.nextTextureCropMode(this.f76974n).ordinal()];
            if (i5 == 1) {
                i3 = R.drawable.k90qeg4ij07nqijm;
            } else if (i5 == 2) {
                i3 = R.drawable.mpypj0gjmpwp7x07;
            } else {
                if (i5 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                i3 = R.drawable.ypixn0hab6tgul5o;
            }
            ImageKt.n(PainterResources_androidKt.t(i3, composer, 0), null, null, null, null, 0.0f, null, composer, 48, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x018f  */
    /* JADX WARN: Code duplicated, block: B:103:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:109:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:112:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:114:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:117:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:118:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:121:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:122:0x0201  */
    /* JADX WARN: Code duplicated, block: B:125:0x0221  */
    /* JADX WARN: Code duplicated, block: B:129:0x022b  */
    /* JADX WARN: Code duplicated, block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x0089  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a  */
    /* JADX WARN: Code duplicated, block: B:56:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:78:0x00db  */
    /* JADX WARN: Code duplicated, block: B:80:0x00de  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:88:0x0108  */
    /* JADX WARN: Code duplicated, block: B:91:0x0150  */
    /* JADX WARN: Code duplicated, block: B:94:0x015c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0160  */
    /* JADX WARN: Code duplicated, block: B:98:0x0181  */
    public static final void J2(final Xo player, final boolean z2, final Function0 onPlayButtonClicked, Modifier modifier, TextureCropMode textureCropMode, Function0 function0, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        TextureCropMode textureCropMode2;
        int i8;
        int i9;
        Function0 function1;
        int i10;
        int i11;
        Modifier modifier3;
        Alignment.Companion companion;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        BoxScopeInstance boxScopeInstance;
        boolean z3;
        Object objIF;
        int i12;
        final TextureCropMode textureCropMode3;
        final Function0 function2;
        final Modifier modifier4;
        Object objIF2;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(player, "player");
        Intrinsics.checkNotNullParameter(onPlayButtonClicked, "onPlayButtonClicked");
        Composer composerKN = composer.KN(-1101793893);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = ((i2 & 8) == 0 ? composerKN.p5(player) : composerKN.E2(player) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.n(z2) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.E2(onPlayButtonClicked) ? 256 : 128;
        }
        int i13 = i3 & 8;
        if (i13 == 0) {
            if ((i2 & 3072) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 2048 : 1024;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    textureCropMode2 = textureCropMode;
                    if (composerKN.p5(textureCropMode2)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        function1 = function0;
                        if (composerKN.E2(function1)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i5 |= i10;
                    }
                    i11 = i5;
                    if ((74899 & i11) == 74898 || !composerKN.xMQ()) {
                        if (i13 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            textureCropMode2 = null;
                        }
                        if (i9 != 0) {
                            composerKN.eF(88574123);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function0() { // from class: s.j
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return Wre.Uo();
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            composerKN.Xw();
                            function1 = (Function0) objIF2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1101793893, i11, -1, "com.alightcreative.common.compose.components.player.PlayerContainer (PlayerContainer.kt:40)");
                        }
                        float f3 = 12;
                        Modifier modifierN = ClipKt.n(BackgroundKt.t(modifier3, w6.xVH(), RoundedCornerShapeKt.t(Dp.KN(f3))), RoundedCornerShapeKt.t(Dp.KN(f3)));
                        companion = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(companion.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composerKN, modifierN);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                        function0N = companion2.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo, companion2.t());
                        Updater.O(composerN, compositionLocalMapIk, companion2.O());
                        function2Rl = companion2.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion2.nr());
                        boxScopeInstance = BoxScopeInstance.f21230n;
                        composerKN.eF(-1408780741);
                        if ((i11 & 14) != 4 || ((i11 & 8) != 0 && composerKN.E2(player))) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: s.n
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Wre.KN(player, (Context) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        AndroidView_androidKt.n((Function1) objIF, null, null, composerKN, 0, 6);
                        if (z2) {
                            i12 = R.drawable.paktih4pfaav3fdc;
                        } else {
                            i12 = R.drawable.ys991lphzsfe5r3n;
                        }
                        mUb(z2, onPlayButtonClicked, i12, null, composerKN, (i11 >> 3) & 126, 8);
                        composerKN = composerKN;
                        composerKN.eF(-1408771141);
                        if (textureCropMode2 == null) {
                            textureCropMode3 = textureCropMode2;
                            function2 = function1;
                        } else {
                            textureCropMode3 = textureCropMode2;
                            function2 = function1;
                            qie(textureCropMode3, function2, boxScopeInstance.n(Modifier.INSTANCE, companion.t()), composerKN, (i11 >> 12) & 112, 0);
                        }
                        composerKN.Xw();
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier3;
                    } else {
                        composerKN.wTp();
                        modifier4 = modifier2;
                        textureCropMode3 = textureCropMode2;
                        function2 = function1;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: s.w6
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return Wre.xMQ(player, z2, onPlayButtonClicked, modifier4, textureCropMode3, function2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 196608;
                function1 = function0;
                i11 = i5;
                if ((74899 & i11) == 74898) {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        textureCropMode2 = null;
                    }
                    if (i9 != 0) {
                        composerKN.eF(88574123);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function0() { // from class: s.j
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Wre.Uo();
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        function1 = (Function0) objIF2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1101793893, i11, -1, "com.alightcreative.common.compose.components.player.PlayerContainer (PlayerContainer.kt:40)");
                    }
                    float f4 = 12;
                    Modifier modifierN2 = ClipKt.n(BackgroundKt.t(modifier3, w6.xVH(), RoundedCornerShapeKt.t(Dp.KN(f4))), RoundedCornerShapeKt.t(Dp.KN(f4)));
                    companion = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                    Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierN2);
                    ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                    function0N = companion3.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo2, companion3.t());
                    Updater.O(composerN, compositionLocalMapIk2, companion3.O());
                    function2Rl = companion3.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO2, companion3.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    composerKN.eF(-1408780741);
                    if ((i11 & 14) != 4) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1() { // from class: s.n
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.KN(player, (Context) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: s.n
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.KN(player, (Context) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    AndroidView_androidKt.n((Function1) objIF, null, null, composerKN, 0, 6);
                    if (z2) {
                        i12 = R.drawable.paktih4pfaav3fdc;
                    } else {
                        i12 = R.drawable.ys991lphzsfe5r3n;
                    }
                    mUb(z2, onPlayButtonClicked, i12, null, composerKN, (i11 >> 3) & 126, 8);
                    composerKN = composerKN;
                    composerKN.eF(-1408771141);
                    if (textureCropMode2 == null) {
                        textureCropMode3 = textureCropMode2;
                        function2 = function1;
                    } else {
                        textureCropMode3 = textureCropMode2;
                        function2 = function1;
                        qie(textureCropMode3, function2, boxScopeInstance.n(Modifier.INSTANCE, companion.t()), composerKN, (i11 >> 12) & 112, 0);
                    }
                    composerKN.Xw();
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        textureCropMode2 = null;
                    }
                    if (i9 != 0) {
                        composerKN.eF(88574123);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function0() { // from class: s.j
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Wre.Uo();
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        function1 = (Function0) objIF2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1101793893, i11, -1, "com.alightcreative.common.compose.components.player.PlayerContainer (PlayerContainer.kt:40)");
                    }
                    float f5 = 12;
                    Modifier modifierN3 = ClipKt.n(BackgroundKt.t(modifier3, w6.xVH(), RoundedCornerShapeKt.t(Dp.KN(f5))), RoundedCornerShapeKt.t(Dp.KN(f5)));
                    companion = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                    Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierN3);
                    ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                    function0N = companion4.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo3, companion4.t());
                    Updater.O(composerN, compositionLocalMapIk3, companion4.O());
                    function2Rl = companion4.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO3, companion4.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    composerKN.eF(-1408780741);
                    if ((i11 & 14) != 4) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1() { // from class: s.n
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.KN(player, (Context) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: s.n
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.KN(player, (Context) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    AndroidView_androidKt.n((Function1) objIF, null, null, composerKN, 0, 6);
                    if (z2) {
                        i12 = R.drawable.paktih4pfaav3fdc;
                    } else {
                        i12 = R.drawable.ys991lphzsfe5r3n;
                    }
                    mUb(z2, onPlayButtonClicked, i12, null, composerKN, (i11 >> 3) & 126, 8);
                    composerKN = composerKN;
                    composerKN.eF(-1408771141);
                    if (textureCropMode2 == null) {
                        textureCropMode3 = textureCropMode2;
                        function2 = function1;
                    } else {
                        textureCropMode3 = textureCropMode2;
                        function2 = function1;
                        qie(textureCropMode3, function2, boxScopeInstance.n(Modifier.INSTANCE, companion.t()), composerKN, (i11 >> 12) & 112, 0);
                    }
                    composerKN.Xw();
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: s.w6
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Wre.xMQ(player, z2, onPlayButtonClicked, modifier4, textureCropMode3, function2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 24576;
            textureCropMode2 = textureCropMode;
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    function1 = function0;
                    if (composerKN.E2(function1)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                i11 = i5;
                if ((74899 & i11) == 74898) {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        textureCropMode2 = null;
                    }
                    if (i9 != 0) {
                        composerKN.eF(88574123);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function0() { // from class: s.j
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Wre.Uo();
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        function1 = (Function0) objIF2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1101793893, i11, -1, "com.alightcreative.common.compose.components.player.PlayerContainer (PlayerContainer.kt:40)");
                    }
                    float f6 = 12;
                    Modifier modifierN4 = ClipKt.n(BackgroundKt.t(modifier3, w6.xVH(), RoundedCornerShapeKt.t(Dp.KN(f6))), RoundedCornerShapeKt.t(Dp.KN(f6)));
                    companion = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo4 = BoxKt.Uo(companion.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                    Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierN4);
                    ComposeUiNode.Companion companion5 = ComposeUiNode.INSTANCE;
                    function0N = companion5.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo4, companion5.t());
                    Updater.O(composerN, compositionLocalMapIk4, companion5.O());
                    function2Rl = companion5.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO4, companion5.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    composerKN.eF(-1408780741);
                    if ((i11 & 14) != 4) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1() { // from class: s.n
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.KN(player, (Context) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: s.n
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.KN(player, (Context) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    AndroidView_androidKt.n((Function1) objIF, null, null, composerKN, 0, 6);
                    if (z2) {
                        i12 = R.drawable.paktih4pfaav3fdc;
                    } else {
                        i12 = R.drawable.ys991lphzsfe5r3n;
                    }
                    mUb(z2, onPlayButtonClicked, i12, null, composerKN, (i11 >> 3) & 126, 8);
                    composerKN = composerKN;
                    composerKN.eF(-1408771141);
                    if (textureCropMode2 == null) {
                        textureCropMode3 = textureCropMode2;
                        function2 = function1;
                    } else {
                        textureCropMode3 = textureCropMode2;
                        function2 = function1;
                        qie(textureCropMode3, function2, boxScopeInstance.n(Modifier.INSTANCE, companion.t()), composerKN, (i11 >> 12) & 112, 0);
                    }
                    composerKN.Xw();
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        textureCropMode2 = null;
                    }
                    if (i9 != 0) {
                        composerKN.eF(88574123);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function0() { // from class: s.j
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Wre.Uo();
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        function1 = (Function0) objIF2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1101793893, i11, -1, "com.alightcreative.common.compose.components.player.PlayerContainer (PlayerContainer.kt:40)");
                    }
                    float f7 = 12;
                    Modifier modifierN5 = ClipKt.n(BackgroundKt.t(modifier3, w6.xVH(), RoundedCornerShapeKt.t(Dp.KN(f7))), RoundedCornerShapeKt.t(Dp.KN(f7)));
                    companion = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo5 = BoxKt.Uo(companion.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                    Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierN5);
                    ComposeUiNode.Companion companion6 = ComposeUiNode.INSTANCE;
                    function0N = companion6.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo5, companion6.t());
                    Updater.O(composerN, compositionLocalMapIk5, companion6.O());
                    function2Rl = companion6.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO5, companion6.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    composerKN.eF(-1408780741);
                    if ((i11 & 14) != 4) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1() { // from class: s.n
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.KN(player, (Context) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: s.n
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.KN(player, (Context) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    AndroidView_androidKt.n((Function1) objIF, null, null, composerKN, 0, 6);
                    if (z2) {
                        i12 = R.drawable.paktih4pfaav3fdc;
                    } else {
                        i12 = R.drawable.ys991lphzsfe5r3n;
                    }
                    mUb(z2, onPlayButtonClicked, i12, null, composerKN, (i11 >> 3) & 126, 8);
                    composerKN = composerKN;
                    composerKN.eF(-1408771141);
                    if (textureCropMode2 == null) {
                        textureCropMode3 = textureCropMode2;
                        function2 = function1;
                    } else {
                        textureCropMode3 = textureCropMode2;
                        function2 = function1;
                        qie(textureCropMode3, function2, boxScopeInstance.n(Modifier.INSTANCE, companion.t()), composerKN, (i11 >> 12) & 112, 0);
                    }
                    composerKN.Xw();
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: s.w6
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Wre.xMQ(player, z2, onPlayButtonClicked, modifier4, textureCropMode3, function2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 196608;
            function1 = function0;
            i11 = i5;
            if ((74899 & i11) == 74898) {
                if (i13 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    textureCropMode2 = null;
                }
                if (i9 != 0) {
                    composerKN.eF(88574123);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function0() { // from class: s.j
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Wre.Uo();
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    function1 = (Function0) objIF2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1101793893, i11, -1, "com.alightcreative.common.compose.components.player.PlayerContainer (PlayerContainer.kt:40)");
                }
                float f8 = 12;
                Modifier modifierN6 = ClipKt.n(BackgroundKt.t(modifier3, w6.xVH(), RoundedCornerShapeKt.t(Dp.KN(f8))), RoundedCornerShapeKt.t(Dp.KN(f8)));
                companion = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo6 = BoxKt.Uo(companion.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierN6);
                ComposeUiNode.Companion companion7 = ComposeUiNode.INSTANCE;
                function0N = companion7.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyUo6, companion7.t());
                Updater.O(composerN, compositionLocalMapIk6, companion7.O());
                function2Rl = companion7.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO6, companion7.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                composerKN.eF(-1408780741);
                if ((i11 & 14) != 4) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function1() { // from class: s.n
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Wre.KN(player, (Context) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: s.n
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Wre.KN(player, (Context) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                AndroidView_androidKt.n((Function1) objIF, null, null, composerKN, 0, 6);
                if (z2) {
                    i12 = R.drawable.paktih4pfaav3fdc;
                } else {
                    i12 = R.drawable.ys991lphzsfe5r3n;
                }
                mUb(z2, onPlayButtonClicked, i12, null, composerKN, (i11 >> 3) & 126, 8);
                composerKN = composerKN;
                composerKN.eF(-1408771141);
                if (textureCropMode2 == null) {
                    textureCropMode3 = textureCropMode2;
                    function2 = function1;
                } else {
                    textureCropMode3 = textureCropMode2;
                    function2 = function1;
                    qie(textureCropMode3, function2, boxScopeInstance.n(Modifier.INSTANCE, companion.t()), composerKN, (i11 >> 12) & 112, 0);
                }
                composerKN.Xw();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            } else {
                if (i13 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    textureCropMode2 = null;
                }
                if (i9 != 0) {
                    composerKN.eF(88574123);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function0() { // from class: s.j
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Wre.Uo();
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    function1 = (Function0) objIF2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1101793893, i11, -1, "com.alightcreative.common.compose.components.player.PlayerContainer (PlayerContainer.kt:40)");
                }
                float f9 = 12;
                Modifier modifierN7 = ClipKt.n(BackgroundKt.t(modifier3, w6.xVH(), RoundedCornerShapeKt.t(Dp.KN(f9))), RoundedCornerShapeKt.t(Dp.KN(f9)));
                companion = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo7 = BoxKt.Uo(companion.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifierN7);
                ComposeUiNode.Companion companion8 = ComposeUiNode.INSTANCE;
                function0N = companion8.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyUo7, companion8.t());
                Updater.O(composerN, compositionLocalMapIk7, companion8.O());
                function2Rl = companion8.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO7, companion8.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                composerKN.eF(-1408780741);
                if ((i11 & 14) != 4) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function1() { // from class: s.n
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Wre.KN(player, (Context) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: s.n
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Wre.KN(player, (Context) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                AndroidView_androidKt.n((Function1) objIF, null, null, composerKN, 0, 6);
                if (z2) {
                    i12 = R.drawable.paktih4pfaav3fdc;
                } else {
                    i12 = R.drawable.ys991lphzsfe5r3n;
                }
                mUb(z2, onPlayButtonClicked, i12, null, composerKN, (i11 >> 3) & 126, 8);
                composerKN = composerKN;
                composerKN.eF(-1408771141);
                if (textureCropMode2 == null) {
                    textureCropMode3 = textureCropMode2;
                    function2 = function1;
                } else {
                    textureCropMode3 = textureCropMode2;
                    function2 = function1;
                    qie(textureCropMode3, function2, boxScopeInstance.n(Modifier.INSTANCE, companion.t()), composerKN, (i11 >> 12) & 112, 0);
                }
                composerKN.Xw();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: s.w6
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Wre.xMQ(player, z2, onPlayButtonClicked, modifier4, textureCropMode3, function2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 3072;
        modifier2 = modifier;
        i7 = i3 & 16;
        if (i7 != 0) {
            if ((i2 & 24576) == 0) {
                textureCropMode2 = textureCropMode;
                if (composerKN.p5(textureCropMode2)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i5 |= i8;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    function1 = function0;
                    if (composerKN.E2(function1)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                i11 = i5;
                if ((74899 & i11) == 74898) {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        textureCropMode2 = null;
                    }
                    if (i9 != 0) {
                        composerKN.eF(88574123);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function0() { // from class: s.j
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Wre.Uo();
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        function1 = (Function0) objIF2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1101793893, i11, -1, "com.alightcreative.common.compose.components.player.PlayerContainer (PlayerContainer.kt:40)");
                    }
                    float f10 = 12;
                    Modifier modifierN8 = ClipKt.n(BackgroundKt.t(modifier3, w6.xVH(), RoundedCornerShapeKt.t(Dp.KN(f10))), RoundedCornerShapeKt.t(Dp.KN(f10)));
                    companion = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo8 = BoxKt.Uo(companion.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                    Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifierN8);
                    ComposeUiNode.Companion companion9 = ComposeUiNode.INSTANCE;
                    function0N = companion9.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo8, companion9.t());
                    Updater.O(composerN, compositionLocalMapIk8, companion9.O());
                    function2Rl = companion9.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO8, companion9.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    composerKN.eF(-1408780741);
                    if ((i11 & 14) != 4) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1() { // from class: s.n
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.KN(player, (Context) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: s.n
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.KN(player, (Context) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    AndroidView_androidKt.n((Function1) objIF, null, null, composerKN, 0, 6);
                    if (z2) {
                        i12 = R.drawable.paktih4pfaav3fdc;
                    } else {
                        i12 = R.drawable.ys991lphzsfe5r3n;
                    }
                    mUb(z2, onPlayButtonClicked, i12, null, composerKN, (i11 >> 3) & 126, 8);
                    composerKN = composerKN;
                    composerKN.eF(-1408771141);
                    if (textureCropMode2 == null) {
                        textureCropMode3 = textureCropMode2;
                        function2 = function1;
                    } else {
                        textureCropMode3 = textureCropMode2;
                        function2 = function1;
                        qie(textureCropMode3, function2, boxScopeInstance.n(Modifier.INSTANCE, companion.t()), composerKN, (i11 >> 12) & 112, 0);
                    }
                    composerKN.Xw();
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        textureCropMode2 = null;
                    }
                    if (i9 != 0) {
                        composerKN.eF(88574123);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function0() { // from class: s.j
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Wre.Uo();
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        function1 = (Function0) objIF2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1101793893, i11, -1, "com.alightcreative.common.compose.components.player.PlayerContainer (PlayerContainer.kt:40)");
                    }
                    float f11 = 12;
                    Modifier modifierN9 = ClipKt.n(BackgroundKt.t(modifier3, w6.xVH(), RoundedCornerShapeKt.t(Dp.KN(f11))), RoundedCornerShapeKt.t(Dp.KN(f11)));
                    companion = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo9 = BoxKt.Uo(companion.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                    Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifierN9);
                    ComposeUiNode.Companion companion10 = ComposeUiNode.INSTANCE;
                    function0N = companion10.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo9, companion10.t());
                    Updater.O(composerN, compositionLocalMapIk9, companion10.O());
                    function2Rl = companion10.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO9, companion10.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    composerKN.eF(-1408780741);
                    if ((i11 & 14) != 4) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1() { // from class: s.n
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.KN(player, (Context) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: s.n
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Wre.KN(player, (Context) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    AndroidView_androidKt.n((Function1) objIF, null, null, composerKN, 0, 6);
                    if (z2) {
                        i12 = R.drawable.paktih4pfaav3fdc;
                    } else {
                        i12 = R.drawable.ys991lphzsfe5r3n;
                    }
                    mUb(z2, onPlayButtonClicked, i12, null, composerKN, (i11 >> 3) & 126, 8);
                    composerKN = composerKN;
                    composerKN.eF(-1408771141);
                    if (textureCropMode2 == null) {
                        textureCropMode3 = textureCropMode2;
                        function2 = function1;
                    } else {
                        textureCropMode3 = textureCropMode2;
                        function2 = function1;
                        qie(textureCropMode3, function2, boxScopeInstance.n(Modifier.INSTANCE, companion.t()), composerKN, (i11 >> 12) & 112, 0);
                    }
                    composerKN.Xw();
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: s.w6
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Wre.xMQ(player, z2, onPlayButtonClicked, modifier4, textureCropMode3, function2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 196608;
            function1 = function0;
            i11 = i5;
            if ((74899 & i11) == 74898) {
                if (i13 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    textureCropMode2 = null;
                }
                if (i9 != 0) {
                    composerKN.eF(88574123);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function0() { // from class: s.j
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Wre.Uo();
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    function1 = (Function0) objIF2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1101793893, i11, -1, "com.alightcreative.common.compose.components.player.PlayerContainer (PlayerContainer.kt:40)");
                }
                float f12 = 12;
                Modifier modifierN10 = ClipKt.n(BackgroundKt.t(modifier3, w6.xVH(), RoundedCornerShapeKt.t(Dp.KN(f12))), RoundedCornerShapeKt.t(Dp.KN(f12)));
                companion = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo10 = BoxKt.Uo(companion.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                Modifier modifierO10 = ComposedModifierKt.O(composerKN, modifierN10);
                ComposeUiNode.Companion companion11 = ComposeUiNode.INSTANCE;
                function0N = companion11.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyUo10, companion11.t());
                Updater.O(composerN, compositionLocalMapIk10, companion11.O());
                function2Rl = companion11.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO10, companion11.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                composerKN.eF(-1408780741);
                if ((i11 & 14) != 4) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function1() { // from class: s.n
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Wre.KN(player, (Context) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: s.n
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Wre.KN(player, (Context) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                AndroidView_androidKt.n((Function1) objIF, null, null, composerKN, 0, 6);
                if (z2) {
                    i12 = R.drawable.paktih4pfaav3fdc;
                } else {
                    i12 = R.drawable.ys991lphzsfe5r3n;
                }
                mUb(z2, onPlayButtonClicked, i12, null, composerKN, (i11 >> 3) & 126, 8);
                composerKN = composerKN;
                composerKN.eF(-1408771141);
                if (textureCropMode2 == null) {
                    textureCropMode3 = textureCropMode2;
                    function2 = function1;
                } else {
                    textureCropMode3 = textureCropMode2;
                    function2 = function1;
                    qie(textureCropMode3, function2, boxScopeInstance.n(Modifier.INSTANCE, companion.t()), composerKN, (i11 >> 12) & 112, 0);
                }
                composerKN.Xw();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            } else {
                if (i13 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    textureCropMode2 = null;
                }
                if (i9 != 0) {
                    composerKN.eF(88574123);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function0() { // from class: s.j
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Wre.Uo();
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    function1 = (Function0) objIF2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1101793893, i11, -1, "com.alightcreative.common.compose.components.player.PlayerContainer (PlayerContainer.kt:40)");
                }
                float f13 = 12;
                Modifier modifierN11 = ClipKt.n(BackgroundKt.t(modifier3, w6.xVH(), RoundedCornerShapeKt.t(Dp.KN(f13))), RoundedCornerShapeKt.t(Dp.KN(f13)));
                companion = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo11 = BoxKt.Uo(companion.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
                Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifierN11);
                ComposeUiNode.Companion companion12 = ComposeUiNode.INSTANCE;
                function0N = companion12.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyUo11, companion12.t());
                Updater.O(composerN, compositionLocalMapIk11, companion12.O());
                function2Rl = companion12.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO11, companion12.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                composerKN.eF(-1408780741);
                if ((i11 & 14) != 4) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function1() { // from class: s.n
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Wre.KN(player, (Context) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: s.n
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Wre.KN(player, (Context) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                AndroidView_androidKt.n((Function1) objIF, null, null, composerKN, 0, 6);
                if (z2) {
                    i12 = R.drawable.paktih4pfaav3fdc;
                } else {
                    i12 = R.drawable.ys991lphzsfe5r3n;
                }
                mUb(z2, onPlayButtonClicked, i12, null, composerKN, (i11 >> 3) & 126, 8);
                composerKN = composerKN;
                composerKN.eF(-1408771141);
                if (textureCropMode2 == null) {
                    textureCropMode3 = textureCropMode2;
                    function2 = function1;
                } else {
                    textureCropMode3 = textureCropMode2;
                    function2 = function1;
                    qie(textureCropMode3, function2, boxScopeInstance.n(Modifier.INSTANCE, companion.t()), composerKN, (i11 >> 12) & 112, 0);
                }
                composerKN.Xw();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: s.w6
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Wre.xMQ(player, z2, onPlayButtonClicked, modifier4, textureCropMode3, function2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 24576;
        textureCropMode2 = textureCropMode;
        i9 = i3 & 32;
        if (i9 != 0) {
            if ((196608 & i2) == 0) {
                function1 = function0;
                if (composerKN.E2(function1)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i5 |= i10;
            }
            i11 = i5;
            if ((74899 & i11) == 74898) {
                if (i13 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    textureCropMode2 = null;
                }
                if (i9 != 0) {
                    composerKN.eF(88574123);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function0() { // from class: s.j
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Wre.Uo();
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    function1 = (Function0) objIF2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1101793893, i11, -1, "com.alightcreative.common.compose.components.player.PlayerContainer (PlayerContainer.kt:40)");
                }
                float f14 = 12;
                Modifier modifierN12 = ClipKt.n(BackgroundKt.t(modifier3, w6.xVH(), RoundedCornerShapeKt.t(Dp.KN(f14))), RoundedCornerShapeKt.t(Dp.KN(f14)));
                companion = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo12 = BoxKt.Uo(companion.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
                Modifier modifierO12 = ComposedModifierKt.O(composerKN, modifierN12);
                ComposeUiNode.Companion companion13 = ComposeUiNode.INSTANCE;
                function0N = companion13.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyUo12, companion13.t());
                Updater.O(composerN, compositionLocalMapIk12, companion13.O());
                function2Rl = companion13.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO12, companion13.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                composerKN.eF(-1408780741);
                if ((i11 & 14) != 4) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function1() { // from class: s.n
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Wre.KN(player, (Context) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: s.n
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Wre.KN(player, (Context) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                AndroidView_androidKt.n((Function1) objIF, null, null, composerKN, 0, 6);
                if (z2) {
                    i12 = R.drawable.paktih4pfaav3fdc;
                } else {
                    i12 = R.drawable.ys991lphzsfe5r3n;
                }
                mUb(z2, onPlayButtonClicked, i12, null, composerKN, (i11 >> 3) & 126, 8);
                composerKN = composerKN;
                composerKN.eF(-1408771141);
                if (textureCropMode2 == null) {
                    textureCropMode3 = textureCropMode2;
                    function2 = function1;
                } else {
                    textureCropMode3 = textureCropMode2;
                    function2 = function1;
                    qie(textureCropMode3, function2, boxScopeInstance.n(Modifier.INSTANCE, companion.t()), composerKN, (i11 >> 12) & 112, 0);
                }
                composerKN.Xw();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            } else {
                if (i13 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    textureCropMode2 = null;
                }
                if (i9 != 0) {
                    composerKN.eF(88574123);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function0() { // from class: s.j
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Wre.Uo();
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    function1 = (Function0) objIF2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1101793893, i11, -1, "com.alightcreative.common.compose.components.player.PlayerContainer (PlayerContainer.kt:40)");
                }
                float f15 = 12;
                Modifier modifierN13 = ClipKt.n(BackgroundKt.t(modifier3, w6.xVH(), RoundedCornerShapeKt.t(Dp.KN(f15))), RoundedCornerShapeKt.t(Dp.KN(f15)));
                companion = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo13 = BoxKt.Uo(companion.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
                Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifierN13);
                ComposeUiNode.Companion companion14 = ComposeUiNode.INSTANCE;
                function0N = companion14.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyUo13, companion14.t());
                Updater.O(composerN, compositionLocalMapIk13, companion14.O());
                function2Rl = companion14.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO13, companion14.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                composerKN.eF(-1408780741);
                if ((i11 & 14) != 4) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function1() { // from class: s.n
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Wre.KN(player, (Context) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: s.n
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Wre.KN(player, (Context) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                AndroidView_androidKt.n((Function1) objIF, null, null, composerKN, 0, 6);
                if (z2) {
                    i12 = R.drawable.paktih4pfaav3fdc;
                } else {
                    i12 = R.drawable.ys991lphzsfe5r3n;
                }
                mUb(z2, onPlayButtonClicked, i12, null, composerKN, (i11 >> 3) & 126, 8);
                composerKN = composerKN;
                composerKN.eF(-1408771141);
                if (textureCropMode2 == null) {
                    textureCropMode3 = textureCropMode2;
                    function2 = function1;
                } else {
                    textureCropMode3 = textureCropMode2;
                    function2 = function1;
                    qie(textureCropMode3, function2, boxScopeInstance.n(Modifier.INSTANCE, companion.t()), composerKN, (i11 >> 12) & 112, 0);
                }
                composerKN.Xw();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: s.w6
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Wre.xMQ(player, z2, onPlayButtonClicked, modifier4, textureCropMode3, function2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 196608;
        function1 = function0;
        i11 = i5;
        if ((74899 & i11) == 74898) {
            if (i13 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i7 != 0) {
                textureCropMode2 = null;
            }
            if (i9 != 0) {
                composerKN.eF(88574123);
                objIF2 = composerKN.iF();
                if (objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = new Function0() { // from class: s.j
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.Uo();
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                function1 = (Function0) objIF2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1101793893, i11, -1, "com.alightcreative.common.compose.components.player.PlayerContainer (PlayerContainer.kt:40)");
            }
            float f16 = 12;
            Modifier modifierN14 = ClipKt.n(BackgroundKt.t(modifier3, w6.xVH(), RoundedCornerShapeKt.t(Dp.KN(f16))), RoundedCornerShapeKt.t(Dp.KN(f16)));
            companion = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo14 = BoxKt.Uo(companion.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
            Modifier modifierO14 = ComposedModifierKt.O(composerKN, modifierN14);
            ComposeUiNode.Companion companion15 = ComposeUiNode.INSTANCE;
            function0N = companion15.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N);
            } else {
                composerKN.r();
            }
            composerN = Updater.n(composerKN);
            Updater.O(composerN, measurePolicyUo14, companion15.t());
            Updater.O(composerN, compositionLocalMapIk14, companion15.O());
            function2Rl = companion15.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO14, companion15.nr());
            boxScopeInstance = BoxScopeInstance.f21230n;
            composerKN.eF(-1408780741);
            if ((i11 & 14) != 4) {
                z3 = true;
            } else {
                z3 = true;
            }
            objIF = composerKN.iF();
            if (z3) {
                objIF = new Function1() { // from class: s.n
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Wre.KN(player, (Context) obj);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function1() { // from class: s.n
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Wre.KN(player, (Context) obj);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            AndroidView_androidKt.n((Function1) objIF, null, null, composerKN, 0, 6);
            if (z2) {
                i12 = R.drawable.paktih4pfaav3fdc;
            } else {
                i12 = R.drawable.ys991lphzsfe5r3n;
            }
            mUb(z2, onPlayButtonClicked, i12, null, composerKN, (i11 >> 3) & 126, 8);
            composerKN = composerKN;
            composerKN.eF(-1408771141);
            if (textureCropMode2 == null) {
                textureCropMode3 = textureCropMode2;
                function2 = function1;
            } else {
                textureCropMode3 = textureCropMode2;
                function2 = function1;
                qie(textureCropMode3, function2, boxScopeInstance.n(Modifier.INSTANCE, companion.t()), composerKN, (i11 >> 12) & 112, 0);
            }
            composerKN.Xw();
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
        } else {
            if (i13 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i7 != 0) {
                textureCropMode2 = null;
            }
            if (i9 != 0) {
                composerKN.eF(88574123);
                objIF2 = composerKN.iF();
                if (objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = new Function0() { // from class: s.j
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.Uo();
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                function1 = (Function0) objIF2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1101793893, i11, -1, "com.alightcreative.common.compose.components.player.PlayerContainer (PlayerContainer.kt:40)");
            }
            float f17 = 12;
            Modifier modifierN15 = ClipKt.n(BackgroundKt.t(modifier3, w6.xVH(), RoundedCornerShapeKt.t(Dp.KN(f17))), RoundedCornerShapeKt.t(Dp.KN(f17)));
            companion = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo15 = BoxKt.Uo(companion.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk15 = composerKN.Ik();
            Modifier modifierO15 = ComposedModifierKt.O(composerKN, modifierN15);
            ComposeUiNode.Companion companion16 = ComposeUiNode.INSTANCE;
            function0N = companion16.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N);
            } else {
                composerKN.r();
            }
            composerN = Updater.n(composerKN);
            Updater.O(composerN, measurePolicyUo15, companion16.t());
            Updater.O(composerN, compositionLocalMapIk15, companion16.O());
            function2Rl = companion16.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO15, companion16.nr());
            boxScopeInstance = BoxScopeInstance.f21230n;
            composerKN.eF(-1408780741);
            if ((i11 & 14) != 4) {
                z3 = true;
            } else {
                z3 = true;
            }
            objIF = composerKN.iF();
            if (z3) {
                objIF = new Function1() { // from class: s.n
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Wre.KN(player, (Context) obj);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function1() { // from class: s.n
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Wre.KN(player, (Context) obj);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            AndroidView_androidKt.n((Function1) objIF, null, null, composerKN, 0, 6);
            if (z2) {
                i12 = R.drawable.paktih4pfaav3fdc;
            } else {
                i12 = R.drawable.ys991lphzsfe5r3n;
            }
            mUb(z2, onPlayButtonClicked, i12, null, composerKN, (i11 >> 3) & 126, 8);
            composerKN = composerKN;
            composerKN.eF(-1408771141);
            if (textureCropMode2 == null) {
                textureCropMode3 = textureCropMode2;
                function2 = function1;
            } else {
                textureCropMode3 = textureCropMode2;
                function2 = function1;
                qie(textureCropMode3, function2, boxScopeInstance.n(Modifier.INSTANCE, companion.t()), composerKN, (i11 >> 12) & 112, 0);
            }
            composerKN.Xw();
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: s.w6
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Wre.xMQ(player, z2, onPlayButtonClicked, modifier4, textureCropMode3, function2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C2175c KN(Xo xo, Context it) {
        Intrinsics.checkNotNullParameter(it, "it");
        C2175c c2175c = new C2175c(it, null, 0, 6, null);
        c2175c.setPlayer(xo);
        return c2175c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Uo() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit az(TextureCropMode textureCropMode, Function0 function0, Modifier modifier, int i2, int i3, Composer composer, int i5) {
        qie(textureCropMode, function0, modifier, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit gh(boolean z2, Function0 function0, int i2, String str, int i3, int i5, Composer composer, int i7) {
        mUb(z2, function0, i2, str, composer, RecomposeScopeImplKt.n(i3 | 1), i5);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x004c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0061  */
    /* JADX WARN: Code duplicated, block: B:40:0x0065  */
    /* JADX WARN: Code duplicated, block: B:42:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0070  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0091  */
    /* JADX WARN: Code duplicated, block: B:59:0x0129  */
    /* JADX WARN: Code duplicated, block: B:63:0x0133  */
    /* JADX WARN: Code duplicated, block: B:65:? A[RETURN, SYNTHETIC] */
    private static final void mUb(final boolean z2, final Function0 function0, final int i2, String str, Composer composer, final int i3, final int i5) {
        int i7;
        Function0 function1;
        int i8;
        int i9;
        String str2;
        int i10;
        Composer composer2;
        final String str3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(-1640805356);
        if ((i5 & 1) != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = (composerKN.n(z2) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        if ((i5 & 2) == 0) {
            if ((i3 & 48) == 0) {
                function1 = function0;
                i7 |= composerKN.E2(function1) ? 32 : 16;
            }
            if ((i5 & 4) != 0) {
                i7 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.t(i2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i7 |= i8;
            }
            i9 = i5 & 8;
            if (i9 != 0) {
                if ((i3 & 3072) == 0) {
                    str2 = str;
                    if (composerKN.p5(str2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i7 |= i10;
                }
                if ((i7 & 1171) == 1170 || !composerKN.xMQ()) {
                    if (i9 != 0) {
                        str2 = null;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1640805356, i7, -1, "com.alightcreative.common.compose.components.player.PlayerPlayButton (PlayerContainer.kt:71)");
                    }
                    Modifier modifierJ2 = SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null);
                    float f3 = 0;
                    PaddingValues paddingValuesN = PaddingKt.n(Dp.KN(f3));
                    ButtonDefaults buttonDefaults = ButtonDefaults.f25380n;
                    Color.Companion companion = Color.INSTANCE;
                    String str4 = str2;
                    long jJ2 = companion.J2();
                    long jJ3 = companion.J2();
                    int i11 = ButtonDefaults.qie;
                    ButtonKt.n(function1, modifierJ2, false, null, buttonDefaults.rl(Dp.KN(f3), Dp.KN(f3), 0.0f, 0.0f, 0.0f, composerKN, (i11 << 15) | 54, 28), null, null, buttonDefaults.n(jJ2, jJ3, 0L, 0L, composerKN, (i11 << 12) | 54, 12), paddingValuesN, ComposableLambdaKt.nr(606792228, true, new j(z2, i2, str4), composerKN, 54), composerKN, ((i7 >> 3) & 14) | 905969712, 108);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str3 = str4;
                } else {
                    composerKN.wTp();
                    str3 = str2;
                    composer2 = composerKN;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: s.Ml
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Wre.gh(z2, function0, i2, str3, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i7 |= 3072;
            str2 = str;
            if ((i7 & 1171) == 1170) {
                if (i9 != 0) {
                    str2 = null;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1640805356, i7, -1, "com.alightcreative.common.compose.components.player.PlayerPlayButton (PlayerContainer.kt:71)");
                }
                Modifier modifierJ3 = SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null);
                float f4 = 0;
                PaddingValues paddingValuesN2 = PaddingKt.n(Dp.KN(f4));
                ButtonDefaults buttonDefaults2 = ButtonDefaults.f25380n;
                Color.Companion companion2 = Color.INSTANCE;
                String str5 = str2;
                long jJ4 = companion2.J2();
                long jJ5 = companion2.J2();
                int i12 = ButtonDefaults.qie;
                ButtonKt.n(function1, modifierJ3, false, null, buttonDefaults2.rl(Dp.KN(f4), Dp.KN(f4), 0.0f, 0.0f, 0.0f, composerKN, (i12 << 15) | 54, 28), null, null, buttonDefaults2.n(jJ4, jJ5, 0L, 0L, composerKN, (i12 << 12) | 54, 12), paddingValuesN2, ComposableLambdaKt.nr(606792228, true, new j(z2, i2, str5), composerKN, 54), composerKN, ((i7 >> 3) & 14) | 905969712, 108);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str3 = str5;
            } else {
                if (i9 != 0) {
                    str2 = null;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1640805356, i7, -1, "com.alightcreative.common.compose.components.player.PlayerPlayButton (PlayerContainer.kt:71)");
                }
                Modifier modifierJ4 = SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null);
                float f5 = 0;
                PaddingValues paddingValuesN3 = PaddingKt.n(Dp.KN(f5));
                ButtonDefaults buttonDefaults3 = ButtonDefaults.f25380n;
                Color.Companion companion3 = Color.INSTANCE;
                String str6 = str2;
                long jJ6 = companion3.J2();
                long jJ7 = companion3.J2();
                int i13 = ButtonDefaults.qie;
                ButtonKt.n(function1, modifierJ4, false, null, buttonDefaults3.rl(Dp.KN(f5), Dp.KN(f5), 0.0f, 0.0f, 0.0f, composerKN, (i13 << 15) | 54, 28), null, null, buttonDefaults3.n(jJ6, jJ7, 0L, 0L, composerKN, (i13 << 12) | 54, 12), paddingValuesN3, ComposableLambdaKt.nr(606792228, true, new j(z2, i2, str6), composerKN, 54), composerKN, ((i7 >> 3) & 14) | 905969712, 108);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str3 = str6;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: s.Ml
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Wre.gh(z2, function0, i2, str3, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i7 |= 48;
        function1 = function0;
        if ((i5 & 4) != 0) {
            i7 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if (composerKN.t(i2)) {
                i8 = 256;
            } else {
                i8 = 128;
            }
            i7 |= i8;
        }
        i9 = i5 & 8;
        if (i9 != 0) {
            if ((i3 & 3072) == 0) {
                str2 = str;
                if (composerKN.p5(str2)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i7 |= i10;
            }
            if ((i7 & 1171) == 1170) {
                if (i9 != 0) {
                    str2 = null;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1640805356, i7, -1, "com.alightcreative.common.compose.components.player.PlayerPlayButton (PlayerContainer.kt:71)");
                }
                Modifier modifierJ5 = SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null);
                float f6 = 0;
                PaddingValues paddingValuesN4 = PaddingKt.n(Dp.KN(f6));
                ButtonDefaults buttonDefaults4 = ButtonDefaults.f25380n;
                Color.Companion companion4 = Color.INSTANCE;
                String str7 = str2;
                long jJ8 = companion4.J2();
                long jJ9 = companion4.J2();
                int i14 = ButtonDefaults.qie;
                ButtonKt.n(function1, modifierJ5, false, null, buttonDefaults4.rl(Dp.KN(f6), Dp.KN(f6), 0.0f, 0.0f, 0.0f, composerKN, (i14 << 15) | 54, 28), null, null, buttonDefaults4.n(jJ8, jJ9, 0L, 0L, composerKN, (i14 << 12) | 54, 12), paddingValuesN4, ComposableLambdaKt.nr(606792228, true, new j(z2, i2, str7), composerKN, 54), composerKN, ((i7 >> 3) & 14) | 905969712, 108);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str3 = str7;
            } else {
                if (i9 != 0) {
                    str2 = null;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1640805356, i7, -1, "com.alightcreative.common.compose.components.player.PlayerPlayButton (PlayerContainer.kt:71)");
                }
                Modifier modifierJ6 = SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null);
                float f7 = 0;
                PaddingValues paddingValuesN5 = PaddingKt.n(Dp.KN(f7));
                ButtonDefaults buttonDefaults5 = ButtonDefaults.f25380n;
                Color.Companion companion5 = Color.INSTANCE;
                String str8 = str2;
                long jJ10 = companion5.J2();
                long jJ11 = companion5.J2();
                int i15 = ButtonDefaults.qie;
                ButtonKt.n(function1, modifierJ6, false, null, buttonDefaults5.rl(Dp.KN(f7), Dp.KN(f7), 0.0f, 0.0f, 0.0f, composerKN, (i15 << 15) | 54, 28), null, null, buttonDefaults5.n(jJ10, jJ11, 0L, 0L, composerKN, (i15 << 12) | 54, 12), paddingValuesN5, ComposableLambdaKt.nr(606792228, true, new j(z2, i2, str8), composerKN, 54), composerKN, ((i7 >> 3) & 14) | 905969712, 108);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str3 = str8;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: s.Ml
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Wre.gh(z2, function0, i2, str3, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i7 |= 3072;
        str2 = str;
        if ((i7 & 1171) == 1170) {
            if (i9 != 0) {
                str2 = null;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1640805356, i7, -1, "com.alightcreative.common.compose.components.player.PlayerPlayButton (PlayerContainer.kt:71)");
            }
            Modifier modifierJ7 = SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null);
            float f8 = 0;
            PaddingValues paddingValuesN6 = PaddingKt.n(Dp.KN(f8));
            ButtonDefaults buttonDefaults6 = ButtonDefaults.f25380n;
            Color.Companion companion6 = Color.INSTANCE;
            String str9 = str2;
            long jJ12 = companion6.J2();
            long jJ13 = companion6.J2();
            int i16 = ButtonDefaults.qie;
            ButtonKt.n(function1, modifierJ7, false, null, buttonDefaults6.rl(Dp.KN(f8), Dp.KN(f8), 0.0f, 0.0f, 0.0f, composerKN, (i16 << 15) | 54, 28), null, null, buttonDefaults6.n(jJ12, jJ13, 0L, 0L, composerKN, (i16 << 12) | 54, 12), paddingValuesN6, ComposableLambdaKt.nr(606792228, true, new j(z2, i2, str9), composerKN, 54), composerKN, ((i7 >> 3) & 14) | 905969712, 108);
            composer2 = composerKN;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            str3 = str9;
        } else {
            if (i9 != 0) {
                str2 = null;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1640805356, i7, -1, "com.alightcreative.common.compose.components.player.PlayerPlayButton (PlayerContainer.kt:71)");
            }
            Modifier modifierJ8 = SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null);
            float f9 = 0;
            PaddingValues paddingValuesN7 = PaddingKt.n(Dp.KN(f9));
            ButtonDefaults buttonDefaults7 = ButtonDefaults.f25380n;
            Color.Companion companion7 = Color.INSTANCE;
            String str10 = str2;
            long jJ14 = companion7.J2();
            long jJ15 = companion7.J2();
            int i17 = ButtonDefaults.qie;
            ButtonKt.n(function1, modifierJ8, false, null, buttonDefaults7.rl(Dp.KN(f9), Dp.KN(f9), 0.0f, 0.0f, 0.0f, composerKN, (i17 << 15) | 54, 28), null, null, buttonDefaults7.n(jJ14, jJ15, 0L, 0L, composerKN, (i17 << 12) | 54, 12), paddingValuesN7, ComposableLambdaKt.nr(606792228, true, new j(z2, i2, str10), composerKN, 54), composerKN, ((i7 >> 3) & 14) | 905969712, 108);
            composer2 = composerKN;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            str3 = str10;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: s.Ml
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Wre.gh(z2, function0, i2, str3, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0077 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0079  */
    /* JADX WARN: Code duplicated, block: B:43:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0084  */
    /* JADX WARN: Code duplicated, block: B:49:0x011a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0124  */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    public static final void qie(final TextureCropMode mode, final Function0 onClicked, Modifier modifier, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        Modifier modifier3;
        final Modifier modifier4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(mode, "mode");
        Intrinsics.checkNotNullParameter(onClicked, "onClicked");
        Composer composerKN = composer.KN(-152238962);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(mode) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(onClicked) ? 32 : 16;
        }
        int i8 = i3 & 4;
        if (i8 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i7 = i5;
            if ((i7 & 147) == 146 || !composerKN.xMQ()) {
                if (i8 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-152238962, i7, -1, "com.alightcreative.common.compose.components.player.TextureCropModeButton (PlayerContainer.kt:105)");
                }
                Modifier modifierZ = SizeKt.Z(PaddingKt.xMQ(modifier3, Dp.KN(8)), Dp.KN(40));
                ButtonDefaults buttonDefaults = ButtonDefaults.f25380n;
                float f3 = 0;
                float fKN = Dp.KN(f3);
                float fKN2 = Dp.KN(f3);
                int i9 = ButtonDefaults.qie;
                ButtonKt.n(onClicked, modifierZ, false, null, buttonDefaults.rl(fKN, fKN2, 0.0f, 0.0f, 0.0f, composerKN, (i9 << 15) | 54, 28), RoundedCornerShapeKt.n(50), null, buttonDefaults.Uo(Color.INSTANCE.J2(), w6.F(), 0L, composerKN, (i9 << 9) | 54, 4), PaddingKt.n(Dp.KN(f3)), ComposableLambdaKt.nr(-4129666, true, new n(mode), composerKN, 54), composerKN, ((i7 >> 3) & 14) | 905969664, 76);
                composerKN = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            } else {
                composerKN.wTp();
                modifier4 = modifier2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: s.I28
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Wre.az(mode, onClicked, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i7 = i5;
        if ((i7 & 147) == 146) {
            if (i8 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-152238962, i7, -1, "com.alightcreative.common.compose.components.player.TextureCropModeButton (PlayerContainer.kt:105)");
            }
            Modifier modifierZ2 = SizeKt.Z(PaddingKt.xMQ(modifier3, Dp.KN(8)), Dp.KN(40));
            ButtonDefaults buttonDefaults2 = ButtonDefaults.f25380n;
            float f4 = 0;
            float fKN3 = Dp.KN(f4);
            float fKN4 = Dp.KN(f4);
            int i10 = ButtonDefaults.qie;
            ButtonKt.n(onClicked, modifierZ2, false, null, buttonDefaults2.rl(fKN3, fKN4, 0.0f, 0.0f, 0.0f, composerKN, (i10 << 15) | 54, 28), RoundedCornerShapeKt.n(50), null, buttonDefaults2.Uo(Color.INSTANCE.J2(), w6.F(), 0L, composerKN, (i10 << 9) | 54, 4), PaddingKt.n(Dp.KN(f4)), ComposableLambdaKt.nr(-4129666, true, new n(mode), composerKN, 54), composerKN, ((i7 >> 3) & 14) | 905969664, 76);
            composerKN = composerKN;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
        } else {
            if (i8 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-152238962, i7, -1, "com.alightcreative.common.compose.components.player.TextureCropModeButton (PlayerContainer.kt:105)");
            }
            Modifier modifierZ3 = SizeKt.Z(PaddingKt.xMQ(modifier3, Dp.KN(8)), Dp.KN(40));
            ButtonDefaults buttonDefaults3 = ButtonDefaults.f25380n;
            float f5 = 0;
            float fKN5 = Dp.KN(f5);
            float fKN6 = Dp.KN(f5);
            int i11 = ButtonDefaults.qie;
            ButtonKt.n(onClicked, modifierZ3, false, null, buttonDefaults3.rl(fKN5, fKN6, 0.0f, 0.0f, 0.0f, composerKN, (i11 << 15) | 54, 28), RoundedCornerShapeKt.n(50), null, buttonDefaults3.Uo(Color.INSTANCE.J2(), w6.F(), 0L, composerKN, (i11 << 9) | 54, 4), PaddingKt.n(Dp.KN(f5)), ComposableLambdaKt.nr(-4129666, true, new n(mode), composerKN, 54), composerKN, ((i7 >> 3) & 14) | 905969664, 76);
            composerKN = composerKN;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: s.I28
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Wre.az(mode, onClicked, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit xMQ(Xo xo, boolean z2, Function0 function0, Modifier modifier, TextureCropMode textureCropMode, Function0 function1, int i2, int i3, Composer composer, int i5) {
        J2(xo, z2, function0, modifier, textureCropMode, function1, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }
}
