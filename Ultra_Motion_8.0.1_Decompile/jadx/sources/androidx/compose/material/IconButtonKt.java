package androidx.compose.material;

import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.selection.ToggleableKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u001aP\u0010\u000b\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\u0011\u0010\n\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000¢\u0006\u0002\b\tH\u0007¢\u0006\u0004\b\u000b\u0010\f\u001a^\u0010\u0010\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u00052\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u000e2\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\u0011\u0010\n\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000¢\u0006\u0002\b\tH\u0007¢\u0006\u0004\b\u0010\u0010\u0011\"\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\u0013¨\u0006\u0015"}, d2 = {"Lkotlin/Function0;", "", "onClick", "Landroidx/compose/ui/Modifier;", "modifier", "", "enabled", "Landroidx/compose/foundation/interaction/MutableInteractionSource;", "interactionSource", "Landroidx/compose/runtime/Composable;", AppLovinEventTypes.USER_VIEWED_CONTENT, c.f65979j, "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "checked", "Lkotlin/Function1;", "onCheckedChange", "rl", "(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/ui/unit/Dp;", "F", "RippleRadius", "material_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nIconButton.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IconButton.kt\nandroidx/compose/material/IconButtonKt\n+ 2 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n+ 6 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 7 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,127:1\n71#2:128\n69#2,5:129\n74#2:162\n78#2:167\n71#2:168\n69#2,5:169\n74#2:202\n78#2:207\n79#3,6:134\n86#3,4:149\n90#3,2:159\n94#3:166\n79#3,6:174\n86#3,4:189\n90#3,2:199\n94#3:206\n368#4,9:140\n377#4:161\n378#4,2:164\n368#4,9:180\n377#4:201\n378#4,2:204\n4034#5,6:153\n4034#5,6:193\n75#6:163\n75#6:203\n149#7:208\n*S KotlinDebug\n*F\n+ 1 IconButton.kt\nandroidx/compose/material/IconButtonKt\n*L\n62#1:128\n62#1:129,5\n62#1:162\n62#1:167\n106#1:168\n106#1:169,5\n106#1:202\n106#1:207\n62#1:134,6\n62#1:149,4\n62#1:159,2\n62#1:166\n106#1:174,6\n106#1:189,4\n106#1:199,2\n106#1:206\n62#1:140,9\n62#1:161\n62#1:164,2\n106#1:180,9\n106#1:201\n106#1:204,2\n62#1:153,6\n106#1:193,6\n75#1:163\n120#1:203\n126#1:208\n*E\n"})
public final class IconButtonKt {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f25875n = Dp.KN(24);

    /* JADX WARN: Code duplicated, block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    /* JADX WARN: Code duplicated, block: B:32:0x0060  */
    /* JADX WARN: Code duplicated, block: B:33:0x0063  */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:39:0x006f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x007b  */
    /* JADX WARN: Code duplicated, block: B:44:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x0089  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:77:0x0117  */
    /* JADX WARN: Code duplicated, block: B:80:0x0123  */
    /* JADX WARN: Code duplicated, block: B:81:0x0127  */
    /* JADX WARN: Code duplicated, block: B:84:0x0146  */
    /* JADX WARN: Code duplicated, block: B:86:0x0154  */
    /* JADX WARN: Code duplicated, block: B:89:0x016d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0185  */
    /* JADX WARN: Code duplicated, block: B:94:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:96:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:99:0x01c4  */
    public static final void n(final Function0 function0, Modifier modifier, boolean z2, MutableInteractionSource mutableInteractionSource, final Function2 function2, Composer composer, final int i2, final int i3) {
        Function0 function1;
        int i5;
        Modifier modifier2;
        int i7;
        boolean z3;
        int i8;
        int i9;
        MutableInteractionSource mutableInteractionSource2;
        int i10;
        int i11;
        int i12;
        boolean z4;
        final Modifier modifier3;
        final boolean z5;
        final MutableInteractionSource mutableInteractionSource3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        boolean z6;
        MutableInteractionSource mutableInteractionSource4;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        float fRl;
        Composer composerKN = composer.KN(-111063634);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            function1 = function0;
        } else if ((i2 & 6) == 0) {
            function1 = function0;
            i5 = (composerKN.E2(function1) ? 4 : 2) | i2;
        } else {
            function1 = function0;
            i5 = i2;
        }
        int i13 = i3 & 2;
        if (i13 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    z3 = z2;
                    if (composerKN.n(z3)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 3072) == 0) {
                        mutableInteractionSource2 = mutableInteractionSource;
                        if (composerKN.p5(mutableInteractionSource2)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i5 |= i10;
                    }
                    if ((i3 & 16) != 0) {
                        i5 |= 24576;
                    } else if ((i2 & 24576) == 0) {
                        if (composerKN.E2(function2)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i5 |= i11;
                    }
                    i12 = i5;
                    if ((i12 & 9363) != 9362) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i12 & 1)) {
                        if (i13 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            z6 = true;
                        } else {
                            z6 = z3;
                        }
                        if (i9 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-111063634, i12, -1, "androidx.compose.material.IconButton (IconButton.kt:60)");
                        }
                        Modifier modifierNr = ClickableKt.nr(InteractiveComponentSizeKt.t(modifier4), mutableInteractionSource4, RippleKt.J2(false, f25875n, 0L, 4, null), z6, null, Role.mUb(Role.INSTANCE.n()), function1, 8, null);
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composerKN, modifierNr);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        function0N = companion.n();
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
                        Updater.O(composerN, measurePolicyUo, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        if (z6) {
                            composerKN.eF(1885393015);
                            fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                        } else {
                            composerKN.eF(1885393848);
                            fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                        }
                        composerKN.Xw();
                        CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ((i12 >> 9) & 112) | ProvidedValue.xMQ);
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        mutableInteractionSource3 = mutableInteractionSource4;
                        z5 = z6;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        z5 = z3;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconButton$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                IconButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((i3 & 16) != 0) {
                    i5 |= 24576;
                } else if ((i2 & 24576) == 0) {
                    if (composerKN.E2(function2)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                i12 = i5;
                if ((i12 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i12 & 1)) {
                    if (i13 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z6 = true;
                    } else {
                        z6 = z3;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-111063634, i12, -1, "androidx.compose.material.IconButton (IconButton.kt:60)");
                    }
                    Modifier modifierNr2 = ClickableKt.nr(InteractiveComponentSizeKt.t(modifier4), mutableInteractionSource4, RippleKt.J2(false, f25875n, 0L, 4, null), z6, null, Role.mUb(Role.INSTANCE.n()), function1, 8, null);
                    MeasurePolicy measurePolicyUo2 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                    Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierNr2);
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
                    Updater.O(composerN, measurePolicyUo2, companion2.t());
                    Updater.O(composerN, compositionLocalMapIk2, companion2.O());
                    function2Rl = companion2.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO2, companion2.nr());
                    BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                    if (z6) {
                        composerKN.eF(1885393015);
                        fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                    } else {
                        composerKN.eF(1885393848);
                        fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                    }
                    composerKN.Xw();
                    CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ((i12 >> 9) & 112) | ProvidedValue.xMQ);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    mutableInteractionSource3 = mutableInteractionSource4;
                    z5 = z6;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    z5 = z3;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconButton$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            IconButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            z3 = z2;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if ((i3 & 16) != 0) {
                    i5 |= 24576;
                } else if ((i2 & 24576) == 0) {
                    if (composerKN.E2(function2)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                i12 = i5;
                if ((i12 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i12 & 1)) {
                    if (i13 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z6 = true;
                    } else {
                        z6 = z3;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-111063634, i12, -1, "androidx.compose.material.IconButton (IconButton.kt:60)");
                    }
                    Modifier modifierNr3 = ClickableKt.nr(InteractiveComponentSizeKt.t(modifier4), mutableInteractionSource4, RippleKt.J2(false, f25875n, 0L, 4, null), z6, null, Role.mUb(Role.INSTANCE.n()), function1, 8, null);
                    MeasurePolicy measurePolicyUo3 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                    Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierNr3);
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
                    Updater.O(composerN, measurePolicyUo3, companion3.t());
                    Updater.O(composerN, compositionLocalMapIk3, companion3.O());
                    function2Rl = companion3.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO3, companion3.nr());
                    BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.f21230n;
                    if (z6) {
                        composerKN.eF(1885393015);
                        fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                    } else {
                        composerKN.eF(1885393848);
                        fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                    }
                    composerKN.Xw();
                    CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ((i12 >> 9) & 112) | ProvidedValue.xMQ);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    mutableInteractionSource3 = mutableInteractionSource4;
                    z5 = z6;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    z5 = z3;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconButton$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            IconButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((i3 & 16) != 0) {
                i5 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (composerKN.E2(function2)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i5 |= i11;
            }
            i12 = i5;
            if ((i12 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i12 & 1)) {
                if (i13 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (i9 != 0) {
                    mutableInteractionSource4 = null;
                } else {
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-111063634, i12, -1, "androidx.compose.material.IconButton (IconButton.kt:60)");
                }
                Modifier modifierNr4 = ClickableKt.nr(InteractiveComponentSizeKt.t(modifier4), mutableInteractionSource4, RippleKt.J2(false, f25875n, 0L, 4, null), z6, null, Role.mUb(Role.INSTANCE.n()), function1, 8, null);
                MeasurePolicy measurePolicyUo4 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierNr4);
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
                Updater.O(composerN, measurePolicyUo4, companion4.t());
                Updater.O(composerN, compositionLocalMapIk4, companion4.O());
                function2Rl = companion4.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO4, companion4.nr());
                BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.f21230n;
                if (z6) {
                    composerKN.eF(1885393015);
                    fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                } else {
                    composerKN.eF(1885393848);
                    fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                }
                composerKN.Xw();
                CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ((i12 >> 9) & 112) | ProvidedValue.xMQ);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                mutableInteractionSource3 = mutableInteractionSource4;
                z5 = z6;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                z5 = z3;
                mutableInteractionSource3 = mutableInteractionSource2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        IconButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                z3 = z2;
                if (composerKN.n(z3)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if ((i3 & 16) != 0) {
                    i5 |= 24576;
                } else if ((i2 & 24576) == 0) {
                    if (composerKN.E2(function2)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                i12 = i5;
                if ((i12 & 9363) != 9362) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i12 & 1)) {
                    if (i13 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z6 = true;
                    } else {
                        z6 = z3;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-111063634, i12, -1, "androidx.compose.material.IconButton (IconButton.kt:60)");
                    }
                    Modifier modifierNr5 = ClickableKt.nr(InteractiveComponentSizeKt.t(modifier4), mutableInteractionSource4, RippleKt.J2(false, f25875n, 0L, 4, null), z6, null, Role.mUb(Role.INSTANCE.n()), function1, 8, null);
                    MeasurePolicy measurePolicyUo5 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                    Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierNr5);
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
                    Updater.O(composerN, measurePolicyUo5, companion5.t());
                    Updater.O(composerN, compositionLocalMapIk5, companion5.O());
                    function2Rl = companion5.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO5, companion5.nr());
                    BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.f21230n;
                    if (z6) {
                        composerKN.eF(1885393015);
                        fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                    } else {
                        composerKN.eF(1885393848);
                        fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                    }
                    composerKN.Xw();
                    CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ((i12 >> 9) & 112) | ProvidedValue.xMQ);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    mutableInteractionSource3 = mutableInteractionSource4;
                    z5 = z6;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    z5 = z3;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconButton$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            IconButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((i3 & 16) != 0) {
                i5 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (composerKN.E2(function2)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i5 |= i11;
            }
            i12 = i5;
            if ((i12 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i12 & 1)) {
                if (i13 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (i9 != 0) {
                    mutableInteractionSource4 = null;
                } else {
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-111063634, i12, -1, "androidx.compose.material.IconButton (IconButton.kt:60)");
                }
                Modifier modifierNr6 = ClickableKt.nr(InteractiveComponentSizeKt.t(modifier4), mutableInteractionSource4, RippleKt.J2(false, f25875n, 0L, 4, null), z6, null, Role.mUb(Role.INSTANCE.n()), function1, 8, null);
                MeasurePolicy measurePolicyUo6 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierNr6);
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
                Updater.O(composerN, measurePolicyUo6, companion6.t());
                Updater.O(composerN, compositionLocalMapIk6, companion6.O());
                function2Rl = companion6.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO6, companion6.nr());
                BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.f21230n;
                if (z6) {
                    composerKN.eF(1885393015);
                    fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                } else {
                    composerKN.eF(1885393848);
                    fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                }
                composerKN.Xw();
                CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ((i12 >> 9) & 112) | ProvidedValue.xMQ);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                mutableInteractionSource3 = mutableInteractionSource4;
                z5 = z6;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                z5 = z3;
                mutableInteractionSource3 = mutableInteractionSource2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        IconButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        z3 = z2;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 3072) == 0) {
                mutableInteractionSource2 = mutableInteractionSource;
                if (composerKN.p5(mutableInteractionSource2)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i5 |= i10;
            }
            if ((i3 & 16) != 0) {
                i5 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (composerKN.E2(function2)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i5 |= i11;
            }
            i12 = i5;
            if ((i12 & 9363) != 9362) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i12 & 1)) {
                if (i13 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (i9 != 0) {
                    mutableInteractionSource4 = null;
                } else {
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-111063634, i12, -1, "androidx.compose.material.IconButton (IconButton.kt:60)");
                }
                Modifier modifierNr7 = ClickableKt.nr(InteractiveComponentSizeKt.t(modifier4), mutableInteractionSource4, RippleKt.J2(false, f25875n, 0L, 4, null), z6, null, Role.mUb(Role.INSTANCE.n()), function1, 8, null);
                MeasurePolicy measurePolicyUo7 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifierNr7);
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
                Updater.O(composerN, measurePolicyUo7, companion7.t());
                Updater.O(composerN, compositionLocalMapIk7, companion7.O());
                function2Rl = companion7.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO7, companion7.nr());
                BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.f21230n;
                if (z6) {
                    composerKN.eF(1885393015);
                    fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                } else {
                    composerKN.eF(1885393848);
                    fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                }
                composerKN.Xw();
                CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ((i12 >> 9) & 112) | ProvidedValue.xMQ);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                mutableInteractionSource3 = mutableInteractionSource4;
                z5 = z6;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                z5 = z3;
                mutableInteractionSource3 = mutableInteractionSource2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        IconButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((i3 & 16) != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            if (composerKN.E2(function2)) {
                i11 = 16384;
            } else {
                i11 = 8192;
            }
            i5 |= i11;
        }
        i12 = i5;
        if ((i12 & 9363) != 9362) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (composerKN.HI(z4, i12 & 1)) {
            if (i13 != 0) {
                modifier4 = Modifier.INSTANCE;
            } else {
                modifier4 = modifier2;
            }
            if (i7 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            if (i9 != 0) {
                mutableInteractionSource4 = null;
            } else {
                mutableInteractionSource4 = mutableInteractionSource2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-111063634, i12, -1, "androidx.compose.material.IconButton (IconButton.kt:60)");
            }
            Modifier modifierNr8 = ClickableKt.nr(InteractiveComponentSizeKt.t(modifier4), mutableInteractionSource4, RippleKt.J2(false, f25875n, 0L, 4, null), z6, null, Role.mUb(Role.INSTANCE.n()), function1, 8, null);
            MeasurePolicy measurePolicyUo8 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
            Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifierNr8);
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
            Updater.O(composerN, measurePolicyUo8, companion8.t());
            Updater.O(composerN, compositionLocalMapIk8, companion8.O());
            function2Rl = companion8.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO8, companion8.nr());
            BoxScopeInstance boxScopeInstance8 = BoxScopeInstance.f21230n;
            if (z6) {
                composerKN.eF(1885393015);
                fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
            } else {
                composerKN.eF(1885393848);
                fRl = ContentAlpha.f25527n.rl(composerKN, 6);
            }
            composerKN.Xw();
            CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ((i12 >> 9) & 112) | ProvidedValue.xMQ);
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier4;
            mutableInteractionSource3 = mutableInteractionSource4;
            z5 = z6;
        } else {
            composerKN.wTp();
            modifier3 = modifier2;
            z5 = z3;
            mutableInteractionSource3 = mutableInteractionSource2;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconButton$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i14) {
                    IconButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x019d  */
    /* JADX WARN: Code duplicated, block: B:104:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:106:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:109:0x01de  */
    /* JADX WARN: Code duplicated, block: B:111:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:54:0x0094  */
    /* JADX WARN: Code duplicated, block: B:55:0x0097  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:80:0x00da  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:87:0x012f  */
    /* JADX WARN: Code duplicated, block: B:90:0x013b  */
    /* JADX WARN: Code duplicated, block: B:91:0x013f  */
    /* JADX WARN: Code duplicated, block: B:94:0x015e  */
    /* JADX WARN: Code duplicated, block: B:96:0x016c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0185  */
    public static final void rl(final boolean z2, final Function1 function1, Modifier modifier, boolean z3, MutableInteractionSource mutableInteractionSource, final Function2 function2, Composer composer, final int i2, final int i3) {
        boolean z4;
        int i5;
        Function1 function3;
        int i7;
        Modifier modifier2;
        int i8;
        int i9;
        boolean z5;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z6;
        final MutableInteractionSource mutableInteractionSource2;
        final Modifier modifier3;
        final boolean z7;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        boolean z9;
        MutableInteractionSource mutableInteractionSource3;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        float fRl;
        Composer composerKN = composer.KN(-54657793);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            z4 = z2;
        } else {
            z4 = z2;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.n(z4) ? 4 : 2) | i2;
            } else {
                i5 = i2;
            }
        }
        if ((i3 & 2) == 0) {
            if ((i2 & 48) == 0) {
                function3 = function1;
                i5 |= composerKN.E2(function3) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 3072) == 0) {
                        z5 = z3;
                        if (composerKN.n(z5)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 16;
                    if (i11 != 0) {
                        if ((i2 & 24576) == 0) {
                            if (composerKN.p5(mutableInteractionSource)) {
                                i12 = 16384;
                            } else {
                                i12 = 8192;
                            }
                            i5 |= i12;
                        }
                        if ((i3 & 32) != 0) {
                            i5 |= 196608;
                        } else if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function2)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i5 |= i13;
                        }
                        if ((74899 & i5) != 74898) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerKN.HI(z6, i5 & 1)) {
                            if (i7 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i9 != 0) {
                                z9 = true;
                            } else {
                                z9 = z5;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-54657793, i5, -1, "androidx.compose.material.IconToggleButton (IconButton.kt:104)");
                            }
                            Modifier modifierN = ToggleableKt.n(InteractiveComponentSizeKt.t(modifier4), z4, mutableInteractionSource3, RippleKt.J2(false, f25875n, 0L, 4, null), z9, Role.mUb(Role.INSTANCE.t()), function3);
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                            iN = ComposablesKt.n(composerKN, 0);
                            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composerKN, modifierN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            function0N = companion.n();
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
                            Updater.O(composerN, measurePolicyUo, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            if (z9) {
                                composerKN.eF(-2034922869);
                                fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                            } else {
                                composerKN.eF(-2034922036);
                                fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                            }
                            composerKN.Xw();
                            CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ProvidedValue.xMQ | ((i5 >> 12) & 112));
                            composerKN.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier4;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            z7 = z9;
                        } else {
                            composerKN.wTp();
                            mutableInteractionSource2 = mutableInteractionSource;
                            modifier3 = modifier2;
                            z7 = z5;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconToggleButton$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i14) {
                                    IconButtonKt.rl(z2, function1, modifier3, z7, mutableInteractionSource2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 24576;
                    if ((i3 & 32) != 0) {
                        i5 |= 196608;
                    } else if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function2)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                    if ((74899 & i5) != 74898) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i5 & 1)) {
                        if (i7 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i9 != 0) {
                            z9 = true;
                        } else {
                            z9 = z5;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-54657793, i5, -1, "androidx.compose.material.IconToggleButton (IconButton.kt:104)");
                        }
                        Modifier modifierN2 = ToggleableKt.n(InteractiveComponentSizeKt.t(modifier4), z4, mutableInteractionSource3, RippleKt.J2(false, f25875n, 0L, 4, null), z9, Role.mUb(Role.INSTANCE.t()), function3);
                        MeasurePolicy measurePolicyUo2 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                        Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierN2);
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
                        Updater.O(composerN, measurePolicyUo2, companion2.t());
                        Updater.O(composerN, compositionLocalMapIk2, companion2.O());
                        function2Rl = companion2.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO2, companion2.nr());
                        BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                        if (z9) {
                            composerKN.eF(-2034922869);
                            fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                        } else {
                            composerKN.eF(-2034922036);
                            fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                        }
                        composerKN.Xw();
                        CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ProvidedValue.xMQ | ((i5 >> 12) & 112));
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        z7 = z9;
                    } else {
                        composerKN.wTp();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z7 = z5;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconToggleButton$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                IconButtonKt.rl(z2, function1, modifier3, z7, mutableInteractionSource2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                z5 = z3;
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        if (composerKN.p5(mutableInteractionSource)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 196608;
                    } else if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function2)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                    if ((74899 & i5) != 74898) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i5 & 1)) {
                        if (i7 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i9 != 0) {
                            z9 = true;
                        } else {
                            z9 = z5;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-54657793, i5, -1, "androidx.compose.material.IconToggleButton (IconButton.kt:104)");
                        }
                        Modifier modifierN3 = ToggleableKt.n(InteractiveComponentSizeKt.t(modifier4), z4, mutableInteractionSource3, RippleKt.J2(false, f25875n, 0L, 4, null), z9, Role.mUb(Role.INSTANCE.t()), function3);
                        MeasurePolicy measurePolicyUo3 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierN3);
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
                        Updater.O(composerN, measurePolicyUo3, companion3.t());
                        Updater.O(composerN, compositionLocalMapIk3, companion3.O());
                        function2Rl = companion3.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO3, companion3.nr());
                        BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.f21230n;
                        if (z9) {
                            composerKN.eF(-2034922869);
                            fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                        } else {
                            composerKN.eF(-2034922036);
                            fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                        }
                        composerKN.Xw();
                        CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ProvidedValue.xMQ | ((i5 >> 12) & 112));
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        z7 = z9;
                    } else {
                        composerKN.wTp();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z7 = z5;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconToggleButton$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                IconButtonKt.rl(z2, function1, modifier3, z7, mutableInteractionSource2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function2)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
                if ((74899 & i5) != 74898) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i5 & 1)) {
                    if (i7 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i9 != 0) {
                        z9 = true;
                    } else {
                        z9 = z5;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-54657793, i5, -1, "androidx.compose.material.IconToggleButton (IconButton.kt:104)");
                    }
                    Modifier modifierN4 = ToggleableKt.n(InteractiveComponentSizeKt.t(modifier4), z4, mutableInteractionSource3, RippleKt.J2(false, f25875n, 0L, 4, null), z9, Role.mUb(Role.INSTANCE.t()), function3);
                    MeasurePolicy measurePolicyUo4 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                    Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierN4);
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
                    Updater.O(composerN, measurePolicyUo4, companion4.t());
                    Updater.O(composerN, compositionLocalMapIk4, companion4.O());
                    function2Rl = companion4.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO4, companion4.nr());
                    BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.f21230n;
                    if (z9) {
                        composerKN.eF(-2034922869);
                        fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                    } else {
                        composerKN.eF(-2034922036);
                        fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                    }
                    composerKN.Xw();
                    CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ProvidedValue.xMQ | ((i5 >> 12) & 112));
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z7 = z9;
                } else {
                    composerKN.wTp();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z7 = z5;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconToggleButton$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            IconButtonKt.rl(z2, function1, modifier3, z7, mutableInteractionSource2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            modifier2 = modifier;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    z5 = z3;
                    if (composerKN.n(z5)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        if (composerKN.p5(mutableInteractionSource)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 196608;
                    } else if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function2)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                    if ((74899 & i5) != 74898) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i5 & 1)) {
                        if (i7 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i9 != 0) {
                            z9 = true;
                        } else {
                            z9 = z5;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-54657793, i5, -1, "androidx.compose.material.IconToggleButton (IconButton.kt:104)");
                        }
                        Modifier modifierN5 = ToggleableKt.n(InteractiveComponentSizeKt.t(modifier4), z4, mutableInteractionSource3, RippleKt.J2(false, f25875n, 0L, 4, null), z9, Role.mUb(Role.INSTANCE.t()), function3);
                        MeasurePolicy measurePolicyUo5 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                        Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierN5);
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
                        Updater.O(composerN, measurePolicyUo5, companion5.t());
                        Updater.O(composerN, compositionLocalMapIk5, companion5.O());
                        function2Rl = companion5.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO5, companion5.nr());
                        BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.f21230n;
                        if (z9) {
                            composerKN.eF(-2034922869);
                            fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                        } else {
                            composerKN.eF(-2034922036);
                            fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                        }
                        composerKN.Xw();
                        CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ProvidedValue.xMQ | ((i5 >> 12) & 112));
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        z7 = z9;
                    } else {
                        composerKN.wTp();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z7 = z5;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconToggleButton$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                IconButtonKt.rl(z2, function1, modifier3, z7, mutableInteractionSource2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function2)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
                if ((74899 & i5) != 74898) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i5 & 1)) {
                    if (i7 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i9 != 0) {
                        z9 = true;
                    } else {
                        z9 = z5;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-54657793, i5, -1, "androidx.compose.material.IconToggleButton (IconButton.kt:104)");
                    }
                    Modifier modifierN6 = ToggleableKt.n(InteractiveComponentSizeKt.t(modifier4), z4, mutableInteractionSource3, RippleKt.J2(false, f25875n, 0L, 4, null), z9, Role.mUb(Role.INSTANCE.t()), function3);
                    MeasurePolicy measurePolicyUo6 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                    Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierN6);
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
                    Updater.O(composerN, measurePolicyUo6, companion6.t());
                    Updater.O(composerN, compositionLocalMapIk6, companion6.O());
                    function2Rl = companion6.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO6, companion6.nr());
                    BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.f21230n;
                    if (z9) {
                        composerKN.eF(-2034922869);
                        fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                    } else {
                        composerKN.eF(-2034922036);
                        fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                    }
                    composerKN.Xw();
                    CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ProvidedValue.xMQ | ((i5 >> 12) & 112));
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z7 = z9;
                } else {
                    composerKN.wTp();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z7 = z5;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconToggleButton$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            IconButtonKt.rl(z2, function1, modifier3, z7, mutableInteractionSource2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            z5 = z3;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    if (composerKN.p5(mutableInteractionSource)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function2)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
                if ((74899 & i5) != 74898) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i5 & 1)) {
                    if (i7 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i9 != 0) {
                        z9 = true;
                    } else {
                        z9 = z5;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-54657793, i5, -1, "androidx.compose.material.IconToggleButton (IconButton.kt:104)");
                    }
                    Modifier modifierN7 = ToggleableKt.n(InteractiveComponentSizeKt.t(modifier4), z4, mutableInteractionSource3, RippleKt.J2(false, f25875n, 0L, 4, null), z9, Role.mUb(Role.INSTANCE.t()), function3);
                    MeasurePolicy measurePolicyUo7 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                    Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifierN7);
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
                    Updater.O(composerN, measurePolicyUo7, companion7.t());
                    Updater.O(composerN, compositionLocalMapIk7, companion7.O());
                    function2Rl = companion7.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO7, companion7.nr());
                    BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.f21230n;
                    if (z9) {
                        composerKN.eF(-2034922869);
                        fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                    } else {
                        composerKN.eF(-2034922036);
                        fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                    }
                    composerKN.Xw();
                    CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ProvidedValue.xMQ | ((i5 >> 12) & 112));
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z7 = z9;
                } else {
                    composerKN.wTp();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z7 = z5;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconToggleButton$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            IconButtonKt.rl(z2, function1, modifier3, z7, mutableInteractionSource2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            if ((i3 & 32) != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.E2(function2)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i5 |= i13;
            }
            if ((74899 & i5) != 74898) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i5 & 1)) {
                if (i7 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i9 != 0) {
                    z9 = true;
                } else {
                    z9 = z5;
                }
                if (i11 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-54657793, i5, -1, "androidx.compose.material.IconToggleButton (IconButton.kt:104)");
                }
                Modifier modifierN8 = ToggleableKt.n(InteractiveComponentSizeKt.t(modifier4), z4, mutableInteractionSource3, RippleKt.J2(false, f25875n, 0L, 4, null), z9, Role.mUb(Role.INSTANCE.t()), function3);
                MeasurePolicy measurePolicyUo8 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifierN8);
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
                Updater.O(composerN, measurePolicyUo8, companion8.t());
                Updater.O(composerN, compositionLocalMapIk8, companion8.O());
                function2Rl = companion8.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO8, companion8.nr());
                BoxScopeInstance boxScopeInstance8 = BoxScopeInstance.f21230n;
                if (z9) {
                    composerKN.eF(-2034922869);
                    fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                } else {
                    composerKN.eF(-2034922036);
                    fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                }
                composerKN.Xw();
                CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ProvidedValue.xMQ | ((i5 >> 12) & 112));
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                mutableInteractionSource2 = mutableInteractionSource3;
                z7 = z9;
            } else {
                composerKN.wTp();
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                z7 = z5;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconToggleButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        IconButtonKt.rl(z2, function1, modifier3, z7, mutableInteractionSource2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        function3 = function1;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                if (composerKN.p5(modifier2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    z5 = z3;
                    if (composerKN.n(z5)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        if (composerKN.p5(mutableInteractionSource)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 196608;
                    } else if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function2)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                    if ((74899 & i5) != 74898) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i5 & 1)) {
                        if (i7 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i9 != 0) {
                            z9 = true;
                        } else {
                            z9 = z5;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-54657793, i5, -1, "androidx.compose.material.IconToggleButton (IconButton.kt:104)");
                        }
                        Modifier modifierN9 = ToggleableKt.n(InteractiveComponentSizeKt.t(modifier4), z4, mutableInteractionSource3, RippleKt.J2(false, f25875n, 0L, 4, null), z9, Role.mUb(Role.INSTANCE.t()), function3);
                        MeasurePolicy measurePolicyUo9 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                        Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifierN9);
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
                        Updater.O(composerN, measurePolicyUo9, companion9.t());
                        Updater.O(composerN, compositionLocalMapIk9, companion9.O());
                        function2Rl = companion9.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO9, companion9.nr());
                        BoxScopeInstance boxScopeInstance9 = BoxScopeInstance.f21230n;
                        if (z9) {
                            composerKN.eF(-2034922869);
                            fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                        } else {
                            composerKN.eF(-2034922036);
                            fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                        }
                        composerKN.Xw();
                        CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ProvidedValue.xMQ | ((i5 >> 12) & 112));
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        z7 = z9;
                    } else {
                        composerKN.wTp();
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        z7 = z5;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconToggleButton$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                IconButtonKt.rl(z2, function1, modifier3, z7, mutableInteractionSource2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function2)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
                if ((74899 & i5) != 74898) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i5 & 1)) {
                    if (i7 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i9 != 0) {
                        z9 = true;
                    } else {
                        z9 = z5;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-54657793, i5, -1, "androidx.compose.material.IconToggleButton (IconButton.kt:104)");
                    }
                    Modifier modifierN10 = ToggleableKt.n(InteractiveComponentSizeKt.t(modifier4), z4, mutableInteractionSource3, RippleKt.J2(false, f25875n, 0L, 4, null), z9, Role.mUb(Role.INSTANCE.t()), function3);
                    MeasurePolicy measurePolicyUo10 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                    Modifier modifierO10 = ComposedModifierKt.O(composerKN, modifierN10);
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
                    Updater.O(composerN, measurePolicyUo10, companion10.t());
                    Updater.O(composerN, compositionLocalMapIk10, companion10.O());
                    function2Rl = companion10.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO10, companion10.nr());
                    BoxScopeInstance boxScopeInstance10 = BoxScopeInstance.f21230n;
                    if (z9) {
                        composerKN.eF(-2034922869);
                        fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                    } else {
                        composerKN.eF(-2034922036);
                        fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                    }
                    composerKN.Xw();
                    CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ProvidedValue.xMQ | ((i5 >> 12) & 112));
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z7 = z9;
                } else {
                    composerKN.wTp();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z7 = z5;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconToggleButton$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            IconButtonKt.rl(z2, function1, modifier3, z7, mutableInteractionSource2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            z5 = z3;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    if (composerKN.p5(mutableInteractionSource)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function2)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
                if ((74899 & i5) != 74898) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i5 & 1)) {
                    if (i7 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i9 != 0) {
                        z9 = true;
                    } else {
                        z9 = z5;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-54657793, i5, -1, "androidx.compose.material.IconToggleButton (IconButton.kt:104)");
                    }
                    Modifier modifierN11 = ToggleableKt.n(InteractiveComponentSizeKt.t(modifier4), z4, mutableInteractionSource3, RippleKt.J2(false, f25875n, 0L, 4, null), z9, Role.mUb(Role.INSTANCE.t()), function3);
                    MeasurePolicy measurePolicyUo11 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
                    Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifierN11);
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
                    Updater.O(composerN, measurePolicyUo11, companion11.t());
                    Updater.O(composerN, compositionLocalMapIk11, companion11.O());
                    function2Rl = companion11.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11, companion11.nr());
                    BoxScopeInstance boxScopeInstance11 = BoxScopeInstance.f21230n;
                    if (z9) {
                        composerKN.eF(-2034922869);
                        fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                    } else {
                        composerKN.eF(-2034922036);
                        fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                    }
                    composerKN.Xw();
                    CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ProvidedValue.xMQ | ((i5 >> 12) & 112));
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z7 = z9;
                } else {
                    composerKN.wTp();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z7 = z5;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconToggleButton$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            IconButtonKt.rl(z2, function1, modifier3, z7, mutableInteractionSource2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            if ((i3 & 32) != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.E2(function2)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i5 |= i13;
            }
            if ((74899 & i5) != 74898) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i5 & 1)) {
                if (i7 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i9 != 0) {
                    z9 = true;
                } else {
                    z9 = z5;
                }
                if (i11 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-54657793, i5, -1, "androidx.compose.material.IconToggleButton (IconButton.kt:104)");
                }
                Modifier modifierN12 = ToggleableKt.n(InteractiveComponentSizeKt.t(modifier4), z4, mutableInteractionSource3, RippleKt.J2(false, f25875n, 0L, 4, null), z9, Role.mUb(Role.INSTANCE.t()), function3);
                MeasurePolicy measurePolicyUo12 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
                Modifier modifierO12 = ComposedModifierKt.O(composerKN, modifierN12);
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
                Updater.O(composerN, measurePolicyUo12, companion12.t());
                Updater.O(composerN, compositionLocalMapIk12, companion12.O());
                function2Rl = companion12.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO12, companion12.nr());
                BoxScopeInstance boxScopeInstance12 = BoxScopeInstance.f21230n;
                if (z9) {
                    composerKN.eF(-2034922869);
                    fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                } else {
                    composerKN.eF(-2034922036);
                    fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                }
                composerKN.Xw();
                CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ProvidedValue.xMQ | ((i5 >> 12) & 112));
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                mutableInteractionSource2 = mutableInteractionSource3;
                z7 = z9;
            } else {
                composerKN.wTp();
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                z7 = z5;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconToggleButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        IconButtonKt.rl(z2, function1, modifier3, z7, mutableInteractionSource2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 3072) == 0) {
                z5 = z3;
                if (composerKN.n(z5)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i5 |= i10;
            }
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    if (composerKN.p5(mutableInteractionSource)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function2)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
                if ((74899 & i5) != 74898) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i5 & 1)) {
                    if (i7 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i9 != 0) {
                        z9 = true;
                    } else {
                        z9 = z5;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-54657793, i5, -1, "androidx.compose.material.IconToggleButton (IconButton.kt:104)");
                    }
                    Modifier modifierN13 = ToggleableKt.n(InteractiveComponentSizeKt.t(modifier4), z4, mutableInteractionSource3, RippleKt.J2(false, f25875n, 0L, 4, null), z9, Role.mUb(Role.INSTANCE.t()), function3);
                    MeasurePolicy measurePolicyUo13 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
                    Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifierN13);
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
                    Updater.O(composerN, measurePolicyUo13, companion13.t());
                    Updater.O(composerN, compositionLocalMapIk13, companion13.O());
                    function2Rl = companion13.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO13, companion13.nr());
                    BoxScopeInstance boxScopeInstance13 = BoxScopeInstance.f21230n;
                    if (z9) {
                        composerKN.eF(-2034922869);
                        fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                    } else {
                        composerKN.eF(-2034922036);
                        fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                    }
                    composerKN.Xw();
                    CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ProvidedValue.xMQ | ((i5 >> 12) & 112));
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z7 = z9;
                } else {
                    composerKN.wTp();
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    z7 = z5;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconToggleButton$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            IconButtonKt.rl(z2, function1, modifier3, z7, mutableInteractionSource2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            if ((i3 & 32) != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.E2(function2)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i5 |= i13;
            }
            if ((74899 & i5) != 74898) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i5 & 1)) {
                if (i7 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i9 != 0) {
                    z9 = true;
                } else {
                    z9 = z5;
                }
                if (i11 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-54657793, i5, -1, "androidx.compose.material.IconToggleButton (IconButton.kt:104)");
                }
                Modifier modifierN14 = ToggleableKt.n(InteractiveComponentSizeKt.t(modifier4), z4, mutableInteractionSource3, RippleKt.J2(false, f25875n, 0L, 4, null), z9, Role.mUb(Role.INSTANCE.t()), function3);
                MeasurePolicy measurePolicyUo14 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
                Modifier modifierO14 = ComposedModifierKt.O(composerKN, modifierN14);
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
                Updater.O(composerN, measurePolicyUo14, companion14.t());
                Updater.O(composerN, compositionLocalMapIk14, companion14.O());
                function2Rl = companion14.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO14, companion14.nr());
                BoxScopeInstance boxScopeInstance14 = BoxScopeInstance.f21230n;
                if (z9) {
                    composerKN.eF(-2034922869);
                    fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                } else {
                    composerKN.eF(-2034922036);
                    fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                }
                composerKN.Xw();
                CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ProvidedValue.xMQ | ((i5 >> 12) & 112));
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                mutableInteractionSource2 = mutableInteractionSource3;
                z7 = z9;
            } else {
                composerKN.wTp();
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                z7 = z5;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconToggleButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        IconButtonKt.rl(z2, function1, modifier3, z7, mutableInteractionSource2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        z5 = z3;
        i11 = i3 & 16;
        if (i11 != 0) {
            if ((i2 & 24576) == 0) {
                if (composerKN.p5(mutableInteractionSource)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i5 |= i12;
            }
            if ((i3 & 32) != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.E2(function2)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i5 |= i13;
            }
            if ((74899 & i5) != 74898) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i5 & 1)) {
                if (i7 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i9 != 0) {
                    z9 = true;
                } else {
                    z9 = z5;
                }
                if (i11 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-54657793, i5, -1, "androidx.compose.material.IconToggleButton (IconButton.kt:104)");
                }
                Modifier modifierN15 = ToggleableKt.n(InteractiveComponentSizeKt.t(modifier4), z4, mutableInteractionSource3, RippleKt.J2(false, f25875n, 0L, 4, null), z9, Role.mUb(Role.INSTANCE.t()), function3);
                MeasurePolicy measurePolicyUo15 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk15 = composerKN.Ik();
                Modifier modifierO15 = ComposedModifierKt.O(composerKN, modifierN15);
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
                Updater.O(composerN, measurePolicyUo15, companion15.t());
                Updater.O(composerN, compositionLocalMapIk15, companion15.O());
                function2Rl = companion15.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO15, companion15.nr());
                BoxScopeInstance boxScopeInstance15 = BoxScopeInstance.f21230n;
                if (z9) {
                    composerKN.eF(-2034922869);
                    fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
                } else {
                    composerKN.eF(-2034922036);
                    fRl = ContentAlpha.f25527n.rl(composerKN, 6);
                }
                composerKN.Xw();
                CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ProvidedValue.xMQ | ((i5 >> 12) & 112));
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                mutableInteractionSource2 = mutableInteractionSource3;
                z7 = z9;
            } else {
                composerKN.wTp();
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                z7 = z5;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconToggleButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        IconButtonKt.rl(z2, function1, modifier3, z7, mutableInteractionSource2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        if ((i3 & 32) != 0) {
            i5 |= 196608;
        } else if ((i2 & 196608) == 0) {
            if (composerKN.E2(function2)) {
                i13 = 131072;
            } else {
                i13 = 65536;
            }
            i5 |= i13;
        }
        if ((74899 & i5) != 74898) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (composerKN.HI(z6, i5 & 1)) {
            if (i7 != 0) {
                modifier4 = Modifier.INSTANCE;
            } else {
                modifier4 = modifier2;
            }
            if (i9 != 0) {
                z9 = true;
            } else {
                z9 = z5;
            }
            if (i11 != 0) {
                mutableInteractionSource3 = null;
            } else {
                mutableInteractionSource3 = mutableInteractionSource;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-54657793, i5, -1, "androidx.compose.material.IconToggleButton (IconButton.kt:104)");
            }
            Modifier modifierN16 = ToggleableKt.n(InteractiveComponentSizeKt.t(modifier4), z4, mutableInteractionSource3, RippleKt.J2(false, f25875n, 0L, 4, null), z9, Role.mUb(Role.INSTANCE.t()), function3);
            MeasurePolicy measurePolicyUo16 = BoxKt.Uo(Alignment.INSTANCE.O(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk16 = composerKN.Ik();
            Modifier modifierO16 = ComposedModifierKt.O(composerKN, modifierN16);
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
            Updater.O(composerN, measurePolicyUo16, companion16.t());
            Updater.O(composerN, compositionLocalMapIk16, companion16.O());
            function2Rl = companion16.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO16, companion16.nr());
            BoxScopeInstance boxScopeInstance16 = BoxScopeInstance.f21230n;
            if (z9) {
                composerKN.eF(-2034922869);
                fRl = ((Number) composerKN.ty(ContentAlphaKt.n())).floatValue();
            } else {
                composerKN.eF(-2034922036);
                fRl = ContentAlpha.f25527n.rl(composerKN, 6);
            }
            composerKN.Xw();
            CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(fRl)), function2, composerKN, ProvidedValue.xMQ | ((i5 >> 12) & 112));
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier4;
            mutableInteractionSource2 = mutableInteractionSource3;
            z7 = z9;
        } else {
            composerKN.wTp();
            mutableInteractionSource2 = mutableInteractionSource;
            modifier3 = modifier2;
            z7 = z5;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.IconButtonKt$IconToggleButton$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i14) {
                    IconButtonKt.rl(z2, function1, modifier3, z7, mutableInteractionSource2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
