package a4;

import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpKt;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.motion.R;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Wre {
    /* JADX WARN: Code duplicated, block: B:100:0x0218  */
    /* JADX WARN: Code duplicated, block: B:103:0x0267  */
    /* JADX WARN: Code duplicated, block: B:106:0x028b  */
    /* JADX WARN: Code duplicated, block: B:109:0x0293  */
    /* JADX WARN: Code duplicated, block: B:111:0x029b  */
    /* JADX WARN: Code duplicated, block: B:113:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:116:0x031a  */
    /* JADX WARN: Code duplicated, block: B:119:0x0322  */
    /* JADX WARN: Code duplicated, block: B:121:0x032a  */
    /* JADX WARN: Code duplicated, block: B:125:0x038a  */
    /* JADX WARN: Code duplicated, block: B:129:0x0395  */
    /* JADX WARN: Code duplicated, block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:75:0x00db  */
    /* JADX WARN: Code duplicated, block: B:78:0x0104  */
    /* JADX WARN: Code duplicated, block: B:81:0x0110  */
    /* JADX WARN: Code duplicated, block: B:82:0x0114  */
    /* JADX WARN: Code duplicated, block: B:85:0x0133  */
    /* JADX WARN: Code duplicated, block: B:87:0x0141  */
    /* JADX WARN: Code duplicated, block: B:90:0x0163  */
    /* JADX WARN: Code duplicated, block: B:92:0x0182  */
    /* JADX WARN: Code duplicated, block: B:93:0x0185  */
    /* JADX WARN: Code duplicated, block: B:96:0x018c  */
    /* JADX WARN: Code duplicated, block: B:98:0x0194  */
    public static final void J2(final CN3 onboardingPagerState, final boolean z2, final Function0 onNextClicked, final Function0 onGotItClicked, final Function0 onSkipClicked, Modifier modifier, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        Modifier modifier3;
        Alignment.Companion companion;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        BoxScopeInstance boxScopeInstance;
        Composer composer2;
        int i7;
        Modifier modifier4;
        BoxScopeInstance boxScopeInstance2;
        int i8;
        Modifier.Companion companion2;
        Composer composer3;
        boolean z3;
        Object objIF;
        Composer composer4;
        final Modifier modifier5;
        Object objIF2;
        boolean z4;
        Object objIF3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(onboardingPagerState, "onboardingPagerState");
        Intrinsics.checkNotNullParameter(onNextClicked, "onNextClicked");
        Intrinsics.checkNotNullParameter(onGotItClicked, "onGotItClicked");
        Intrinsics.checkNotNullParameter(onSkipClicked, "onSkipClicked");
        Composer composerKN = composer.KN(-1389563548);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(onboardingPagerState) ? 4 : 2) | i2;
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
            i5 |= composerKN.E2(onNextClicked) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= composerKN.E2(onGotItClicked) ? 2048 : 1024;
        }
        if ((i3 & 16) != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i5 |= composerKN.E2(onSkipClicked) ? 16384 : 8192;
        }
        int i9 = i3 & 32;
        if (i9 == 0) {
            if ((196608 & i2) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 131072 : 65536;
            }
            if ((74899 & i5) == 74898 || !composerKN.xMQ()) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1389563548, i5, -1, "com.alightcreative.onboarding.ui.components.OnboardingPagerController (OnboardingPagerController.kt:71)");
                }
                companion = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                Modifier modifierO = ComposedModifierKt.O(composerKN, modifier3);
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
                Updater.O(composerN, measurePolicyUo, companion3.t());
                Updater.O(composerN, compositionLocalMapIk, companion3.O());
                function2Rl = companion3.rl();
                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO, companion3.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                composerKN.eF(466734827);
                if (z2) {
                    String strT = StringResources_androidKt.t(R.string.w08tfmn09dl0jad5, composerKN, 6);
                    Modifier modifierN = boxScopeInstance.n(Modifier.INSTANCE, companion.KN());
                    composerKN.eF(466741890);
                    if ((57344 & i5) == 16384) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objIF3 = composerKN.iF();
                    if (z4 || objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: a4.j
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Wre.Uo(onSkipClicked);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierJ2 = ClickableKt.J2(modifierN, false, null, null, (Function0) objIF3, 7, null);
                    TextAlign textAlignKN = TextAlign.KN(TextAlign.INSTANCE.n());
                    TextStyle textStyleGh = H9N.j.f7592n.rl(composerKN, 6).gh();
                    modifier4 = modifier3;
                    boxScopeInstance2 = boxScopeInstance;
                    composer2 = composerKN;
                    i7 = i5;
                    i8 = 6;
                    TextKt.t(strT, modifierJ2, 0L, 0L, null, null, null, 0L, null, textAlignKN, 0L, 0, false, 0, 0, null, textStyleGh, composer2, 0, 0, 65020);
                } else {
                    composer2 = composerKN;
                    i7 = i5;
                    modifier4 = modifier3;
                    boxScopeInstance2 = boxScopeInstance;
                    i8 = 6;
                }
                composer2.Xw();
                PagerState pagerStateN = onboardingPagerState.n();
                int size = onboardingPagerState.rl().size();
                companion2 = Modifier.INSTANCE;
                composer3 = composer2;
                gh(pagerStateN, size, boxScopeInstance2.n(companion2, companion.O()), 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, null, composer3, 0, 1016);
                if (onboardingPagerState.t()) {
                    composer3.eF(1584531665);
                    String strT2 = StringResources_androidKt.t(R.string.nlthklotillgf4l2, composer3, i8);
                    Modifier modifierN2 = boxScopeInstance2.n(companion2, companion.J2());
                    composer3.eF(466762147);
                    z3 = (i7 & 7168) == 2048;
                    objIF2 = composer3.iF();
                    if (z3 || objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function0() { // from class: a4.n
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Wre.KN(onGotItClicked);
                            }
                        };
                        composer3.o(objIF2);
                    }
                    composer3.Xw();
                    composer4 = composer3;
                    TextKt.t(strT2, ClickableKt.J2(modifierN2, false, null, null, (Function0) objIF2, 7, null), 0L, 0L, null, null, null, 0L, null, TextAlign.KN(TextAlign.INSTANCE.n()), 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer3, i8).gh(), composer4, 0, 0, 65020);
                    composer4.Xw();
                } else {
                    composer3.eF(1584888413);
                    String strT3 = StringResources_androidKt.t(R.string.c0wxu63utmtl4ira, composer3, i8);
                    Modifier modifierN3 = boxScopeInstance2.n(companion2, companion.J2());
                    composer3.eF(466773314);
                    z3 = (i7 & 896) == 256;
                    objIF = composer3.iF();
                    if (z3 || objIF == Composer.INSTANCE.n()) {
                        objIF = new Function0() { // from class: a4.w6
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Wre.xMQ(onNextClicked);
                            }
                        };
                        composer3.o(objIF);
                    }
                    composer3.Xw();
                    composer4 = composer3;
                    TextKt.t(strT3, ClickableKt.J2(modifierN3, false, null, null, (Function0) objIF, 7, null), 0L, 0L, null, null, null, 0L, null, TextAlign.KN(TextAlign.INSTANCE.n()), 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer3, i8).gh(), composer4, 0, 0, 65020);
                    composer4.Xw();
                }
                composer4.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier5 = modifier4;
            } else {
                composerKN.wTp();
                composer4 = composerKN;
                modifier5 = modifier2;
            }
            scopeUpdateScopeGh = composer4.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: a4.Ml
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Wre.mUb(onboardingPagerState, z2, onNextClicked, onGotItClicked, onSkipClicked, modifier5, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 196608;
        modifier2 = modifier;
        if ((74899 & i5) == 74898) {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1389563548, i5, -1, "com.alightcreative.onboarding.ui.components.OnboardingPagerController (OnboardingPagerController.kt:71)");
            }
            companion = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifier3);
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
            Updater.O(composerN, measurePolicyUo2, companion4.t());
            Updater.O(composerN, compositionLocalMapIk2, companion4.O());
            function2Rl = companion4.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO2, companion4.nr());
            boxScopeInstance = BoxScopeInstance.f21230n;
            composerKN.eF(466734827);
            if (z2) {
                String strT4 = StringResources_androidKt.t(R.string.w08tfmn09dl0jad5, composerKN, 6);
                Modifier modifierN4 = boxScopeInstance.n(Modifier.INSTANCE, companion.KN());
                composerKN.eF(466741890);
                if ((57344 & i5) == 16384) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objIF3 = composerKN.iF();
                if (z4) {
                    objIF3 = new Function0() { // from class: a4.j
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.Uo(onSkipClicked);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new Function0() { // from class: a4.j
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.Uo(onSkipClicked);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                Modifier modifierJ3 = ClickableKt.J2(modifierN4, false, null, null, (Function0) objIF3, 7, null);
                TextAlign textAlignKN2 = TextAlign.KN(TextAlign.INSTANCE.n());
                TextStyle textStyleGh2 = H9N.j.f7592n.rl(composerKN, 6).gh();
                modifier4 = modifier3;
                boxScopeInstance2 = boxScopeInstance;
                composer2 = composerKN;
                i7 = i5;
                i8 = 6;
                TextKt.t(strT4, modifierJ3, 0L, 0L, null, null, null, 0L, null, textAlignKN2, 0L, 0, false, 0, 0, null, textStyleGh2, composer2, 0, 0, 65020);
            } else {
                composer2 = composerKN;
                i7 = i5;
                modifier4 = modifier3;
                boxScopeInstance2 = boxScopeInstance;
                i8 = 6;
            }
            composer2.Xw();
            PagerState pagerStateN2 = onboardingPagerState.n();
            int size2 = onboardingPagerState.rl().size();
            companion2 = Modifier.INSTANCE;
            composer3 = composer2;
            gh(pagerStateN2, size2, boxScopeInstance2.n(companion2, companion.O()), 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, null, composer3, 0, 1016);
            if (onboardingPagerState.t()) {
                composer3.eF(1584531665);
                String strT5 = StringResources_androidKt.t(R.string.nlthklotillgf4l2, composer3, i8);
                Modifier modifierN5 = boxScopeInstance2.n(companion2, companion.J2());
                composer3.eF(466762147);
                if ((i7 & 7168) == 2048) {
                }
                objIF2 = composer3.iF();
                if (z3) {
                    objIF2 = new Function0() { // from class: a4.n
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.KN(onGotItClicked);
                        }
                    };
                    composer3.o(objIF2);
                } else {
                    objIF2 = new Function0() { // from class: a4.n
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.KN(onGotItClicked);
                        }
                    };
                    composer3.o(objIF2);
                }
                composer3.Xw();
                composer4 = composer3;
                TextKt.t(strT5, ClickableKt.J2(modifierN5, false, null, null, (Function0) objIF2, 7, null), 0L, 0L, null, null, null, 0L, null, TextAlign.KN(TextAlign.INSTANCE.n()), 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer3, i8).gh(), composer4, 0, 0, 65020);
                composer4.Xw();
            } else {
                composer3.eF(1584888413);
                String strT6 = StringResources_androidKt.t(R.string.c0wxu63utmtl4ira, composer3, i8);
                Modifier modifierN6 = boxScopeInstance2.n(companion2, companion.J2());
                composer3.eF(466773314);
                if ((i7 & 896) == 256) {
                }
                objIF = composer3.iF();
                if (z3) {
                    objIF = new Function0() { // from class: a4.w6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.xMQ(onNextClicked);
                        }
                    };
                    composer3.o(objIF);
                } else {
                    objIF = new Function0() { // from class: a4.w6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.xMQ(onNextClicked);
                        }
                    };
                    composer3.o(objIF);
                }
                composer3.Xw();
                composer4 = composer3;
                TextKt.t(strT6, ClickableKt.J2(modifierN6, false, null, null, (Function0) objIF, 7, null), 0L, 0L, null, null, null, 0L, null, TextAlign.KN(TextAlign.INSTANCE.n()), 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer3, i8).gh(), composer4, 0, 0, 65020);
                composer4.Xw();
            }
            composer4.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier5 = modifier4;
        } else {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1389563548, i5, -1, "com.alightcreative.onboarding.ui.components.OnboardingPagerController (OnboardingPagerController.kt:71)");
            }
            companion = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
            Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifier3);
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
            Updater.O(composerN, measurePolicyUo3, companion5.t());
            Updater.O(composerN, compositionLocalMapIk3, companion5.O());
            function2Rl = companion5.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO3, companion5.nr());
            boxScopeInstance = BoxScopeInstance.f21230n;
            composerKN.eF(466734827);
            if (z2) {
                String strT7 = StringResources_androidKt.t(R.string.w08tfmn09dl0jad5, composerKN, 6);
                Modifier modifierN7 = boxScopeInstance.n(Modifier.INSTANCE, companion.KN());
                composerKN.eF(466741890);
                if ((57344 & i5) == 16384) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objIF3 = composerKN.iF();
                if (z4) {
                    objIF3 = new Function0() { // from class: a4.j
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.Uo(onSkipClicked);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new Function0() { // from class: a4.j
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.Uo(onSkipClicked);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                Modifier modifierJ4 = ClickableKt.J2(modifierN7, false, null, null, (Function0) objIF3, 7, null);
                TextAlign textAlignKN3 = TextAlign.KN(TextAlign.INSTANCE.n());
                TextStyle textStyleGh3 = H9N.j.f7592n.rl(composerKN, 6).gh();
                modifier4 = modifier3;
                boxScopeInstance2 = boxScopeInstance;
                composer2 = composerKN;
                i7 = i5;
                i8 = 6;
                TextKt.t(strT7, modifierJ4, 0L, 0L, null, null, null, 0L, null, textAlignKN3, 0L, 0, false, 0, 0, null, textStyleGh3, composer2, 0, 0, 65020);
            } else {
                composer2 = composerKN;
                i7 = i5;
                modifier4 = modifier3;
                boxScopeInstance2 = boxScopeInstance;
                i8 = 6;
            }
            composer2.Xw();
            PagerState pagerStateN3 = onboardingPagerState.n();
            int size3 = onboardingPagerState.rl().size();
            companion2 = Modifier.INSTANCE;
            composer3 = composer2;
            gh(pagerStateN3, size3, boxScopeInstance2.n(companion2, companion.O()), 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, null, composer3, 0, 1016);
            if (onboardingPagerState.t()) {
                composer3.eF(1584531665);
                String strT8 = StringResources_androidKt.t(R.string.nlthklotillgf4l2, composer3, i8);
                Modifier modifierN8 = boxScopeInstance2.n(companion2, companion.J2());
                composer3.eF(466762147);
                if ((i7 & 7168) == 2048) {
                }
                objIF2 = composer3.iF();
                if (z3) {
                    objIF2 = new Function0() { // from class: a4.n
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.KN(onGotItClicked);
                        }
                    };
                    composer3.o(objIF2);
                } else {
                    objIF2 = new Function0() { // from class: a4.n
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.KN(onGotItClicked);
                        }
                    };
                    composer3.o(objIF2);
                }
                composer3.Xw();
                composer4 = composer3;
                TextKt.t(strT8, ClickableKt.J2(modifierN8, false, null, null, (Function0) objIF2, 7, null), 0L, 0L, null, null, null, 0L, null, TextAlign.KN(TextAlign.INSTANCE.n()), 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer3, i8).gh(), composer4, 0, 0, 65020);
                composer4.Xw();
            } else {
                composer3.eF(1584888413);
                String strT9 = StringResources_androidKt.t(R.string.c0wxu63utmtl4ira, composer3, i8);
                Modifier modifierN9 = boxScopeInstance2.n(companion2, companion.J2());
                composer3.eF(466773314);
                if ((i7 & 896) == 256) {
                }
                objIF = composer3.iF();
                if (z3) {
                    objIF = new Function0() { // from class: a4.w6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.xMQ(onNextClicked);
                        }
                    };
                    composer3.o(objIF);
                } else {
                    objIF = new Function0() { // from class: a4.w6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.xMQ(onNextClicked);
                        }
                    };
                    composer3.o(objIF);
                }
                composer3.Xw();
                composer4 = composer3;
                TextKt.t(strT9, ClickableKt.J2(modifierN9, false, null, null, (Function0) objIF, 7, null), 0L, 0L, null, null, null, 0L, null, TextAlign.KN(TextAlign.INSTANCE.n()), 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer3, i8).gh(), composer4, 0, 0, 65020);
                composer4.Xw();
            }
            composer4.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier5 = modifier4;
        }
        scopeUpdateScopeGh = composer4.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: a4.Ml
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Wre.mUb(onboardingPagerState, z2, onNextClicked, onGotItClicked, onSkipClicked, modifier5, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KN(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Uo(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    public static final CN3 az(List onboardingCards, PagerState indicatorState, Composer composer, int i2) {
        Intrinsics.checkNotNullParameter(onboardingCards, "onboardingCards");
        Intrinsics.checkNotNullParameter(indicatorState, "indicatorState");
        composer.eF(738232729);
        if (ComposerKt.v()) {
            ComposerKt.p5(738232729, i2, -1, "com.alightcreative.onboarding.ui.components.rememberOnboardingPagerState (OnboardingPagerController.kt:55)");
        }
        composer.eF(2073367230);
        Object objIF = composer.iF();
        if (objIF == Composer.INSTANCE.n()) {
            objIF = new CN3(onboardingCards, indicatorState);
            composer.o(objIF);
        }
        CN3 cn3 = (CN3) objIF;
        composer.Xw();
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        composer.Xw();
        return cn3;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0131  */
    /* JADX WARN: Code duplicated, block: B:103:0x013c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:106:0x0143  */
    /* JADX WARN: Code duplicated, block: B:109:0x0151  */
    /* JADX WARN: Code duplicated, block: B:113:0x016f  */
    /* JADX WARN: Code duplicated, block: B:115:0x0179  */
    /* JADX WARN: Code duplicated, block: B:122:0x018c A[PHI: r0 r3 r4 r5 r7 r8 r10 r15
      0x018c: PHI (r0v17 float) = (r0v8 float), (r0v20 float) binds: [B:142:0x01cd, B:121:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x018c: PHI (r3v16 float) = (r3v3 float), (r3v17 float) binds: [B:142:0x01cd, B:121:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x018c: PHI (r4v11 float) = (r4v6 float), (r4v5 float) binds: [B:142:0x01cd, B:121:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x018c: PHI (r5v5 long) = (r5v2 long), (r5v1 long) binds: [B:142:0x01cd, B:121:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x018c: PHI (r7v20 androidx.compose.ui.Modifier) = (r7v4 androidx.compose.ui.Modifier), (r7v3 androidx.compose.ui.Modifier) binds: [B:142:0x01cd, B:121:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x018c: PHI (r8v7 long) = (r8v3 long), (r8v2 long) binds: [B:142:0x01cd, B:121:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x018c: PHI (r10v7 float) = (r10v3 float), (r10v2 float) binds: [B:142:0x01cd, B:121:0x0188] A[DONT_GENERATE, DONT_INLINE]
      0x018c: PHI (r15v32 int) = (r15v23 int), (r15v33 int) binds: [B:142:0x01cd, B:121:0x0188] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:123:0x018f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x0191  */
    /* JADX WARN: Code duplicated, block: B:126:0x0196  */
    /* JADX WARN: Code duplicated, block: B:128:0x019c  */
    /* JADX WARN: Code duplicated, block: B:131:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:133:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:135:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:136:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:138:0x01be  */
    /* JADX WARN: Code duplicated, block: B:140:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:143:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:146:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:149:0x0210  */
    /* JADX WARN: Code duplicated, block: B:152:0x021c  */
    /* JADX WARN: Code duplicated, block: B:153:0x0220  */
    /* JADX WARN: Code duplicated, block: B:156:0x0241  */
    /* JADX WARN: Code duplicated, block: B:158:0x024f  */
    /* JADX WARN: Code duplicated, block: B:161:0x028f  */
    /* JADX WARN: Code duplicated, block: B:164:0x029b  */
    /* JADX WARN: Code duplicated, block: B:165:0x029f  */
    /* JADX WARN: Code duplicated, block: B:168:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:170:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:173:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:175:0x0303  */
    /* JADX WARN: Code duplicated, block: B:179:0x0329  */
    /* JADX WARN: Code duplicated, block: B:181:0x032f  */
    /* JADX WARN: Code duplicated, block: B:182:0x0357  */
    /* JADX WARN: Code duplicated, block: B:184:0x035f  */
    /* JADX WARN: Code duplicated, block: B:187:0x0383  */
    /* JADX WARN: Code duplicated, block: B:191:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:195:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:201:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x006d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0078  */
    /* JADX WARN: Code duplicated, block: B:40:0x0080  */
    /* JADX WARN: Code duplicated, block: B:42:0x008a  */
    /* JADX WARN: Code duplicated, block: B:43:0x008d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0092  */
    /* JADX WARN: Code duplicated, block: B:48:0x0099  */
    /* JADX WARN: Code duplicated, block: B:49:0x009e  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00da  */
    /* JADX WARN: Code duplicated, block: B:71:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:78:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:81:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:83:0x0103  */
    /* JADX WARN: Code duplicated, block: B:84:0x0106  */
    /* JADX WARN: Code duplicated, block: B:88:0x010f  */
    /* JADX WARN: Code duplicated, block: B:89:0x0114  */
    /* JADX WARN: Code duplicated, block: B:91:0x011a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0120  */
    /* JADX WARN: Code duplicated, block: B:94:0x0123  */
    /* JADX WARN: Code duplicated, block: B:98:0x012d  */
    private static final void gh(final PagerState pagerState, final int i2, Modifier modifier, long j2, long j3, float f3, float f4, float f5, float f6, Shape shape, Composer composer, final int i3, final int i5) {
        int i7;
        Modifier modifier2;
        int i8;
        int i9;
        long jNHg;
        int i10;
        int i11;
        long jS7N;
        int i12;
        int i13;
        float fKN;
        int i14;
        int i15;
        float fKN2;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        float fKN3;
        float fKN4;
        Shape shapeN;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        int iN2;
        Function0 function0N2;
        Composer composerN2;
        Function2 function2Rl2;
        int iS;
        float fCoerceIn;
        int i21;
        final float f7;
        final long j4;
        final long j5;
        final Shape shape2;
        final float f8;
        final Modifier modifier3;
        final float f9;
        final float f10;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(1897186853);
        if ((i5 & 1) != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = (composerKN.p5(pagerState) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        if ((2 & i5) != 0) {
            i7 |= 48;
        } else if ((i3 & 48) == 0) {
            i7 |= composerKN.t(i2) ? 32 : 16;
        }
        int i22 = i5 & 4;
        if (i22 == 0) {
            if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i7 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i8 = i5 & 8;
            if (i8 != 0) {
                i9 = i22;
                if ((i3 & 3072) == 0) {
                    jNHg = j2;
                    if (composerKN.nr(jNHg)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i7 |= i10;
                }
                i11 = i5 & 16;
                if (i11 != 0) {
                    i7 |= 24576;
                    jS7N = j3;
                } else {
                    jS7N = j3;
                    if ((i3 & 24576) == 0) {
                        if (composerKN.nr(jS7N)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i7 |= i12;
                    }
                }
                i13 = i5 & 32;
                if (i13 != 0) {
                    i7 |= 196608;
                    fKN = f3;
                } else {
                    fKN = f3;
                    if ((i3 & 196608) == 0) {
                        if (composerKN.rl(fKN)) {
                            i14 = 131072;
                        } else {
                            i14 = 65536;
                        }
                        i7 |= i14;
                    }
                }
                i15 = i5 & 64;
                if (i15 != 0) {
                    i7 |= 1572864;
                    fKN2 = f4;
                } else {
                    fKN2 = f4;
                    if ((i3 & 1572864) == 0) {
                        if (composerKN.rl(fKN2)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i7 |= i16;
                    }
                }
                i17 = 128 & i5;
                if (i17 != 0) {
                    i7 |= 12582912;
                } else if ((i3 & 12582912) == 0) {
                    if (composerKN.rl(f5)) {
                        i18 = 8388608;
                    } else {
                        i18 = 4194304;
                    }
                    i7 |= i18;
                }
                i19 = 256 & i5;
                if (i19 != 0) {
                    i7 |= 100663296;
                } else if ((i3 & 100663296) == 0) {
                    if (composerKN.rl(f6)) {
                        i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i20 = 33554432;
                    }
                    i7 |= i20;
                }
                if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                    i7 |= ((i5 & 512) == 0 || !composerKN.p5(shape)) ? 268435456 : 536870912;
                }
                if ((i7 & 306783379) == 306783378 || !composerKN.xMQ()) {
                    composerKN.e();
                    if ((i3 & 1) != 0 || composerKN.rV9()) {
                        if (i9 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i8 != 0) {
                            jNHg = aD.w6.nHg();
                        }
                        if (i11 != 0) {
                            jS7N = aD.w6.s7N();
                        }
                        if (i13 != 0) {
                            fKN = Dp.KN(6);
                        }
                        if (i15 != 0) {
                            fKN2 = Dp.KN(6);
                        }
                        if (i17 != 0) {
                            fKN3 = Dp.KN(16);
                        } else {
                            fKN3 = f5;
                        }
                        if (i19 != 0) {
                            fKN4 = Dp.KN(8);
                        } else {
                            fKN4 = f6;
                        }
                        if ((i5 & 512) != 0) {
                            shapeN = RoundedCornerShapeKt.n(50);
                            i7 &= -1879048193;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1897186853, i7, -1, "com.alightcreative.onboarding.ui.components.OnboardingViewPagerIndicator (OnboardingPagerController.kt:123)");
                        }
                        Alignment.Companion companion = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(companion.KN(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composerKN, modifier2);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                        Modifier modifier4 = modifier2;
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
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        Arrangement.HorizontalOrVertical horizontalOrVerticalTy = Arrangement.f21182n.ty(fKN4);
                        Alignment.Vertical verticalXMQ = companion.xMQ();
                        Modifier.Companion companion3 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalTy, verticalXMQ, composerKN, 48);
                        iN2 = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                        Modifier modifierO2 = ComposedModifierKt.O(composerKN, companion3);
                        function0N2 = companion2.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N2);
                        } else {
                            composerKN.r();
                        }
                        composerN2 = Updater.n(composerKN);
                        float f11 = fKN4;
                        Updater.O(composerN2, measurePolicyRl, companion2.t());
                        Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                        function2Rl2 = companion2.rl();
                        if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO2, companion2.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        iS = pagerState.S();
                        fCoerceIn = RangesKt.coerceIn(pagerState.WPU(), -1.0f, 1.0f);
                        composerKN.eF(-1611858171);
                        for (i21 = 0; i21 < i2; i21++) {
                            if (i21 == iS - 1 || fCoerceIn >= 0.0f) {
                                if (i21 == pagerState.S()) {
                                    composerKN.eF(-1751446526);
                                    BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, DpKt.t(fKN3, fKN2, Math.abs(fCoerceIn)), fKN), ColorKt.KN(jNHg, jS7N, Math.abs(fCoerceIn)), shapeN), composerKN, 0);
                                    composerKN.Xw();
                                } else if (i21 == pagerState.S() + 1 || fCoerceIn <= 0.0f) {
                                    composerKN.eF(-1749992626);
                                    BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                                    composerKN.Xw();
                                } else {
                                    composerKN.eF(-1750677044);
                                    BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, DpKt.t(fKN2, fKN3, fCoerceIn), fKN), ColorKt.KN(jS7N, jNHg, fCoerceIn), shapeN), composerKN, 0);
                                    composerKN.Xw();
                                }
                            } else {
                                composerKN.eF(-1752179862);
                                float f12 = -fCoerceIn;
                                BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, DpKt.t(fKN2, fKN3, f12), fKN), ColorKt.KN(jS7N, jNHg, f12), shapeN), composerKN, 0);
                                composerKN.Xw();
                            }
                        }
                        composerKN.Xw();
                        composerKN.XQ();
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        long j6 = jS7N;
                        f7 = fKN;
                        j4 = jNHg;
                        j5 = j6;
                        shape2 = shapeN;
                        f8 = fKN2;
                        modifier3 = modifier4;
                        f9 = fKN3;
                        f10 = f11;
                    } else {
                        composerKN.wTp();
                        if ((i5 & 512) != 0) {
                            i7 &= -1879048193;
                        }
                        fKN3 = f5;
                        fKN4 = f6;
                    }
                    shapeN = shape;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1897186853, i7, -1, "com.alightcreative.onboarding.ui.components.OnboardingViewPagerIndicator (OnboardingPagerController.kt:123)");
                    }
                    Alignment.Companion companion4 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion4.KN(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                    Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifier2);
                    ComposeUiNode.Companion companion5 = ComposeUiNode.INSTANCE;
                    Modifier modifier5 = modifier2;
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
                    Updater.O(composerN, measurePolicyUo2, companion5.t());
                    Updater.O(composerN, compositionLocalMapIk3, companion5.O());
                    function2Rl = companion5.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO3, companion5.nr());
                    BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy2 = Arrangement.f21182n.ty(fKN4);
                    Alignment.Vertical verticalXMQ2 = companion4.xMQ();
                    Modifier.Companion companion6 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyRl2 = RowKt.rl(horizontalOrVerticalTy2, verticalXMQ2, composerKN, 48);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                    Modifier modifierO4 = ComposedModifierKt.O(composerKN, companion6);
                    function0N2 = companion5.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N2);
                    } else {
                        composerKN.r();
                    }
                    composerN2 = Updater.n(composerKN);
                    float f13 = fKN4;
                    Updater.O(composerN2, measurePolicyRl2, companion5.t());
                    Updater.O(composerN2, compositionLocalMapIk4, companion5.O());
                    function2Rl2 = companion5.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO4, companion5.nr());
                    RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                    iS = pagerState.S();
                    fCoerceIn = RangesKt.coerceIn(pagerState.WPU(), -1.0f, 1.0f);
                    composerKN.eF(-1611858171);
                    while (i21 < i2) {
                        if (i21 == iS - 1) {
                            if (i21 == pagerState.S()) {
                                composerKN.eF(-1751446526);
                                BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, DpKt.t(fKN3, fKN2, Math.abs(fCoerceIn)), fKN), ColorKt.KN(jNHg, jS7N, Math.abs(fCoerceIn)), shapeN), composerKN, 0);
                                composerKN.Xw();
                            } else if (i21 == pagerState.S() + 1) {
                                composerKN.eF(-1749992626);
                                BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(-1749992626);
                                BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                                composerKN.Xw();
                            }
                        } else if (i21 == pagerState.S()) {
                            composerKN.eF(-1751446526);
                            BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, DpKt.t(fKN3, fKN2, Math.abs(fCoerceIn)), fKN), ColorKt.KN(jNHg, jS7N, Math.abs(fCoerceIn)), shapeN), composerKN, 0);
                            composerKN.Xw();
                        } else if (i21 == pagerState.S() + 1) {
                            composerKN.eF(-1749992626);
                            BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-1749992626);
                            BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                            composerKN.Xw();
                        }
                    }
                    composerKN.Xw();
                    composerKN.XQ();
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    long j7 = jS7N;
                    f7 = fKN;
                    j4 = jNHg;
                    j5 = j7;
                    shape2 = shapeN;
                    f8 = fKN2;
                    modifier3 = modifier5;
                    f9 = fKN3;
                    f10 = f13;
                } else {
                    composerKN.wTp();
                    shape2 = shape;
                    modifier3 = modifier2;
                    f10 = f6;
                    float f14 = fKN2;
                    f9 = f5;
                    long j9 = jS7N;
                    f7 = fKN;
                    j4 = jNHg;
                    j5 = j9;
                    f8 = f14;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: a4.I28
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Wre.qie(pagerState, i2, modifier3, j4, j5, f7, f8, f9, f10, shape2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i7 |= 3072;
            i9 = i22;
            jNHg = j2;
            i11 = i5 & 16;
            if (i11 != 0) {
                i7 |= 24576;
                jS7N = j3;
            } else {
                jS7N = j3;
                if ((i3 & 24576) == 0) {
                    if (composerKN.nr(jS7N)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i7 |= i12;
                }
            }
            i13 = i5 & 32;
            if (i13 != 0) {
                i7 |= 196608;
                fKN = f3;
            } else {
                fKN = f3;
                if ((i3 & 196608) == 0) {
                    if (composerKN.rl(fKN)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i7 |= i14;
                }
            }
            i15 = i5 & 64;
            if (i15 != 0) {
                i7 |= 1572864;
                fKN2 = f4;
            } else {
                fKN2 = f4;
                if ((i3 & 1572864) == 0) {
                    if (composerKN.rl(fKN2)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i7 |= i16;
                }
            }
            i17 = 128 & i5;
            if (i17 != 0) {
                i7 |= 12582912;
            } else if ((i3 & 12582912) == 0) {
                if (composerKN.rl(f5)) {
                    i18 = 8388608;
                } else {
                    i18 = 4194304;
                }
                i7 |= i18;
            }
            i19 = 256 & i5;
            if (i19 != 0) {
                i7 |= 100663296;
            } else if ((i3 & 100663296) == 0) {
                if (composerKN.rl(f6)) {
                    i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i20 = 33554432;
                }
                i7 |= i20;
            }
            if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                i7 |= ((i5 & 512) == 0 || !composerKN.p5(shape)) ? 268435456 : 536870912;
            }
            if ((i7 & 306783379) == 306783378) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i9 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i8 != 0) {
                        jNHg = aD.w6.nHg();
                    }
                    if (i11 != 0) {
                        jS7N = aD.w6.s7N();
                    }
                    if (i13 != 0) {
                        fKN = Dp.KN(6);
                    }
                    if (i15 != 0) {
                        fKN2 = Dp.KN(6);
                    }
                    if (i17 != 0) {
                        fKN3 = Dp.KN(16);
                    } else {
                        fKN3 = f5;
                    }
                    if (i19 != 0) {
                        fKN4 = Dp.KN(8);
                    } else {
                        fKN4 = f6;
                    }
                    if ((i5 & 512) != 0) {
                        shapeN = RoundedCornerShapeKt.n(50);
                        i7 &= -1879048193;
                    } else {
                        shapeN = shape;
                    }
                } else {
                    if (i9 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i8 != 0) {
                        jNHg = aD.w6.nHg();
                    }
                    if (i11 != 0) {
                        jS7N = aD.w6.s7N();
                    }
                    if (i13 != 0) {
                        fKN = Dp.KN(6);
                    }
                    if (i15 != 0) {
                        fKN2 = Dp.KN(6);
                    }
                    if (i17 != 0) {
                        fKN3 = Dp.KN(16);
                    } else {
                        fKN3 = f5;
                    }
                    if (i19 != 0) {
                        fKN4 = Dp.KN(8);
                    } else {
                        fKN4 = f6;
                    }
                    if ((i5 & 512) != 0) {
                        shapeN = RoundedCornerShapeKt.n(50);
                        i7 &= -1879048193;
                    } else {
                        shapeN = shape;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1897186853, i7, -1, "com.alightcreative.onboarding.ui.components.OnboardingViewPagerIndicator (OnboardingPagerController.kt:123)");
                }
                Alignment.Companion companion7 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion7.KN(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion8 = ComposeUiNode.INSTANCE;
                Modifier modifier6 = modifier2;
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
                Updater.O(composerN, measurePolicyUo3, companion8.t());
                Updater.O(composerN, compositionLocalMapIk5, companion8.O());
                function2Rl = companion8.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO5, companion8.nr());
                BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.f21230n;
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy3 = Arrangement.f21182n.ty(fKN4);
                Alignment.Vertical verticalXMQ3 = companion7.xMQ();
                Modifier.Companion companion9 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalOrVerticalTy3, verticalXMQ3, composerKN, 48);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                Modifier modifierO6 = ComposedModifierKt.O(composerKN, companion9);
                function0N2 = companion8.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N2);
                } else {
                    composerKN.r();
                }
                composerN2 = Updater.n(composerKN);
                float f15 = fKN4;
                Updater.O(composerN2, measurePolicyRl3, companion8.t());
                Updater.O(composerN2, compositionLocalMapIk6, companion8.O());
                function2Rl2 = companion8.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO6, companion8.nr());
                RowScopeInstance rowScopeInstance3 = RowScopeInstance.f21562n;
                iS = pagerState.S();
                fCoerceIn = RangesKt.coerceIn(pagerState.WPU(), -1.0f, 1.0f);
                composerKN.eF(-1611858171);
                while (i21 < i2) {
                    if (i21 == iS - 1) {
                        if (i21 == pagerState.S()) {
                            composerKN.eF(-1751446526);
                            BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, DpKt.t(fKN3, fKN2, Math.abs(fCoerceIn)), fKN), ColorKt.KN(jNHg, jS7N, Math.abs(fCoerceIn)), shapeN), composerKN, 0);
                            composerKN.Xw();
                        } else if (i21 == pagerState.S() + 1) {
                            composerKN.eF(-1749992626);
                            BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-1749992626);
                            BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                            composerKN.Xw();
                        }
                    } else if (i21 == pagerState.S()) {
                        composerKN.eF(-1751446526);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, DpKt.t(fKN3, fKN2, Math.abs(fCoerceIn)), fKN), ColorKt.KN(jNHg, jS7N, Math.abs(fCoerceIn)), shapeN), composerKN, 0);
                        composerKN.Xw();
                    } else if (i21 == pagerState.S() + 1) {
                        composerKN.eF(-1749992626);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-1749992626);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                        composerKN.Xw();
                    }
                }
                composerKN.Xw();
                composerKN.XQ();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                long j10 = jS7N;
                f7 = fKN;
                j4 = jNHg;
                j5 = j10;
                shape2 = shapeN;
                f8 = fKN2;
                modifier3 = modifier6;
                f9 = fKN3;
                f10 = f15;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i9 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i8 != 0) {
                        jNHg = aD.w6.nHg();
                    }
                    if (i11 != 0) {
                        jS7N = aD.w6.s7N();
                    }
                    if (i13 != 0) {
                        fKN = Dp.KN(6);
                    }
                    if (i15 != 0) {
                        fKN2 = Dp.KN(6);
                    }
                    if (i17 != 0) {
                        fKN3 = Dp.KN(16);
                    } else {
                        fKN3 = f5;
                    }
                    if (i19 != 0) {
                        fKN4 = Dp.KN(8);
                    } else {
                        fKN4 = f6;
                    }
                    if ((i5 & 512) != 0) {
                        shapeN = RoundedCornerShapeKt.n(50);
                        i7 &= -1879048193;
                    } else {
                        shapeN = shape;
                    }
                } else {
                    if (i9 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i8 != 0) {
                        jNHg = aD.w6.nHg();
                    }
                    if (i11 != 0) {
                        jS7N = aD.w6.s7N();
                    }
                    if (i13 != 0) {
                        fKN = Dp.KN(6);
                    }
                    if (i15 != 0) {
                        fKN2 = Dp.KN(6);
                    }
                    if (i17 != 0) {
                        fKN3 = Dp.KN(16);
                    } else {
                        fKN3 = f5;
                    }
                    if (i19 != 0) {
                        fKN4 = Dp.KN(8);
                    } else {
                        fKN4 = f6;
                    }
                    if ((i5 & 512) != 0) {
                        shapeN = RoundedCornerShapeKt.n(50);
                        i7 &= -1879048193;
                    } else {
                        shapeN = shape;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1897186853, i7, -1, "com.alightcreative.onboarding.ui.components.OnboardingViewPagerIndicator (OnboardingPagerController.kt:123)");
                }
                Alignment.Companion companion10 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo4 = BoxKt.Uo(companion10.KN(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion11 = ComposeUiNode.INSTANCE;
                Modifier modifier7 = modifier2;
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
                Updater.O(composerN, measurePolicyUo4, companion11.t());
                Updater.O(composerN, compositionLocalMapIk7, companion11.O());
                function2Rl = companion11.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO7, companion11.nr());
                BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.f21230n;
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy4 = Arrangement.f21182n.ty(fKN4);
                Alignment.Vertical verticalXMQ4 = companion10.xMQ();
                Modifier.Companion companion12 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyRl4 = RowKt.rl(horizontalOrVerticalTy4, verticalXMQ4, composerKN, 48);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                Modifier modifierO8 = ComposedModifierKt.O(composerKN, companion12);
                function0N2 = companion11.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N2);
                } else {
                    composerKN.r();
                }
                composerN2 = Updater.n(composerKN);
                float f16 = fKN4;
                Updater.O(composerN2, measurePolicyRl4, companion11.t());
                Updater.O(composerN2, compositionLocalMapIk8, companion11.O());
                function2Rl2 = companion11.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO8, companion11.nr());
                RowScopeInstance rowScopeInstance4 = RowScopeInstance.f21562n;
                iS = pagerState.S();
                fCoerceIn = RangesKt.coerceIn(pagerState.WPU(), -1.0f, 1.0f);
                composerKN.eF(-1611858171);
                while (i21 < i2) {
                    if (i21 == iS - 1) {
                        if (i21 == pagerState.S()) {
                            composerKN.eF(-1751446526);
                            BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, DpKt.t(fKN3, fKN2, Math.abs(fCoerceIn)), fKN), ColorKt.KN(jNHg, jS7N, Math.abs(fCoerceIn)), shapeN), composerKN, 0);
                            composerKN.Xw();
                        } else if (i21 == pagerState.S() + 1) {
                            composerKN.eF(-1749992626);
                            BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-1749992626);
                            BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                            composerKN.Xw();
                        }
                    } else if (i21 == pagerState.S()) {
                        composerKN.eF(-1751446526);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, DpKt.t(fKN3, fKN2, Math.abs(fCoerceIn)), fKN), ColorKt.KN(jNHg, jS7N, Math.abs(fCoerceIn)), shapeN), composerKN, 0);
                        composerKN.Xw();
                    } else if (i21 == pagerState.S() + 1) {
                        composerKN.eF(-1749992626);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-1749992626);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                        composerKN.Xw();
                    }
                }
                composerKN.Xw();
                composerKN.XQ();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                long j11 = jS7N;
                f7 = fKN;
                j4 = jNHg;
                j5 = j11;
                shape2 = shapeN;
                f8 = fKN2;
                modifier3 = modifier7;
                f9 = fKN3;
                f10 = f16;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: a4.I28
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Wre.qie(pagerState, i2, modifier3, j4, j5, f7, f8, f9, f10, shape2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i7 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i8 = i5 & 8;
        if (i8 != 0) {
            i9 = i22;
            if ((i3 & 3072) == 0) {
                jNHg = j2;
                if (composerKN.nr(jNHg)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i7 |= i10;
            }
            i11 = i5 & 16;
            if (i11 != 0) {
                i7 |= 24576;
                jS7N = j3;
            } else {
                jS7N = j3;
                if ((i3 & 24576) == 0) {
                    if (composerKN.nr(jS7N)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i7 |= i12;
                }
            }
            i13 = i5 & 32;
            if (i13 != 0) {
                i7 |= 196608;
                fKN = f3;
            } else {
                fKN = f3;
                if ((i3 & 196608) == 0) {
                    if (composerKN.rl(fKN)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i7 |= i14;
                }
            }
            i15 = i5 & 64;
            if (i15 != 0) {
                i7 |= 1572864;
                fKN2 = f4;
            } else {
                fKN2 = f4;
                if ((i3 & 1572864) == 0) {
                    if (composerKN.rl(fKN2)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i7 |= i16;
                }
            }
            i17 = 128 & i5;
            if (i17 != 0) {
                i7 |= 12582912;
            } else if ((i3 & 12582912) == 0) {
                if (composerKN.rl(f5)) {
                    i18 = 8388608;
                } else {
                    i18 = 4194304;
                }
                i7 |= i18;
            }
            i19 = 256 & i5;
            if (i19 != 0) {
                i7 |= 100663296;
            } else if ((i3 & 100663296) == 0) {
                if (composerKN.rl(f6)) {
                    i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i20 = 33554432;
                }
                i7 |= i20;
            }
            if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                i7 |= ((i5 & 512) == 0 || !composerKN.p5(shape)) ? 268435456 : 536870912;
            }
            if ((i7 & 306783379) == 306783378) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i9 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i8 != 0) {
                        jNHg = aD.w6.nHg();
                    }
                    if (i11 != 0) {
                        jS7N = aD.w6.s7N();
                    }
                    if (i13 != 0) {
                        fKN = Dp.KN(6);
                    }
                    if (i15 != 0) {
                        fKN2 = Dp.KN(6);
                    }
                    if (i17 != 0) {
                        fKN3 = Dp.KN(16);
                    } else {
                        fKN3 = f5;
                    }
                    if (i19 != 0) {
                        fKN4 = Dp.KN(8);
                    } else {
                        fKN4 = f6;
                    }
                    if ((i5 & 512) != 0) {
                        shapeN = RoundedCornerShapeKt.n(50);
                        i7 &= -1879048193;
                    } else {
                        shapeN = shape;
                    }
                } else {
                    if (i9 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i8 != 0) {
                        jNHg = aD.w6.nHg();
                    }
                    if (i11 != 0) {
                        jS7N = aD.w6.s7N();
                    }
                    if (i13 != 0) {
                        fKN = Dp.KN(6);
                    }
                    if (i15 != 0) {
                        fKN2 = Dp.KN(6);
                    }
                    if (i17 != 0) {
                        fKN3 = Dp.KN(16);
                    } else {
                        fKN3 = f5;
                    }
                    if (i19 != 0) {
                        fKN4 = Dp.KN(8);
                    } else {
                        fKN4 = f6;
                    }
                    if ((i5 & 512) != 0) {
                        shapeN = RoundedCornerShapeKt.n(50);
                        i7 &= -1879048193;
                    } else {
                        shapeN = shape;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1897186853, i7, -1, "com.alightcreative.onboarding.ui.components.OnboardingViewPagerIndicator (OnboardingPagerController.kt:123)");
                }
                Alignment.Companion companion13 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo5 = BoxKt.Uo(companion13.KN(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion14 = ComposeUiNode.INSTANCE;
                Modifier modifier8 = modifier2;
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
                Updater.O(composerN, measurePolicyUo5, companion14.t());
                Updater.O(composerN, compositionLocalMapIk9, companion14.O());
                function2Rl = companion14.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO9, companion14.nr());
                BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.f21230n;
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy5 = Arrangement.f21182n.ty(fKN4);
                Alignment.Vertical verticalXMQ5 = companion13.xMQ();
                Modifier.Companion companion15 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyRl5 = RowKt.rl(horizontalOrVerticalTy5, verticalXMQ5, composerKN, 48);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                Modifier modifierO10 = ComposedModifierKt.O(composerKN, companion15);
                function0N2 = companion14.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N2);
                } else {
                    composerKN.r();
                }
                composerN2 = Updater.n(composerKN);
                float f17 = fKN4;
                Updater.O(composerN2, measurePolicyRl5, companion14.t());
                Updater.O(composerN2, compositionLocalMapIk10, companion14.O());
                function2Rl2 = companion14.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO10, companion14.nr());
                RowScopeInstance rowScopeInstance5 = RowScopeInstance.f21562n;
                iS = pagerState.S();
                fCoerceIn = RangesKt.coerceIn(pagerState.WPU(), -1.0f, 1.0f);
                composerKN.eF(-1611858171);
                while (i21 < i2) {
                    if (i21 == iS - 1) {
                        if (i21 == pagerState.S()) {
                            composerKN.eF(-1751446526);
                            BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, DpKt.t(fKN3, fKN2, Math.abs(fCoerceIn)), fKN), ColorKt.KN(jNHg, jS7N, Math.abs(fCoerceIn)), shapeN), composerKN, 0);
                            composerKN.Xw();
                        } else if (i21 == pagerState.S() + 1) {
                            composerKN.eF(-1749992626);
                            BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-1749992626);
                            BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                            composerKN.Xw();
                        }
                    } else if (i21 == pagerState.S()) {
                        composerKN.eF(-1751446526);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, DpKt.t(fKN3, fKN2, Math.abs(fCoerceIn)), fKN), ColorKt.KN(jNHg, jS7N, Math.abs(fCoerceIn)), shapeN), composerKN, 0);
                        composerKN.Xw();
                    } else if (i21 == pagerState.S() + 1) {
                        composerKN.eF(-1749992626);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-1749992626);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                        composerKN.Xw();
                    }
                }
                composerKN.Xw();
                composerKN.XQ();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                long j12 = jS7N;
                f7 = fKN;
                j4 = jNHg;
                j5 = j12;
                shape2 = shapeN;
                f8 = fKN2;
                modifier3 = modifier8;
                f9 = fKN3;
                f10 = f17;
            } else {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i9 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i8 != 0) {
                        jNHg = aD.w6.nHg();
                    }
                    if (i11 != 0) {
                        jS7N = aD.w6.s7N();
                    }
                    if (i13 != 0) {
                        fKN = Dp.KN(6);
                    }
                    if (i15 != 0) {
                        fKN2 = Dp.KN(6);
                    }
                    if (i17 != 0) {
                        fKN3 = Dp.KN(16);
                    } else {
                        fKN3 = f5;
                    }
                    if (i19 != 0) {
                        fKN4 = Dp.KN(8);
                    } else {
                        fKN4 = f6;
                    }
                    if ((i5 & 512) != 0) {
                        shapeN = RoundedCornerShapeKt.n(50);
                        i7 &= -1879048193;
                    } else {
                        shapeN = shape;
                    }
                } else {
                    if (i9 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i8 != 0) {
                        jNHg = aD.w6.nHg();
                    }
                    if (i11 != 0) {
                        jS7N = aD.w6.s7N();
                    }
                    if (i13 != 0) {
                        fKN = Dp.KN(6);
                    }
                    if (i15 != 0) {
                        fKN2 = Dp.KN(6);
                    }
                    if (i17 != 0) {
                        fKN3 = Dp.KN(16);
                    } else {
                        fKN3 = f5;
                    }
                    if (i19 != 0) {
                        fKN4 = Dp.KN(8);
                    } else {
                        fKN4 = f6;
                    }
                    if ((i5 & 512) != 0) {
                        shapeN = RoundedCornerShapeKt.n(50);
                        i7 &= -1879048193;
                    } else {
                        shapeN = shape;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1897186853, i7, -1, "com.alightcreative.onboarding.ui.components.OnboardingViewPagerIndicator (OnboardingPagerController.kt:123)");
                }
                Alignment.Companion companion16 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo6 = BoxKt.Uo(companion16.KN(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
                Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifier2);
                ComposeUiNode.Companion companion17 = ComposeUiNode.INSTANCE;
                Modifier modifier9 = modifier2;
                function0N = companion17.n();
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
                Updater.O(composerN, measurePolicyUo6, companion17.t());
                Updater.O(composerN, compositionLocalMapIk11, companion17.O());
                function2Rl = companion17.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO11, companion17.nr());
                BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.f21230n;
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy6 = Arrangement.f21182n.ty(fKN4);
                Alignment.Vertical verticalXMQ6 = companion16.xMQ();
                Modifier.Companion companion18 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyRl6 = RowKt.rl(horizontalOrVerticalTy6, verticalXMQ6, composerKN, 48);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
                Modifier modifierO12 = ComposedModifierKt.O(composerKN, companion18);
                function0N2 = companion17.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N2);
                } else {
                    composerKN.r();
                }
                composerN2 = Updater.n(composerKN);
                float f18 = fKN4;
                Updater.O(composerN2, measurePolicyRl6, companion17.t());
                Updater.O(composerN2, compositionLocalMapIk12, companion17.O());
                function2Rl2 = companion17.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO12, companion17.nr());
                RowScopeInstance rowScopeInstance6 = RowScopeInstance.f21562n;
                iS = pagerState.S();
                fCoerceIn = RangesKt.coerceIn(pagerState.WPU(), -1.0f, 1.0f);
                composerKN.eF(-1611858171);
                while (i21 < i2) {
                    if (i21 == iS - 1) {
                        if (i21 == pagerState.S()) {
                            composerKN.eF(-1751446526);
                            BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, DpKt.t(fKN3, fKN2, Math.abs(fCoerceIn)), fKN), ColorKt.KN(jNHg, jS7N, Math.abs(fCoerceIn)), shapeN), composerKN, 0);
                            composerKN.Xw();
                        } else if (i21 == pagerState.S() + 1) {
                            composerKN.eF(-1749992626);
                            BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-1749992626);
                            BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                            composerKN.Xw();
                        }
                    } else if (i21 == pagerState.S()) {
                        composerKN.eF(-1751446526);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, DpKt.t(fKN3, fKN2, Math.abs(fCoerceIn)), fKN), ColorKt.KN(jNHg, jS7N, Math.abs(fCoerceIn)), shapeN), composerKN, 0);
                        composerKN.Xw();
                    } else if (i21 == pagerState.S() + 1) {
                        composerKN.eF(-1749992626);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-1749992626);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                        composerKN.Xw();
                    }
                }
                composerKN.Xw();
                composerKN.XQ();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                long j13 = jS7N;
                f7 = fKN;
                j4 = jNHg;
                j5 = j13;
                shape2 = shapeN;
                f8 = fKN2;
                modifier3 = modifier9;
                f9 = fKN3;
                f10 = f18;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: a4.I28
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Wre.qie(pagerState, i2, modifier3, j4, j5, f7, f8, f9, f10, shape2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i7 |= 3072;
        i9 = i22;
        jNHg = j2;
        i11 = i5 & 16;
        if (i11 != 0) {
            i7 |= 24576;
            jS7N = j3;
        } else {
            jS7N = j3;
            if ((i3 & 24576) == 0) {
                if (composerKN.nr(jS7N)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i7 |= i12;
            }
        }
        i13 = i5 & 32;
        if (i13 != 0) {
            i7 |= 196608;
            fKN = f3;
        } else {
            fKN = f3;
            if ((i3 & 196608) == 0) {
                if (composerKN.rl(fKN)) {
                    i14 = 131072;
                } else {
                    i14 = 65536;
                }
                i7 |= i14;
            }
        }
        i15 = i5 & 64;
        if (i15 != 0) {
            i7 |= 1572864;
            fKN2 = f4;
        } else {
            fKN2 = f4;
            if ((i3 & 1572864) == 0) {
                if (composerKN.rl(fKN2)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i7 |= i16;
            }
        }
        i17 = 128 & i5;
        if (i17 != 0) {
            i7 |= 12582912;
        } else if ((i3 & 12582912) == 0) {
            if (composerKN.rl(f5)) {
                i18 = 8388608;
            } else {
                i18 = 4194304;
            }
            i7 |= i18;
        }
        i19 = 256 & i5;
        if (i19 != 0) {
            i7 |= 100663296;
        } else if ((i3 & 100663296) == 0) {
            if (composerKN.rl(f6)) {
                i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
            } else {
                i20 = 33554432;
            }
            i7 |= i20;
        }
        if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
            i7 |= ((i5 & 512) == 0 || !composerKN.p5(shape)) ? 268435456 : 536870912;
        }
        if ((i7 & 306783379) == 306783378) {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i9 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i8 != 0) {
                    jNHg = aD.w6.nHg();
                }
                if (i11 != 0) {
                    jS7N = aD.w6.s7N();
                }
                if (i13 != 0) {
                    fKN = Dp.KN(6);
                }
                if (i15 != 0) {
                    fKN2 = Dp.KN(6);
                }
                if (i17 != 0) {
                    fKN3 = Dp.KN(16);
                } else {
                    fKN3 = f5;
                }
                if (i19 != 0) {
                    fKN4 = Dp.KN(8);
                } else {
                    fKN4 = f6;
                }
                if ((i5 & 512) != 0) {
                    shapeN = RoundedCornerShapeKt.n(50);
                    i7 &= -1879048193;
                } else {
                    shapeN = shape;
                }
            } else {
                if (i9 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i8 != 0) {
                    jNHg = aD.w6.nHg();
                }
                if (i11 != 0) {
                    jS7N = aD.w6.s7N();
                }
                if (i13 != 0) {
                    fKN = Dp.KN(6);
                }
                if (i15 != 0) {
                    fKN2 = Dp.KN(6);
                }
                if (i17 != 0) {
                    fKN3 = Dp.KN(16);
                } else {
                    fKN3 = f5;
                }
                if (i19 != 0) {
                    fKN4 = Dp.KN(8);
                } else {
                    fKN4 = f6;
                }
                if ((i5 & 512) != 0) {
                    shapeN = RoundedCornerShapeKt.n(50);
                    i7 &= -1879048193;
                } else {
                    shapeN = shape;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1897186853, i7, -1, "com.alightcreative.onboarding.ui.components.OnboardingViewPagerIndicator (OnboardingPagerController.kt:123)");
            }
            Alignment.Companion companion19 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo7 = BoxKt.Uo(companion19.KN(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
            Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifier2);
            ComposeUiNode.Companion companion110 = ComposeUiNode.INSTANCE;
            Modifier modifier10 = modifier2;
            function0N = companion110.n();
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
            Updater.O(composerN, measurePolicyUo7, companion110.t());
            Updater.O(composerN, compositionLocalMapIk13, companion110.O());
            function2Rl = companion110.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO13, companion110.nr());
            BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.f21230n;
            Arrangement.HorizontalOrVertical horizontalOrVerticalTy7 = Arrangement.f21182n.ty(fKN4);
            Alignment.Vertical verticalXMQ7 = companion19.xMQ();
            Modifier.Companion companion111 = Modifier.INSTANCE;
            MeasurePolicy measurePolicyRl7 = RowKt.rl(horizontalOrVerticalTy7, verticalXMQ7, composerKN, 48);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
            Modifier modifierO14 = ComposedModifierKt.O(composerKN, companion111);
            function0N2 = companion110.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N2);
            } else {
                composerKN.r();
            }
            composerN2 = Updater.n(composerKN);
            float f19 = fKN4;
            Updater.O(composerN2, measurePolicyRl7, companion110.t());
            Updater.O(composerN2, compositionLocalMapIk14, companion110.O());
            function2Rl2 = companion110.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO14, companion110.nr());
            RowScopeInstance rowScopeInstance7 = RowScopeInstance.f21562n;
            iS = pagerState.S();
            fCoerceIn = RangesKt.coerceIn(pagerState.WPU(), -1.0f, 1.0f);
            composerKN.eF(-1611858171);
            while (i21 < i2) {
                if (i21 == iS - 1) {
                    if (i21 == pagerState.S()) {
                        composerKN.eF(-1751446526);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, DpKt.t(fKN3, fKN2, Math.abs(fCoerceIn)), fKN), ColorKt.KN(jNHg, jS7N, Math.abs(fCoerceIn)), shapeN), composerKN, 0);
                        composerKN.Xw();
                    } else if (i21 == pagerState.S() + 1) {
                        composerKN.eF(-1749992626);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-1749992626);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                        composerKN.Xw();
                    }
                } else if (i21 == pagerState.S()) {
                    composerKN.eF(-1751446526);
                    BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, DpKt.t(fKN3, fKN2, Math.abs(fCoerceIn)), fKN), ColorKt.KN(jNHg, jS7N, Math.abs(fCoerceIn)), shapeN), composerKN, 0);
                    composerKN.Xw();
                } else if (i21 == pagerState.S() + 1) {
                    composerKN.eF(-1749992626);
                    BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                    composerKN.Xw();
                } else {
                    composerKN.eF(-1749992626);
                    BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                    composerKN.Xw();
                }
            }
            composerKN.Xw();
            composerKN.XQ();
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            long j14 = jS7N;
            f7 = fKN;
            j4 = jNHg;
            j5 = j14;
            shape2 = shapeN;
            f8 = fKN2;
            modifier3 = modifier10;
            f9 = fKN3;
            f10 = f19;
        } else {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i9 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i8 != 0) {
                    jNHg = aD.w6.nHg();
                }
                if (i11 != 0) {
                    jS7N = aD.w6.s7N();
                }
                if (i13 != 0) {
                    fKN = Dp.KN(6);
                }
                if (i15 != 0) {
                    fKN2 = Dp.KN(6);
                }
                if (i17 != 0) {
                    fKN3 = Dp.KN(16);
                } else {
                    fKN3 = f5;
                }
                if (i19 != 0) {
                    fKN4 = Dp.KN(8);
                } else {
                    fKN4 = f6;
                }
                if ((i5 & 512) != 0) {
                    shapeN = RoundedCornerShapeKt.n(50);
                    i7 &= -1879048193;
                } else {
                    shapeN = shape;
                }
            } else {
                if (i9 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i8 != 0) {
                    jNHg = aD.w6.nHg();
                }
                if (i11 != 0) {
                    jS7N = aD.w6.s7N();
                }
                if (i13 != 0) {
                    fKN = Dp.KN(6);
                }
                if (i15 != 0) {
                    fKN2 = Dp.KN(6);
                }
                if (i17 != 0) {
                    fKN3 = Dp.KN(16);
                } else {
                    fKN3 = f5;
                }
                if (i19 != 0) {
                    fKN4 = Dp.KN(8);
                } else {
                    fKN4 = f6;
                }
                if ((i5 & 512) != 0) {
                    shapeN = RoundedCornerShapeKt.n(50);
                    i7 &= -1879048193;
                } else {
                    shapeN = shape;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1897186853, i7, -1, "com.alightcreative.onboarding.ui.components.OnboardingViewPagerIndicator (OnboardingPagerController.kt:123)");
            }
            Alignment.Companion companion112 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo8 = BoxKt.Uo(companion112.KN(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk15 = composerKN.Ik();
            Modifier modifierO15 = ComposedModifierKt.O(composerKN, modifier2);
            ComposeUiNode.Companion companion113 = ComposeUiNode.INSTANCE;
            Modifier modifier11 = modifier2;
            function0N = companion113.n();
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
            Updater.O(composerN, measurePolicyUo8, companion113.t());
            Updater.O(composerN, compositionLocalMapIk15, companion113.O());
            function2Rl = companion113.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO15, companion113.nr());
            BoxScopeInstance boxScopeInstance8 = BoxScopeInstance.f21230n;
            Arrangement.HorizontalOrVertical horizontalOrVerticalTy8 = Arrangement.f21182n.ty(fKN4);
            Alignment.Vertical verticalXMQ8 = companion112.xMQ();
            Modifier.Companion companion114 = Modifier.INSTANCE;
            MeasurePolicy measurePolicyRl8 = RowKt.rl(horizontalOrVerticalTy8, verticalXMQ8, composerKN, 48);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk16 = composerKN.Ik();
            Modifier modifierO16 = ComposedModifierKt.O(composerKN, companion114);
            function0N2 = companion113.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N2);
            } else {
                composerKN.r();
            }
            composerN2 = Updater.n(composerKN);
            float f110 = fKN4;
            Updater.O(composerN2, measurePolicyRl8, companion113.t());
            Updater.O(composerN2, compositionLocalMapIk16, companion113.O());
            function2Rl2 = companion113.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO16, companion113.nr());
            RowScopeInstance rowScopeInstance8 = RowScopeInstance.f21562n;
            iS = pagerState.S();
            fCoerceIn = RangesKt.coerceIn(pagerState.WPU(), -1.0f, 1.0f);
            composerKN.eF(-1611858171);
            while (i21 < i2) {
                if (i21 == iS - 1) {
                    if (i21 == pagerState.S()) {
                        composerKN.eF(-1751446526);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, DpKt.t(fKN3, fKN2, Math.abs(fCoerceIn)), fKN), ColorKt.KN(jNHg, jS7N, Math.abs(fCoerceIn)), shapeN), composerKN, 0);
                        composerKN.Xw();
                    } else if (i21 == pagerState.S() + 1) {
                        composerKN.eF(-1749992626);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-1749992626);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                        composerKN.Xw();
                    }
                } else if (i21 == pagerState.S()) {
                    composerKN.eF(-1751446526);
                    BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, DpKt.t(fKN3, fKN2, Math.abs(fCoerceIn)), fKN), ColorKt.KN(jNHg, jS7N, Math.abs(fCoerceIn)), shapeN), composerKN, 0);
                    composerKN.Xw();
                } else if (i21 == pagerState.S() + 1) {
                    composerKN.eF(-1749992626);
                    BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                    composerKN.Xw();
                } else {
                    composerKN.eF(-1749992626);
                    BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jS7N, shapeN), composerKN, 0);
                    composerKN.Xw();
                }
            }
            composerKN.Xw();
            composerKN.XQ();
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            long j15 = jS7N;
            f7 = fKN;
            j4 = jNHg;
            j5 = j15;
            shape2 = shapeN;
            f8 = fKN2;
            modifier3 = modifier11;
            f9 = fKN3;
            f10 = f110;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: a4.I28
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Wre.qie(pagerState, i2, modifier3, j4, j5, f7, f8, f9, f10, shape2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mUb(CN3 cn3, boolean z2, Function0 function0, Function0 function1, Function0 function2, Modifier modifier, int i2, int i3, Composer composer, int i5) {
        J2(cn3, z2, function0, function1, function2, modifier, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit qie(PagerState pagerState, int i2, Modifier modifier, long j2, long j3, float f3, float f4, float f5, float f6, Shape shape, int i3, int i5, Composer composer, int i7) {
        gh(pagerState, i2, modifier, j2, j3, f3, f4, f5, f6, shape, composer, RecomposeScopeImplKt.n(i3 | 1), i5);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit xMQ(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }
}
