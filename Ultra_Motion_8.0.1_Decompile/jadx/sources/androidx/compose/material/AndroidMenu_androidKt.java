package androidx.compose.material;

import androidx.compose.animation.core.MutableTransitionState;
import androidx.compose.foundation.ScrollKt;
import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.TransformOrigin;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpKt;
import androidx.compose.ui.unit.IntRect;
import androidx.compose.ui.window.AndroidPopup_androidKt;
import androidx.compose.ui.window.PopupProperties;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u001ad\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\t2\u001c\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00030\u000b¢\u0006\u0002\b\r¢\u0006\u0002\b\u000eH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0010\u0010\u0011\u001an\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\u0013\u001a\u00020\u00122\b\b\u0002\u0010\n\u001a\u00020\t2\u001c\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00030\u000b¢\u0006\u0002\b\r¢\u0006\u0002\b\u000eH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0014\u0010\u0015\u001ae\u0010\u001d\u001a\u00020\u00032\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0017\u001a\u00020\u00002\b\b\u0002\u0010\u0019\u001a\u00020\u00182\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u001c\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00030\u000b¢\u0006\u0002\b\r¢\u0006\u0002\b\u000eH\u0007¢\u0006\u0004\b\u001d\u0010\u001e\"\u001a\u0010\"\u001a\u00020\t8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u001f\u001a\u0004\b \u0010!\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006#"}, d2 = {"", "expanded", "Lkotlin/Function0;", "", "onDismissRequest", "Landroidx/compose/ui/Modifier;", "modifier", "Landroidx/compose/ui/unit/DpOffset;", "offset", "Landroidx/compose/ui/window/PopupProperties;", "properties", "Lkotlin/Function1;", "Landroidx/compose/foundation/layout/ColumnScope;", "Landroidx/compose/runtime/Composable;", "Lkotlin/ExtensionFunctionType;", AppLovinEventTypes.USER_VIEWED_CONTENT, "rl", "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/foundation/ScrollState;", "scrollState", c.f65979j, "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "onClick", "enabled", "Landroidx/compose/foundation/layout/PaddingValues;", "contentPadding", "Landroidx/compose/foundation/interaction/MutableInteractionSource;", "interactionSource", "Landroidx/compose/foundation/layout/RowScope;", "t", "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/ui/window/PopupProperties;", "getDefaultMenuProperties", "()Landroidx/compose/ui/window/PopupProperties;", "DefaultMenuProperties", "material_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nAndroidMenu.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidMenu.android.kt\nandroidx/compose/material/AndroidMenu_androidKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,123:1\n149#2:124\n149#2:125\n1247#3,6:126\n1247#3,6:132\n1247#3,6:139\n75#4:138\n*S KotlinDebug\n*F\n+ 1 AndroidMenu.android.kt\nandroidx/compose/material/AndroidMenu_androidKt\n*L\n53#1:124\n123#1:125\n77#1:126,6\n81#1:132,6\n84#1:139,6\n82#1:138\n*E\n"})
public final class AndroidMenu_androidKt {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final PopupProperties f24936n = new PopupProperties(true, false, false, false, 14, (DefaultConstructorMarker) null);

    /* JADX WARN: Code duplicated, block: B:102:0x0128  */
    /* JADX WARN: Code duplicated, block: B:104:0x0133  */
    /* JADX WARN: Code duplicated, block: B:107:0x0146  */
    /* JADX WARN: Code duplicated, block: B:110:0x015b  */
    /* JADX WARN: Code duplicated, block: B:113:0x017a  */
    /* JADX WARN: Code duplicated, block: B:117:0x0192  */
    /* JADX WARN: Code duplicated, block: B:119:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:122:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:126:0x0214  */
    /* JADX WARN: Code duplicated, block: B:128:0x0220  */
    /* JADX WARN: Code duplicated, block: B:131:0x022e  */
    /* JADX WARN: Code duplicated, block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:28:0x004a  */
    /* JADX WARN: Code duplicated, block: B:30:0x004e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:33:0x0059  */
    /* JADX WARN: Code duplicated, block: B:37:0x0060  */
    /* JADX WARN: Code duplicated, block: B:39:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x0069  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0074  */
    /* JADX WARN: Code duplicated, block: B:48:0x007b  */
    /* JADX WARN: Code duplicated, block: B:50:0x007f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0090  */
    /* JADX WARN: Code duplicated, block: B:59:0x0098  */
    /* JADX WARN: Code duplicated, block: B:61:0x009c  */
    /* JADX WARN: Code duplicated, block: B:63:0x009f  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:74:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:77:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:82:0x00da  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:93:0x0105 A[PHI: r6 r10 r12 r17
      0x0105: PHI (r6v7 androidx.compose.ui.Modifier) = (r6v5 androidx.compose.ui.Modifier), (r6v2 androidx.compose.ui.Modifier) binds: [B:103:0x0131, B:91:0x00f9] A[DONT_GENERATE, DONT_INLINE]
      0x0105: PHI (r10v6 long) = (r10v4 long), (r10v2 long) binds: [B:103:0x0131, B:91:0x00f9] A[DONT_GENERATE, DONT_INLINE]
      0x0105: PHI (r12v9 androidx.compose.foundation.ScrollState) = (r12v7 androidx.compose.foundation.ScrollState), (r12v6 androidx.compose.foundation.ScrollState) binds: [B:103:0x0131, B:91:0x00f9] A[DONT_GENERATE, DONT_INLINE]
      0x0105: PHI (r17v4 int) = (r17v1 int), (r17v0 int) binds: [B:103:0x0131, B:91:0x00f9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:95:0x010f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x0111  */
    /* JADX WARN: Code duplicated, block: B:99:0x0117  */
    public static final void n(boolean z2, final Function0 function0, Modifier modifier, long j2, ScrollState scrollState, PopupProperties popupProperties, final Function3 function3, Composer composer, final int i2, final int i3) {
        boolean z3;
        int i5;
        int i7;
        Modifier modifier2;
        int i8;
        int i9;
        long jN;
        int i10;
        ScrollState scrollStateT;
        int i11;
        PopupProperties popupProperties2;
        int i12;
        Function3 function4;
        int i13;
        int i14;
        boolean z4;
        final Modifier modifier3;
        final long j3;
        final ScrollState scrollState2;
        final PopupProperties popupProperties3;
        ScopeUpdateScope scopeUpdateScopeGh;
        PopupProperties popupProperties4;
        final Modifier modifier4;
        long j4;
        final ScrollState scrollState3;
        int i15;
        Object objIF;
        Composer.Companion companion;
        final MutableTransitionState mutableTransitionState;
        Object objIF2;
        final MutableState mutableState;
        Object objIF3;
        Composer composerKN = composer.KN(-2135362555);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            z3 = z2;
        } else {
            z3 = z2;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.n(z3) ? 4 : 2) | i2;
            } else {
                i5 = i2;
            }
        }
        if ((i3 & 2) == 0) {
            if ((i2 & 48) == 0) {
                i5 |= composerKN.E2(function0) ? 32 : 16;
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
                        jN = j2;
                        if (composerKN.nr(jN)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i5 |= i10;
                    }
                    if ((i2 & 24576) == 0) {
                        if ((i3 & 16) == 0) {
                            scrollStateT = scrollState;
                            int i16 = composerKN.p5(scrollStateT) ? 16384 : 8192;
                            i5 |= i16;
                        } else {
                            scrollStateT = scrollState;
                        }
                        i5 |= i16;
                    } else {
                        scrollStateT = scrollState;
                    }
                    i11 = i3 & 32;
                    if (i11 != 0) {
                        if ((196608 & i2) == 0) {
                            popupProperties2 = popupProperties;
                            if (composerKN.p5(popupProperties2)) {
                                i12 = 131072;
                            } else {
                                i12 = 65536;
                            }
                            i5 |= i12;
                        }
                        if ((i3 & 64) != 0) {
                            if ((i2 & 1572864) == 0) {
                                function4 = function3;
                                if (composerKN.E2(function4)) {
                                    i13 = 1048576;
                                } else {
                                    i13 = 524288;
                                }
                                i5 |= i13;
                            }
                            i14 = i5;
                            if ((i5 & 599187) != 599186) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if (composerKN.HI(z4, i14 & 1)) {
                                composerKN.e();
                                if ((i2 & 1) != 0 || composerKN.rV9()) {
                                    if (i7 != 0) {
                                        modifier2 = Modifier.INSTANCE;
                                    }
                                    if (i9 != 0) {
                                        float f3 = 0;
                                        jN = DpKt.n(Dp.KN(f3), Dp.KN(f3));
                                    }
                                    if ((i3 & 16) != 0) {
                                        scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                        i14 &= -57345;
                                    }
                                    if (i11 != 0) {
                                        popupProperties4 = f24936n;
                                        modifier4 = modifier2;
                                        j4 = jN;
                                        scrollState3 = scrollStateT;
                                    }
                                    i15 = i14;
                                    composerKN.S();
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                                    }
                                    objIF = composerKN.iF();
                                    companion = Composer.INSTANCE;
                                    if (objIF == companion.n()) {
                                        objIF = new MutableTransitionState(Boolean.FALSE);
                                        composerKN.o(objIF);
                                    }
                                    mutableTransitionState = (MutableTransitionState) objIF;
                                    mutableTransitionState.KN(Boolean.valueOf(z3));
                                    if (!((Boolean) mutableTransitionState.n()).booleanValue() || ((Boolean) mutableTransitionState.rl()).booleanValue()) {
                                        composerKN.eF(1377962068);
                                        objIF2 = composerKN.iF();
                                        if (objIF2 == companion.n()) {
                                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                            composerKN.o(objIF2);
                                        }
                                        mutableState = (MutableState) objIF2;
                                        Density density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                                        objIF3 = composerKN.iF();
                                        if (objIF3 == companion.n()) {
                                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                                    n(intRect, intRect2);
                                                    return Unit.INSTANCE;
                                                }

                                                public final void n(IntRect intRect, IntRect intRect2) {
                                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                                }
                                            };
                                            composerKN.o(objIF3);
                                        }
                                        final Function3 function5 = function4;
                                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                                n(composer2, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void n(Composer composer2, int i17) {
                                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                                    composer2.wTp();
                                                    return;
                                                }
                                                if (ComposerKt.v()) {
                                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                                }
                                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function5, composer2, MutableTransitionState.nr | 48, 0);
                                                if (ComposerKt.v()) {
                                                    ComposerKt.M7();
                                                }
                                            }
                                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                                        composerKN.Xw();
                                    } else {
                                        composerKN.eF(1378753932);
                                        composerKN.Xw();
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                    popupProperties3 = popupProperties4;
                                    scrollState2 = scrollState3;
                                    modifier3 = modifier4;
                                    j3 = j4;
                                } else {
                                    composerKN.wTp();
                                    if ((i3 & 16) != 0) {
                                        i15 = i14 & (-57345);
                                        modifier4 = modifier2;
                                        j4 = jN;
                                        scrollState3 = scrollStateT;
                                        popupProperties4 = popupProperties2;
                                    }
                                    composerKN.S();
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                                    }
                                    objIF = composerKN.iF();
                                    companion = Composer.INSTANCE;
                                    if (objIF == companion.n()) {
                                        objIF = new MutableTransitionState(Boolean.FALSE);
                                        composerKN.o(objIF);
                                    }
                                    mutableTransitionState = (MutableTransitionState) objIF;
                                    mutableTransitionState.KN(Boolean.valueOf(z3));
                                    if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                                        composerKN.eF(1377962068);
                                        objIF2 = composerKN.iF();
                                        if (objIF2 == companion.n()) {
                                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                            composerKN.o(objIF2);
                                        }
                                        mutableState = (MutableState) objIF2;
                                        Density density2 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                                        objIF3 = composerKN.iF();
                                        if (objIF3 == companion.n()) {
                                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                                    n(intRect, intRect2);
                                                    return Unit.INSTANCE;
                                                }

                                                public final void n(IntRect intRect, IntRect intRect2) {
                                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                                }
                                            };
                                            composerKN.o(objIF3);
                                        }
                                        final Function3 function6 = function4;
                                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density2, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                                n(composer2, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void n(Composer composer2, int i17) {
                                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                                    composer2.wTp();
                                                    return;
                                                }
                                                if (ComposerKt.v()) {
                                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                                }
                                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function6, composer2, MutableTransitionState.nr | 48, 0);
                                                if (ComposerKt.v()) {
                                                    ComposerKt.M7();
                                                }
                                            }
                                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                                        composerKN.Xw();
                                    } else {
                                        composerKN.eF(1377962068);
                                        objIF2 = composerKN.iF();
                                        if (objIF2 == companion.n()) {
                                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                            composerKN.o(objIF2);
                                        }
                                        mutableState = (MutableState) objIF2;
                                        Density density3 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                                        objIF3 = composerKN.iF();
                                        if (objIF3 == companion.n()) {
                                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                                    n(intRect, intRect2);
                                                    return Unit.INSTANCE;
                                                }

                                                public final void n(IntRect intRect, IntRect intRect2) {
                                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                                }
                                            };
                                            composerKN.o(objIF3);
                                        }
                                        final Function3 function7 = function4;
                                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density3, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                                n(composer2, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void n(Composer composer2, int i17) {
                                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                                    composer2.wTp();
                                                    return;
                                                }
                                                if (ComposerKt.v()) {
                                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                                }
                                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function7, composer2, MutableTransitionState.nr | 48, 0);
                                                if (ComposerKt.v()) {
                                                    ComposerKt.M7();
                                                }
                                            }
                                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                                        composerKN.Xw();
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                    popupProperties3 = popupProperties4;
                                    scrollState2 = scrollState3;
                                    modifier3 = modifier4;
                                    j3 = j4;
                                }
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                                i15 = i14;
                                composerKN.S();
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                                }
                                objIF = composerKN.iF();
                                companion = Composer.INSTANCE;
                                if (objIF == companion.n()) {
                                    objIF = new MutableTransitionState(Boolean.FALSE);
                                    composerKN.o(objIF);
                                }
                                mutableTransitionState = (MutableTransitionState) objIF;
                                mutableTransitionState.KN(Boolean.valueOf(z3));
                                if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                                    composerKN.eF(1377962068);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == companion.n()) {
                                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                        composerKN.o(objIF2);
                                    }
                                    mutableState = (MutableState) objIF2;
                                    Density density4 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == companion.n()) {
                                        objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                                n(intRect, intRect2);
                                                return Unit.INSTANCE;
                                            }

                                            public final void n(IntRect intRect, IntRect intRect2) {
                                                mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    final Function3 function8 = function4;
                                    AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density4, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                            n(composer2, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer2, int i17) {
                                            if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                                composer2.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                            }
                                            MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function8, composer2, MutableTransitionState.nr | 48, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                                    composerKN.Xw();
                                } else {
                                    composerKN.eF(1377962068);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == companion.n()) {
                                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                        composerKN.o(objIF2);
                                    }
                                    mutableState = (MutableState) objIF2;
                                    Density density5 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == companion.n()) {
                                        objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                                n(intRect, intRect2);
                                                return Unit.INSTANCE;
                                            }

                                            public final void n(IntRect intRect, IntRect intRect2) {
                                                mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    final Function3 function9 = function4;
                                    AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density5, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                            n(composer2, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer2, int i17) {
                                            if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                                composer2.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                            }
                                            MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function9, composer2, MutableTransitionState.nr | 48, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                                    composerKN.Xw();
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                popupProperties3 = popupProperties4;
                                scrollState2 = scrollState3;
                                modifier3 = modifier4;
                                j3 = j4;
                            } else {
                                composerKN.wTp();
                                modifier3 = modifier2;
                                j3 = jN;
                                scrollState2 = scrollStateT;
                                popupProperties3 = popupProperties2;
                            }
                            scopeUpdateScopeGh = composerKN.gh();
                            if (scopeUpdateScopeGh != null) {
                                final boolean z5 = z3;
                                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                        n(composer2, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer2, int i17) {
                                        AndroidMenu_androidKt.n(z5, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                    }
                                });
                            }
                        }
                        i5 |= 1572864;
                        function4 = function3;
                        i14 = i5;
                        if ((i5 & 599187) != 599186) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerKN.HI(z4, i14 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    float f4 = 0;
                                    jN = DpKt.n(Dp.KN(f4), Dp.KN(f4));
                                }
                                if ((i3 & 16) != 0) {
                                    scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                    i14 &= -57345;
                                }
                                if (i11 != 0) {
                                    popupProperties4 = f24936n;
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                } else {
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                    popupProperties4 = popupProperties2;
                                }
                                i15 = i14;
                            } else {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    float f5 = 0;
                                    jN = DpKt.n(Dp.KN(f5), Dp.KN(f5));
                                }
                                if ((i3 & 16) != 0) {
                                    scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                    i14 &= -57345;
                                }
                                if (i11 != 0) {
                                    popupProperties4 = f24936n;
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                } else {
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                    popupProperties4 = popupProperties2;
                                }
                                i15 = i14;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = new MutableTransitionState(Boolean.FALSE);
                                composerKN.o(objIF);
                            }
                            mutableTransitionState = (MutableTransitionState) objIF;
                            mutableTransitionState.KN(Boolean.valueOf(z3));
                            if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                                composerKN.eF(1377962068);
                                objIF2 = composerKN.iF();
                                if (objIF2 == companion.n()) {
                                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                    composerKN.o(objIF2);
                                }
                                mutableState = (MutableState) objIF2;
                                Density density6 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                                objIF3 = composerKN.iF();
                                if (objIF3 == companion.n()) {
                                    objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                            n(intRect, intRect2);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(IntRect intRect, IntRect intRect2) {
                                            mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                final Function3 function10 = function4;
                                AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density6, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                        n(composer2, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer2, int i17) {
                                        if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                            composer2.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                        }
                                        MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function10, composer2, MutableTransitionState.nr | 48, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1377962068);
                                objIF2 = composerKN.iF();
                                if (objIF2 == companion.n()) {
                                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                    composerKN.o(objIF2);
                                }
                                mutableState = (MutableState) objIF2;
                                Density density7 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                                objIF3 = composerKN.iF();
                                if (objIF3 == companion.n()) {
                                    objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                            n(intRect, intRect2);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(IntRect intRect, IntRect intRect2) {
                                            mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                final Function3 function11 = function4;
                                AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density7, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                        n(composer2, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer2, int i17) {
                                        if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                            composer2.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                        }
                                        MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function11, composer2, MutableTransitionState.nr | 48, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                                composerKN.Xw();
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            popupProperties3 = popupProperties4;
                            scrollState2 = scrollState3;
                            modifier3 = modifier4;
                            j3 = j4;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                            j3 = jN;
                            scrollState2 = scrollStateT;
                            popupProperties3 = popupProperties2;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            final boolean z6 = z3;
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    AndroidMenu_androidKt.n(z6, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 196608;
                    popupProperties2 = popupProperties;
                    if ((i3 & 64) != 0) {
                        if ((i2 & 1572864) == 0) {
                            function4 = function3;
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                        i14 = i5;
                        if ((i5 & 599187) != 599186) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerKN.HI(z4, i14 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    float f6 = 0;
                                    jN = DpKt.n(Dp.KN(f6), Dp.KN(f6));
                                }
                                if ((i3 & 16) != 0) {
                                    scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                    i14 &= -57345;
                                }
                                if (i11 != 0) {
                                    popupProperties4 = f24936n;
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                } else {
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                    popupProperties4 = popupProperties2;
                                }
                                i15 = i14;
                            } else {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    float f7 = 0;
                                    jN = DpKt.n(Dp.KN(f7), Dp.KN(f7));
                                }
                                if ((i3 & 16) != 0) {
                                    scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                    i14 &= -57345;
                                }
                                if (i11 != 0) {
                                    popupProperties4 = f24936n;
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                } else {
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                    popupProperties4 = popupProperties2;
                                }
                                i15 = i14;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = new MutableTransitionState(Boolean.FALSE);
                                composerKN.o(objIF);
                            }
                            mutableTransitionState = (MutableTransitionState) objIF;
                            mutableTransitionState.KN(Boolean.valueOf(z3));
                            if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                                composerKN.eF(1377962068);
                                objIF2 = composerKN.iF();
                                if (objIF2 == companion.n()) {
                                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                    composerKN.o(objIF2);
                                }
                                mutableState = (MutableState) objIF2;
                                Density density8 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                                objIF3 = composerKN.iF();
                                if (objIF3 == companion.n()) {
                                    objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                            n(intRect, intRect2);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(IntRect intRect, IntRect intRect2) {
                                            mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                final Function3 function12 = function4;
                                AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density8, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                        n(composer2, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer2, int i17) {
                                        if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                            composer2.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                        }
                                        MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function12, composer2, MutableTransitionState.nr | 48, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1377962068);
                                objIF2 = composerKN.iF();
                                if (objIF2 == companion.n()) {
                                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                    composerKN.o(objIF2);
                                }
                                mutableState = (MutableState) objIF2;
                                Density density9 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                                objIF3 = composerKN.iF();
                                if (objIF3 == companion.n()) {
                                    objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                            n(intRect, intRect2);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(IntRect intRect, IntRect intRect2) {
                                            mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                final Function3 function13 = function4;
                                AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density9, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                        n(composer2, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer2, int i17) {
                                        if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                            composer2.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                        }
                                        MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function13, composer2, MutableTransitionState.nr | 48, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                                composerKN.Xw();
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            popupProperties3 = popupProperties4;
                            scrollState2 = scrollState3;
                            modifier3 = modifier4;
                            j3 = j4;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                            j3 = jN;
                            scrollState2 = scrollStateT;
                            popupProperties3 = popupProperties2;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            final boolean z7 = z3;
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    AndroidMenu_androidKt.n(z7, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    function4 = function3;
                    i14 = i5;
                    if ((i5 & 599187) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f8 = 0;
                                jN = DpKt.n(Dp.KN(f8), Dp.KN(f8));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f9 = 0;
                                jN = DpKt.n(Dp.KN(f9), Dp.KN(f9));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = new MutableTransitionState(Boolean.FALSE);
                            composerKN.o(objIF);
                        }
                        mutableTransitionState = (MutableTransitionState) objIF;
                        mutableTransitionState.KN(Boolean.valueOf(z3));
                        if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density10 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function14 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density10, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function14, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density11 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function15 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density11, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function15, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        popupProperties3 = popupProperties4;
                        scrollState2 = scrollState3;
                        modifier3 = modifier4;
                        j3 = j4;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        j3 = jN;
                        scrollState2 = scrollStateT;
                        popupProperties3 = popupProperties2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        final boolean z9 = z3;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                AndroidMenu_androidKt.n(z9, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                jN = j2;
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        scrollStateT = scrollState;
                        if (composerKN.p5(scrollStateT)) {
                        }
                        i5 |= i16;
                    } else {
                        scrollStateT = scrollState;
                    }
                    i5 |= i16;
                } else {
                    scrollStateT = scrollState;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        popupProperties2 = popupProperties;
                        if (composerKN.p5(popupProperties2)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 64) != 0) {
                        if ((i2 & 1572864) == 0) {
                            function4 = function3;
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                        i14 = i5;
                        if ((i5 & 599187) != 599186) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerKN.HI(z4, i14 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    float f10 = 0;
                                    jN = DpKt.n(Dp.KN(f10), Dp.KN(f10));
                                }
                                if ((i3 & 16) != 0) {
                                    scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                    i14 &= -57345;
                                }
                                if (i11 != 0) {
                                    popupProperties4 = f24936n;
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                } else {
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                    popupProperties4 = popupProperties2;
                                }
                                i15 = i14;
                            } else {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    float f11 = 0;
                                    jN = DpKt.n(Dp.KN(f11), Dp.KN(f11));
                                }
                                if ((i3 & 16) != 0) {
                                    scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                    i14 &= -57345;
                                }
                                if (i11 != 0) {
                                    popupProperties4 = f24936n;
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                } else {
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                    popupProperties4 = popupProperties2;
                                }
                                i15 = i14;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = new MutableTransitionState(Boolean.FALSE);
                                composerKN.o(objIF);
                            }
                            mutableTransitionState = (MutableTransitionState) objIF;
                            mutableTransitionState.KN(Boolean.valueOf(z3));
                            if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                                composerKN.eF(1377962068);
                                objIF2 = composerKN.iF();
                                if (objIF2 == companion.n()) {
                                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                    composerKN.o(objIF2);
                                }
                                mutableState = (MutableState) objIF2;
                                Density density12 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                                objIF3 = composerKN.iF();
                                if (objIF3 == companion.n()) {
                                    objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                            n(intRect, intRect2);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(IntRect intRect, IntRect intRect2) {
                                            mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                final Function3 function16 = function4;
                                AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density12, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                        n(composer2, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer2, int i17) {
                                        if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                            composer2.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                        }
                                        MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function16, composer2, MutableTransitionState.nr | 48, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1377962068);
                                objIF2 = composerKN.iF();
                                if (objIF2 == companion.n()) {
                                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                    composerKN.o(objIF2);
                                }
                                mutableState = (MutableState) objIF2;
                                Density density13 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                                objIF3 = composerKN.iF();
                                if (objIF3 == companion.n()) {
                                    objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                            n(intRect, intRect2);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(IntRect intRect, IntRect intRect2) {
                                            mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                final Function3 function17 = function4;
                                AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density13, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                        n(composer2, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer2, int i17) {
                                        if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                            composer2.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                        }
                                        MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function17, composer2, MutableTransitionState.nr | 48, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                                composerKN.Xw();
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            popupProperties3 = popupProperties4;
                            scrollState2 = scrollState3;
                            modifier3 = modifier4;
                            j3 = j4;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                            j3 = jN;
                            scrollState2 = scrollStateT;
                            popupProperties3 = popupProperties2;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            final boolean z10 = z3;
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    AndroidMenu_androidKt.n(z10, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    function4 = function3;
                    i14 = i5;
                    if ((i5 & 599187) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f12 = 0;
                                jN = DpKt.n(Dp.KN(f12), Dp.KN(f12));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f13 = 0;
                                jN = DpKt.n(Dp.KN(f13), Dp.KN(f13));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = new MutableTransitionState(Boolean.FALSE);
                            composerKN.o(objIF);
                        }
                        mutableTransitionState = (MutableTransitionState) objIF;
                        mutableTransitionState.KN(Boolean.valueOf(z3));
                        if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density14 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function18 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density14, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function18, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density15 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function19 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density15, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function19, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        popupProperties3 = popupProperties4;
                        scrollState2 = scrollState3;
                        modifier3 = modifier4;
                        j3 = j4;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        j3 = jN;
                        scrollState2 = scrollStateT;
                        popupProperties3 = popupProperties2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        final boolean z11 = z3;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                AndroidMenu_androidKt.n(z11, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                popupProperties2 = popupProperties;
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        function4 = function3;
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                    i14 = i5;
                    if ((i5 & 599187) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f14 = 0;
                                jN = DpKt.n(Dp.KN(f14), Dp.KN(f14));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f15 = 0;
                                jN = DpKt.n(Dp.KN(f15), Dp.KN(f15));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = new MutableTransitionState(Boolean.FALSE);
                            composerKN.o(objIF);
                        }
                        mutableTransitionState = (MutableTransitionState) objIF;
                        mutableTransitionState.KN(Boolean.valueOf(z3));
                        if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density16 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function110 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density16, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function110, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density17 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function111 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density17, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function111, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        popupProperties3 = popupProperties4;
                        scrollState2 = scrollState3;
                        modifier3 = modifier4;
                        j3 = j4;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        j3 = jN;
                        scrollState2 = scrollStateT;
                        popupProperties3 = popupProperties2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        final boolean z12 = z3;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                AndroidMenu_androidKt.n(z12, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function4 = function3;
                i14 = i5;
                if ((i5 & 599187) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f16 = 0;
                            jN = DpKt.n(Dp.KN(f16), Dp.KN(f16));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f17 = 0;
                            jN = DpKt.n(Dp.KN(f17), Dp.KN(f17));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = new MutableTransitionState(Boolean.FALSE);
                        composerKN.o(objIF);
                    }
                    mutableTransitionState = (MutableTransitionState) objIF;
                    mutableTransitionState.KN(Boolean.valueOf(z3));
                    if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density18 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function112 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density18, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function112, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density19 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function113 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density19, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function113, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    popupProperties3 = popupProperties4;
                    scrollState2 = scrollState3;
                    modifier3 = modifier4;
                    j3 = j4;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    j3 = jN;
                    scrollState2 = scrollStateT;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final boolean z13 = z3;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            AndroidMenu_androidKt.n(z13, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            modifier2 = modifier;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    jN = j2;
                    if (composerKN.nr(jN)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        scrollStateT = scrollState;
                        if (composerKN.p5(scrollStateT)) {
                        }
                        i5 |= i16;
                    } else {
                        scrollStateT = scrollState;
                    }
                    i5 |= i16;
                } else {
                    scrollStateT = scrollState;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        popupProperties2 = popupProperties;
                        if (composerKN.p5(popupProperties2)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 64) != 0) {
                        if ((i2 & 1572864) == 0) {
                            function4 = function3;
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                        i14 = i5;
                        if ((i5 & 599187) != 599186) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerKN.HI(z4, i14 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    float f18 = 0;
                                    jN = DpKt.n(Dp.KN(f18), Dp.KN(f18));
                                }
                                if ((i3 & 16) != 0) {
                                    scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                    i14 &= -57345;
                                }
                                if (i11 != 0) {
                                    popupProperties4 = f24936n;
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                } else {
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                    popupProperties4 = popupProperties2;
                                }
                                i15 = i14;
                            } else {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    float f19 = 0;
                                    jN = DpKt.n(Dp.KN(f19), Dp.KN(f19));
                                }
                                if ((i3 & 16) != 0) {
                                    scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                    i14 &= -57345;
                                }
                                if (i11 != 0) {
                                    popupProperties4 = f24936n;
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                } else {
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                    popupProperties4 = popupProperties2;
                                }
                                i15 = i14;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = new MutableTransitionState(Boolean.FALSE);
                                composerKN.o(objIF);
                            }
                            mutableTransitionState = (MutableTransitionState) objIF;
                            mutableTransitionState.KN(Boolean.valueOf(z3));
                            if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                                composerKN.eF(1377962068);
                                objIF2 = composerKN.iF();
                                if (objIF2 == companion.n()) {
                                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                    composerKN.o(objIF2);
                                }
                                mutableState = (MutableState) objIF2;
                                Density density110 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                                objIF3 = composerKN.iF();
                                if (objIF3 == companion.n()) {
                                    objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                            n(intRect, intRect2);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(IntRect intRect, IntRect intRect2) {
                                            mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                final Function3 function114 = function4;
                                AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density110, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                        n(composer2, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer2, int i17) {
                                        if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                            composer2.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                        }
                                        MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function114, composer2, MutableTransitionState.nr | 48, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1377962068);
                                objIF2 = composerKN.iF();
                                if (objIF2 == companion.n()) {
                                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                    composerKN.o(objIF2);
                                }
                                mutableState = (MutableState) objIF2;
                                Density density111 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                                objIF3 = composerKN.iF();
                                if (objIF3 == companion.n()) {
                                    objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                            n(intRect, intRect2);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(IntRect intRect, IntRect intRect2) {
                                            mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                final Function3 function115 = function4;
                                AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density111, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                        n(composer2, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer2, int i17) {
                                        if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                            composer2.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                        }
                                        MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function115, composer2, MutableTransitionState.nr | 48, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                                composerKN.Xw();
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            popupProperties3 = popupProperties4;
                            scrollState2 = scrollState3;
                            modifier3 = modifier4;
                            j3 = j4;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                            j3 = jN;
                            scrollState2 = scrollStateT;
                            popupProperties3 = popupProperties2;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            final boolean z14 = z3;
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    AndroidMenu_androidKt.n(z14, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    function4 = function3;
                    i14 = i5;
                    if ((i5 & 599187) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f110 = 0;
                                jN = DpKt.n(Dp.KN(f110), Dp.KN(f110));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f111 = 0;
                                jN = DpKt.n(Dp.KN(f111), Dp.KN(f111));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = new MutableTransitionState(Boolean.FALSE);
                            composerKN.o(objIF);
                        }
                        mutableTransitionState = (MutableTransitionState) objIF;
                        mutableTransitionState.KN(Boolean.valueOf(z3));
                        if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density112 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function116 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density112, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function116, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density113 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function117 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density113, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function117, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        popupProperties3 = popupProperties4;
                        scrollState2 = scrollState3;
                        modifier3 = modifier4;
                        j3 = j4;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        j3 = jN;
                        scrollState2 = scrollStateT;
                        popupProperties3 = popupProperties2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        final boolean z15 = z3;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                AndroidMenu_androidKt.n(z15, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                popupProperties2 = popupProperties;
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        function4 = function3;
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                    i14 = i5;
                    if ((i5 & 599187) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f112 = 0;
                                jN = DpKt.n(Dp.KN(f112), Dp.KN(f112));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f113 = 0;
                                jN = DpKt.n(Dp.KN(f113), Dp.KN(f113));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = new MutableTransitionState(Boolean.FALSE);
                            composerKN.o(objIF);
                        }
                        mutableTransitionState = (MutableTransitionState) objIF;
                        mutableTransitionState.KN(Boolean.valueOf(z3));
                        if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density114 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function118 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density114, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function118, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density115 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function119 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density115, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function119, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        popupProperties3 = popupProperties4;
                        scrollState2 = scrollState3;
                        modifier3 = modifier4;
                        j3 = j4;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        j3 = jN;
                        scrollState2 = scrollStateT;
                        popupProperties3 = popupProperties2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        final boolean z16 = z3;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                AndroidMenu_androidKt.n(z16, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function4 = function3;
                i14 = i5;
                if ((i5 & 599187) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f114 = 0;
                            jN = DpKt.n(Dp.KN(f114), Dp.KN(f114));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f115 = 0;
                            jN = DpKt.n(Dp.KN(f115), Dp.KN(f115));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = new MutableTransitionState(Boolean.FALSE);
                        composerKN.o(objIF);
                    }
                    mutableTransitionState = (MutableTransitionState) objIF;
                    mutableTransitionState.KN(Boolean.valueOf(z3));
                    if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density116 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function1110 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density116, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1110, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density117 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function1111 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density117, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1111, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    popupProperties3 = popupProperties4;
                    scrollState2 = scrollState3;
                    modifier3 = modifier4;
                    j3 = j4;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    j3 = jN;
                    scrollState2 = scrollStateT;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final boolean z17 = z3;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            AndroidMenu_androidKt.n(z17, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            jN = j2;
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    scrollStateT = scrollState;
                    if (composerKN.p5(scrollStateT)) {
                    }
                    i5 |= i16;
                } else {
                    scrollStateT = scrollState;
                }
                i5 |= i16;
            } else {
                scrollStateT = scrollState;
            }
            i11 = i3 & 32;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    popupProperties2 = popupProperties;
                    if (composerKN.p5(popupProperties2)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        function4 = function3;
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                    i14 = i5;
                    if ((i5 & 599187) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f116 = 0;
                                jN = DpKt.n(Dp.KN(f116), Dp.KN(f116));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f117 = 0;
                                jN = DpKt.n(Dp.KN(f117), Dp.KN(f117));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = new MutableTransitionState(Boolean.FALSE);
                            composerKN.o(objIF);
                        }
                        mutableTransitionState = (MutableTransitionState) objIF;
                        mutableTransitionState.KN(Boolean.valueOf(z3));
                        if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density118 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function1112 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density118, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1112, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density119 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function1113 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density119, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1113, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        popupProperties3 = popupProperties4;
                        scrollState2 = scrollState3;
                        modifier3 = modifier4;
                        j3 = j4;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        j3 = jN;
                        scrollState2 = scrollStateT;
                        popupProperties3 = popupProperties2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        final boolean z18 = z3;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                AndroidMenu_androidKt.n(z18, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function4 = function3;
                i14 = i5;
                if ((i5 & 599187) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f118 = 0;
                            jN = DpKt.n(Dp.KN(f118), Dp.KN(f118));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f119 = 0;
                            jN = DpKt.n(Dp.KN(f119), Dp.KN(f119));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = new MutableTransitionState(Boolean.FALSE);
                        composerKN.o(objIF);
                    }
                    mutableTransitionState = (MutableTransitionState) objIF;
                    mutableTransitionState.KN(Boolean.valueOf(z3));
                    if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density1110 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function1114 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density1110, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1114, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density1111 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function1115 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density1111, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1115, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    popupProperties3 = popupProperties4;
                    scrollState2 = scrollState3;
                    modifier3 = modifier4;
                    j3 = j4;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    j3 = jN;
                    scrollState2 = scrollStateT;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final boolean z19 = z3;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            AndroidMenu_androidKt.n(z19, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            popupProperties2 = popupProperties;
            if ((i3 & 64) != 0) {
                if ((i2 & 1572864) == 0) {
                    function4 = function3;
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
                i14 = i5;
                if ((i5 & 599187) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f1110 = 0;
                            jN = DpKt.n(Dp.KN(f1110), Dp.KN(f1110));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f1111 = 0;
                            jN = DpKt.n(Dp.KN(f1111), Dp.KN(f1111));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = new MutableTransitionState(Boolean.FALSE);
                        composerKN.o(objIF);
                    }
                    mutableTransitionState = (MutableTransitionState) objIF;
                    mutableTransitionState.KN(Boolean.valueOf(z3));
                    if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density1112 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function1116 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density1112, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1116, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density1113 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function1117 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density1113, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1117, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    popupProperties3 = popupProperties4;
                    scrollState2 = scrollState3;
                    modifier3 = modifier4;
                    j3 = j4;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    j3 = jN;
                    scrollState2 = scrollStateT;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final boolean z110 = z3;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            AndroidMenu_androidKt.n(z110, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            function4 = function3;
            i14 = i5;
            if ((i5 & 599187) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i14 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        float f1112 = 0;
                        jN = DpKt.n(Dp.KN(f1112), Dp.KN(f1112));
                    }
                    if ((i3 & 16) != 0) {
                        scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                        i14 &= -57345;
                    }
                    if (i11 != 0) {
                        popupProperties4 = f24936n;
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                    } else {
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                        popupProperties4 = popupProperties2;
                    }
                    i15 = i14;
                } else {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        float f1113 = 0;
                        jN = DpKt.n(Dp.KN(f1113), Dp.KN(f1113));
                    }
                    if ((i3 & 16) != 0) {
                        scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                        i14 &= -57345;
                    }
                    if (i11 != 0) {
                        popupProperties4 = f24936n;
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                    } else {
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                        popupProperties4 = popupProperties2;
                    }
                    i15 = i14;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = new MutableTransitionState(Boolean.FALSE);
                    composerKN.o(objIF);
                }
                mutableTransitionState = (MutableTransitionState) objIF;
                mutableTransitionState.KN(Boolean.valueOf(z3));
                if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                    composerKN.eF(1377962068);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState = (MutableState) objIF2;
                    Density density1114 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                n(intRect, intRect2);
                                return Unit.INSTANCE;
                            }

                            public final void n(IntRect intRect, IntRect intRect2) {
                                mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    final Function3 function1118 = function4;
                    AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density1114, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                            }
                            MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1118, composer2, MutableTransitionState.nr | 48, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                    composerKN.Xw();
                } else {
                    composerKN.eF(1377962068);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState = (MutableState) objIF2;
                    Density density1115 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                n(intRect, intRect2);
                                return Unit.INSTANCE;
                            }

                            public final void n(IntRect intRect, IntRect intRect2) {
                                mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    final Function3 function1119 = function4;
                    AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density1115, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                            }
                            MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1119, composer2, MutableTransitionState.nr | 48, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                    composerKN.Xw();
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                popupProperties3 = popupProperties4;
                scrollState2 = scrollState3;
                modifier3 = modifier4;
                j3 = j4;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                j3 = jN;
                scrollState2 = scrollStateT;
                popupProperties3 = popupProperties2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final boolean z111 = z3;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i17) {
                        AndroidMenu_androidKt.n(z111, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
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
                    jN = j2;
                    if (composerKN.nr(jN)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        scrollStateT = scrollState;
                        if (composerKN.p5(scrollStateT)) {
                        }
                        i5 |= i16;
                    } else {
                        scrollStateT = scrollState;
                    }
                    i5 |= i16;
                } else {
                    scrollStateT = scrollState;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        popupProperties2 = popupProperties;
                        if (composerKN.p5(popupProperties2)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 64) != 0) {
                        if ((i2 & 1572864) == 0) {
                            function4 = function3;
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                        i14 = i5;
                        if ((i5 & 599187) != 599186) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerKN.HI(z4, i14 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    float f1114 = 0;
                                    jN = DpKt.n(Dp.KN(f1114), Dp.KN(f1114));
                                }
                                if ((i3 & 16) != 0) {
                                    scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                    i14 &= -57345;
                                }
                                if (i11 != 0) {
                                    popupProperties4 = f24936n;
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                } else {
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                    popupProperties4 = popupProperties2;
                                }
                                i15 = i14;
                            } else {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    float f1115 = 0;
                                    jN = DpKt.n(Dp.KN(f1115), Dp.KN(f1115));
                                }
                                if ((i3 & 16) != 0) {
                                    scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                    i14 &= -57345;
                                }
                                if (i11 != 0) {
                                    popupProperties4 = f24936n;
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                } else {
                                    modifier4 = modifier2;
                                    j4 = jN;
                                    scrollState3 = scrollStateT;
                                    popupProperties4 = popupProperties2;
                                }
                                i15 = i14;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = new MutableTransitionState(Boolean.FALSE);
                                composerKN.o(objIF);
                            }
                            mutableTransitionState = (MutableTransitionState) objIF;
                            mutableTransitionState.KN(Boolean.valueOf(z3));
                            if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                                composerKN.eF(1377962068);
                                objIF2 = composerKN.iF();
                                if (objIF2 == companion.n()) {
                                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                    composerKN.o(objIF2);
                                }
                                mutableState = (MutableState) objIF2;
                                Density density1116 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                                objIF3 = composerKN.iF();
                                if (objIF3 == companion.n()) {
                                    objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                            n(intRect, intRect2);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(IntRect intRect, IntRect intRect2) {
                                            mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                final Function3 function11110 = function4;
                                AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density1116, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                        n(composer2, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer2, int i17) {
                                        if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                            composer2.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                        }
                                        MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function11110, composer2, MutableTransitionState.nr | 48, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1377962068);
                                objIF2 = composerKN.iF();
                                if (objIF2 == companion.n()) {
                                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                    composerKN.o(objIF2);
                                }
                                mutableState = (MutableState) objIF2;
                                Density density1117 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                                objIF3 = composerKN.iF();
                                if (objIF3 == companion.n()) {
                                    objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                            n(intRect, intRect2);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(IntRect intRect, IntRect intRect2) {
                                            mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                final Function3 function11111 = function4;
                                AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density1117, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                        n(composer2, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer2, int i17) {
                                        if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                            composer2.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                        }
                                        MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function11111, composer2, MutableTransitionState.nr | 48, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                                composerKN.Xw();
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            popupProperties3 = popupProperties4;
                            scrollState2 = scrollState3;
                            modifier3 = modifier4;
                            j3 = j4;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                            j3 = jN;
                            scrollState2 = scrollStateT;
                            popupProperties3 = popupProperties2;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            final boolean z112 = z3;
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    AndroidMenu_androidKt.n(z112, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    function4 = function3;
                    i14 = i5;
                    if ((i5 & 599187) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f1116 = 0;
                                jN = DpKt.n(Dp.KN(f1116), Dp.KN(f1116));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f1117 = 0;
                                jN = DpKt.n(Dp.KN(f1117), Dp.KN(f1117));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = new MutableTransitionState(Boolean.FALSE);
                            composerKN.o(objIF);
                        }
                        mutableTransitionState = (MutableTransitionState) objIF;
                        mutableTransitionState.KN(Boolean.valueOf(z3));
                        if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density1118 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function11112 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density1118, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function11112, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density1119 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function11113 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density1119, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function11113, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        popupProperties3 = popupProperties4;
                        scrollState2 = scrollState3;
                        modifier3 = modifier4;
                        j3 = j4;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        j3 = jN;
                        scrollState2 = scrollStateT;
                        popupProperties3 = popupProperties2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        final boolean z113 = z3;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                AndroidMenu_androidKt.n(z113, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                popupProperties2 = popupProperties;
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        function4 = function3;
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                    i14 = i5;
                    if ((i5 & 599187) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f1118 = 0;
                                jN = DpKt.n(Dp.KN(f1118), Dp.KN(f1118));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f1119 = 0;
                                jN = DpKt.n(Dp.KN(f1119), Dp.KN(f1119));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = new MutableTransitionState(Boolean.FALSE);
                            composerKN.o(objIF);
                        }
                        mutableTransitionState = (MutableTransitionState) objIF;
                        mutableTransitionState.KN(Boolean.valueOf(z3));
                        if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density11110 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function11114 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density11110, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function11114, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density11111 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function11115 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density11111, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function11115, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        popupProperties3 = popupProperties4;
                        scrollState2 = scrollState3;
                        modifier3 = modifier4;
                        j3 = j4;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        j3 = jN;
                        scrollState2 = scrollStateT;
                        popupProperties3 = popupProperties2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        final boolean z114 = z3;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                AndroidMenu_androidKt.n(z114, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function4 = function3;
                i14 = i5;
                if ((i5 & 599187) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f11110 = 0;
                            jN = DpKt.n(Dp.KN(f11110), Dp.KN(f11110));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f11111 = 0;
                            jN = DpKt.n(Dp.KN(f11111), Dp.KN(f11111));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = new MutableTransitionState(Boolean.FALSE);
                        composerKN.o(objIF);
                    }
                    mutableTransitionState = (MutableTransitionState) objIF;
                    mutableTransitionState.KN(Boolean.valueOf(z3));
                    if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density11112 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function11116 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density11112, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function11116, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density11113 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function11117 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density11113, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function11117, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    popupProperties3 = popupProperties4;
                    scrollState2 = scrollState3;
                    modifier3 = modifier4;
                    j3 = j4;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    j3 = jN;
                    scrollState2 = scrollStateT;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final boolean z115 = z3;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            AndroidMenu_androidKt.n(z115, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            jN = j2;
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    scrollStateT = scrollState;
                    if (composerKN.p5(scrollStateT)) {
                    }
                    i5 |= i16;
                } else {
                    scrollStateT = scrollState;
                }
                i5 |= i16;
            } else {
                scrollStateT = scrollState;
            }
            i11 = i3 & 32;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    popupProperties2 = popupProperties;
                    if (composerKN.p5(popupProperties2)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        function4 = function3;
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                    i14 = i5;
                    if ((i5 & 599187) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f11112 = 0;
                                jN = DpKt.n(Dp.KN(f11112), Dp.KN(f11112));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f11113 = 0;
                                jN = DpKt.n(Dp.KN(f11113), Dp.KN(f11113));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = new MutableTransitionState(Boolean.FALSE);
                            composerKN.o(objIF);
                        }
                        mutableTransitionState = (MutableTransitionState) objIF;
                        mutableTransitionState.KN(Boolean.valueOf(z3));
                        if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density11114 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function11118 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density11114, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function11118, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density11115 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function11119 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density11115, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function11119, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        popupProperties3 = popupProperties4;
                        scrollState2 = scrollState3;
                        modifier3 = modifier4;
                        j3 = j4;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        j3 = jN;
                        scrollState2 = scrollStateT;
                        popupProperties3 = popupProperties2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        final boolean z116 = z3;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                AndroidMenu_androidKt.n(z116, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function4 = function3;
                i14 = i5;
                if ((i5 & 599187) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f11114 = 0;
                            jN = DpKt.n(Dp.KN(f11114), Dp.KN(f11114));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f11115 = 0;
                            jN = DpKt.n(Dp.KN(f11115), Dp.KN(f11115));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = new MutableTransitionState(Boolean.FALSE);
                        composerKN.o(objIF);
                    }
                    mutableTransitionState = (MutableTransitionState) objIF;
                    mutableTransitionState.KN(Boolean.valueOf(z3));
                    if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density11116 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function111110 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density11116, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function111110, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density11117 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function111111 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density11117, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function111111, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    popupProperties3 = popupProperties4;
                    scrollState2 = scrollState3;
                    modifier3 = modifier4;
                    j3 = j4;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    j3 = jN;
                    scrollState2 = scrollStateT;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final boolean z117 = z3;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            AndroidMenu_androidKt.n(z117, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            popupProperties2 = popupProperties;
            if ((i3 & 64) != 0) {
                if ((i2 & 1572864) == 0) {
                    function4 = function3;
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
                i14 = i5;
                if ((i5 & 599187) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f11116 = 0;
                            jN = DpKt.n(Dp.KN(f11116), Dp.KN(f11116));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f11117 = 0;
                            jN = DpKt.n(Dp.KN(f11117), Dp.KN(f11117));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = new MutableTransitionState(Boolean.FALSE);
                        composerKN.o(objIF);
                    }
                    mutableTransitionState = (MutableTransitionState) objIF;
                    mutableTransitionState.KN(Boolean.valueOf(z3));
                    if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density11118 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function111112 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density11118, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function111112, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density11119 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function111113 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density11119, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function111113, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    popupProperties3 = popupProperties4;
                    scrollState2 = scrollState3;
                    modifier3 = modifier4;
                    j3 = j4;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    j3 = jN;
                    scrollState2 = scrollStateT;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final boolean z118 = z3;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            AndroidMenu_androidKt.n(z118, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            function4 = function3;
            i14 = i5;
            if ((i5 & 599187) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i14 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        float f11118 = 0;
                        jN = DpKt.n(Dp.KN(f11118), Dp.KN(f11118));
                    }
                    if ((i3 & 16) != 0) {
                        scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                        i14 &= -57345;
                    }
                    if (i11 != 0) {
                        popupProperties4 = f24936n;
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                    } else {
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                        popupProperties4 = popupProperties2;
                    }
                    i15 = i14;
                } else {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        float f11119 = 0;
                        jN = DpKt.n(Dp.KN(f11119), Dp.KN(f11119));
                    }
                    if ((i3 & 16) != 0) {
                        scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                        i14 &= -57345;
                    }
                    if (i11 != 0) {
                        popupProperties4 = f24936n;
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                    } else {
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                        popupProperties4 = popupProperties2;
                    }
                    i15 = i14;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = new MutableTransitionState(Boolean.FALSE);
                    composerKN.o(objIF);
                }
                mutableTransitionState = (MutableTransitionState) objIF;
                mutableTransitionState.KN(Boolean.valueOf(z3));
                if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                    composerKN.eF(1377962068);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState = (MutableState) objIF2;
                    Density density111110 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                n(intRect, intRect2);
                                return Unit.INSTANCE;
                            }

                            public final void n(IntRect intRect, IntRect intRect2) {
                                mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    final Function3 function111114 = function4;
                    AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density111110, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                            }
                            MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function111114, composer2, MutableTransitionState.nr | 48, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                    composerKN.Xw();
                } else {
                    composerKN.eF(1377962068);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState = (MutableState) objIF2;
                    Density density111111 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                n(intRect, intRect2);
                                return Unit.INSTANCE;
                            }

                            public final void n(IntRect intRect, IntRect intRect2) {
                                mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    final Function3 function111115 = function4;
                    AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density111111, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                            }
                            MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function111115, composer2, MutableTransitionState.nr | 48, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                    composerKN.Xw();
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                popupProperties3 = popupProperties4;
                scrollState2 = scrollState3;
                modifier3 = modifier4;
                j3 = j4;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                j3 = jN;
                scrollState2 = scrollStateT;
                popupProperties3 = popupProperties2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final boolean z119 = z3;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i17) {
                        AndroidMenu_androidKt.n(z119, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 3072) == 0) {
                jN = j2;
                if (composerKN.nr(jN)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i5 |= i10;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    scrollStateT = scrollState;
                    if (composerKN.p5(scrollStateT)) {
                    }
                    i5 |= i16;
                } else {
                    scrollStateT = scrollState;
                }
                i5 |= i16;
            } else {
                scrollStateT = scrollState;
            }
            i11 = i3 & 32;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    popupProperties2 = popupProperties;
                    if (composerKN.p5(popupProperties2)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        function4 = function3;
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                    i14 = i5;
                    if ((i5 & 599187) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i14 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f111110 = 0;
                                jN = DpKt.n(Dp.KN(f111110), Dp.KN(f111110));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                float f111111 = 0;
                                jN = DpKt.n(Dp.KN(f111111), Dp.KN(f111111));
                            }
                            if ((i3 & 16) != 0) {
                                scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                                i14 &= -57345;
                            }
                            if (i11 != 0) {
                                popupProperties4 = f24936n;
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                            } else {
                                modifier4 = modifier2;
                                j4 = jN;
                                scrollState3 = scrollStateT;
                                popupProperties4 = popupProperties2;
                            }
                            i15 = i14;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = new MutableTransitionState(Boolean.FALSE);
                            composerKN.o(objIF);
                        }
                        mutableTransitionState = (MutableTransitionState) objIF;
                        mutableTransitionState.KN(Boolean.valueOf(z3));
                        if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density111112 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function111116 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density111112, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function111116, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1377962068);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState = (MutableState) objIF2;
                            Density density111113 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                        n(intRect, intRect2);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(IntRect intRect, IntRect intRect2) {
                                        mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            final Function3 function111117 = function4;
                            AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density111113, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i17) {
                                    if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                    }
                                    MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function111117, composer2, MutableTransitionState.nr | 48, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                            composerKN.Xw();
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        popupProperties3 = popupProperties4;
                        scrollState2 = scrollState3;
                        modifier3 = modifier4;
                        j3 = j4;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        j3 = jN;
                        scrollState2 = scrollStateT;
                        popupProperties3 = popupProperties2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        final boolean z1110 = z3;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                AndroidMenu_androidKt.n(z1110, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function4 = function3;
                i14 = i5;
                if ((i5 & 599187) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f111112 = 0;
                            jN = DpKt.n(Dp.KN(f111112), Dp.KN(f111112));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f111113 = 0;
                            jN = DpKt.n(Dp.KN(f111113), Dp.KN(f111113));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = new MutableTransitionState(Boolean.FALSE);
                        composerKN.o(objIF);
                    }
                    mutableTransitionState = (MutableTransitionState) objIF;
                    mutableTransitionState.KN(Boolean.valueOf(z3));
                    if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density111114 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function111118 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density111114, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function111118, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density111115 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function111119 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density111115, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function111119, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    popupProperties3 = popupProperties4;
                    scrollState2 = scrollState3;
                    modifier3 = modifier4;
                    j3 = j4;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    j3 = jN;
                    scrollState2 = scrollStateT;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final boolean z1111 = z3;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            AndroidMenu_androidKt.n(z1111, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            popupProperties2 = popupProperties;
            if ((i3 & 64) != 0) {
                if ((i2 & 1572864) == 0) {
                    function4 = function3;
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
                i14 = i5;
                if ((i5 & 599187) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f111114 = 0;
                            jN = DpKt.n(Dp.KN(f111114), Dp.KN(f111114));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f111115 = 0;
                            jN = DpKt.n(Dp.KN(f111115), Dp.KN(f111115));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = new MutableTransitionState(Boolean.FALSE);
                        composerKN.o(objIF);
                    }
                    mutableTransitionState = (MutableTransitionState) objIF;
                    mutableTransitionState.KN(Boolean.valueOf(z3));
                    if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density111116 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function1111110 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density111116, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1111110, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density111117 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function1111111 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density111117, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1111111, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    popupProperties3 = popupProperties4;
                    scrollState2 = scrollState3;
                    modifier3 = modifier4;
                    j3 = j4;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    j3 = jN;
                    scrollState2 = scrollStateT;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final boolean z1112 = z3;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            AndroidMenu_androidKt.n(z1112, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            function4 = function3;
            i14 = i5;
            if ((i5 & 599187) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i14 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        float f111116 = 0;
                        jN = DpKt.n(Dp.KN(f111116), Dp.KN(f111116));
                    }
                    if ((i3 & 16) != 0) {
                        scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                        i14 &= -57345;
                    }
                    if (i11 != 0) {
                        popupProperties4 = f24936n;
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                    } else {
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                        popupProperties4 = popupProperties2;
                    }
                    i15 = i14;
                } else {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        float f111117 = 0;
                        jN = DpKt.n(Dp.KN(f111117), Dp.KN(f111117));
                    }
                    if ((i3 & 16) != 0) {
                        scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                        i14 &= -57345;
                    }
                    if (i11 != 0) {
                        popupProperties4 = f24936n;
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                    } else {
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                        popupProperties4 = popupProperties2;
                    }
                    i15 = i14;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = new MutableTransitionState(Boolean.FALSE);
                    composerKN.o(objIF);
                }
                mutableTransitionState = (MutableTransitionState) objIF;
                mutableTransitionState.KN(Boolean.valueOf(z3));
                if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                    composerKN.eF(1377962068);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState = (MutableState) objIF2;
                    Density density111118 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                n(intRect, intRect2);
                                return Unit.INSTANCE;
                            }

                            public final void n(IntRect intRect, IntRect intRect2) {
                                mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    final Function3 function1111112 = function4;
                    AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density111118, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                            }
                            MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1111112, composer2, MutableTransitionState.nr | 48, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                    composerKN.Xw();
                } else {
                    composerKN.eF(1377962068);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState = (MutableState) objIF2;
                    Density density111119 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                n(intRect, intRect2);
                                return Unit.INSTANCE;
                            }

                            public final void n(IntRect intRect, IntRect intRect2) {
                                mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    final Function3 function1111113 = function4;
                    AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density111119, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                            }
                            MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1111113, composer2, MutableTransitionState.nr | 48, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                    composerKN.Xw();
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                popupProperties3 = popupProperties4;
                scrollState2 = scrollState3;
                modifier3 = modifier4;
                j3 = j4;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                j3 = jN;
                scrollState2 = scrollStateT;
                popupProperties3 = popupProperties2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final boolean z1113 = z3;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i17) {
                        AndroidMenu_androidKt.n(z1113, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        jN = j2;
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                scrollStateT = scrollState;
                if (composerKN.p5(scrollStateT)) {
                }
                i5 |= i16;
            } else {
                scrollStateT = scrollState;
            }
            i5 |= i16;
        } else {
            scrollStateT = scrollState;
        }
        i11 = i3 & 32;
        if (i11 != 0) {
            if ((196608 & i2) == 0) {
                popupProperties2 = popupProperties;
                if (composerKN.p5(popupProperties2)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i5 |= i12;
            }
            if ((i3 & 64) != 0) {
                if ((i2 & 1572864) == 0) {
                    function4 = function3;
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
                i14 = i5;
                if ((i5 & 599187) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i14 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f111118 = 0;
                            jN = DpKt.n(Dp.KN(f111118), Dp.KN(f111118));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            float f111119 = 0;
                            jN = DpKt.n(Dp.KN(f111119), Dp.KN(f111119));
                        }
                        if ((i3 & 16) != 0) {
                            scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                            i14 &= -57345;
                        }
                        if (i11 != 0) {
                            popupProperties4 = f24936n;
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                        } else {
                            modifier4 = modifier2;
                            j4 = jN;
                            scrollState3 = scrollStateT;
                            popupProperties4 = popupProperties2;
                        }
                        i15 = i14;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = new MutableTransitionState(Boolean.FALSE);
                        composerKN.o(objIF);
                    }
                    mutableTransitionState = (MutableTransitionState) objIF;
                    mutableTransitionState.KN(Boolean.valueOf(z3));
                    if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density1111110 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function1111114 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density1111110, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1111114, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1377962068);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState = (MutableState) objIF2;
                        Density density1111111 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                    n(intRect, intRect2);
                                    return Unit.INSTANCE;
                                }

                                public final void n(IntRect intRect, IntRect intRect2) {
                                    mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        final Function3 function1111115 = function4;
                        AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density1111111, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i17) {
                                if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                                }
                                MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1111115, composer2, MutableTransitionState.nr | 48, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                        composerKN.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    popupProperties3 = popupProperties4;
                    scrollState2 = scrollState3;
                    modifier3 = modifier4;
                    j3 = j4;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    j3 = jN;
                    scrollState2 = scrollStateT;
                    popupProperties3 = popupProperties2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final boolean z1114 = z3;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            AndroidMenu_androidKt.n(z1114, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            function4 = function3;
            i14 = i5;
            if ((i5 & 599187) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i14 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        float f1111110 = 0;
                        jN = DpKt.n(Dp.KN(f1111110), Dp.KN(f1111110));
                    }
                    if ((i3 & 16) != 0) {
                        scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                        i14 &= -57345;
                    }
                    if (i11 != 0) {
                        popupProperties4 = f24936n;
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                    } else {
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                        popupProperties4 = popupProperties2;
                    }
                    i15 = i14;
                } else {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        float f1111111 = 0;
                        jN = DpKt.n(Dp.KN(f1111111), Dp.KN(f1111111));
                    }
                    if ((i3 & 16) != 0) {
                        scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                        i14 &= -57345;
                    }
                    if (i11 != 0) {
                        popupProperties4 = f24936n;
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                    } else {
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                        popupProperties4 = popupProperties2;
                    }
                    i15 = i14;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = new MutableTransitionState(Boolean.FALSE);
                    composerKN.o(objIF);
                }
                mutableTransitionState = (MutableTransitionState) objIF;
                mutableTransitionState.KN(Boolean.valueOf(z3));
                if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                    composerKN.eF(1377962068);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState = (MutableState) objIF2;
                    Density density1111112 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                n(intRect, intRect2);
                                return Unit.INSTANCE;
                            }

                            public final void n(IntRect intRect, IntRect intRect2) {
                                mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    final Function3 function1111116 = function4;
                    AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density1111112, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                            }
                            MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1111116, composer2, MutableTransitionState.nr | 48, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                    composerKN.Xw();
                } else {
                    composerKN.eF(1377962068);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState = (MutableState) objIF2;
                    Density density1111113 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                n(intRect, intRect2);
                                return Unit.INSTANCE;
                            }

                            public final void n(IntRect intRect, IntRect intRect2) {
                                mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    final Function3 function1111117 = function4;
                    AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density1111113, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                            }
                            MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1111117, composer2, MutableTransitionState.nr | 48, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                    composerKN.Xw();
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                popupProperties3 = popupProperties4;
                scrollState2 = scrollState3;
                modifier3 = modifier4;
                j3 = j4;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                j3 = jN;
                scrollState2 = scrollStateT;
                popupProperties3 = popupProperties2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final boolean z1115 = z3;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i17) {
                        AndroidMenu_androidKt.n(z1115, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        popupProperties2 = popupProperties;
        if ((i3 & 64) != 0) {
            if ((i2 & 1572864) == 0) {
                function4 = function3;
                if (composerKN.E2(function4)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i5 |= i13;
            }
            i14 = i5;
            if ((i5 & 599187) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i14 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        float f1111112 = 0;
                        jN = DpKt.n(Dp.KN(f1111112), Dp.KN(f1111112));
                    }
                    if ((i3 & 16) != 0) {
                        scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                        i14 &= -57345;
                    }
                    if (i11 != 0) {
                        popupProperties4 = f24936n;
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                    } else {
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                        popupProperties4 = popupProperties2;
                    }
                    i15 = i14;
                } else {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        float f1111113 = 0;
                        jN = DpKt.n(Dp.KN(f1111113), Dp.KN(f1111113));
                    }
                    if ((i3 & 16) != 0) {
                        scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                        i14 &= -57345;
                    }
                    if (i11 != 0) {
                        popupProperties4 = f24936n;
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                    } else {
                        modifier4 = modifier2;
                        j4 = jN;
                        scrollState3 = scrollStateT;
                        popupProperties4 = popupProperties2;
                    }
                    i15 = i14;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = new MutableTransitionState(Boolean.FALSE);
                    composerKN.o(objIF);
                }
                mutableTransitionState = (MutableTransitionState) objIF;
                mutableTransitionState.KN(Boolean.valueOf(z3));
                if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                    composerKN.eF(1377962068);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState = (MutableState) objIF2;
                    Density density1111114 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                n(intRect, intRect2);
                                return Unit.INSTANCE;
                            }

                            public final void n(IntRect intRect, IntRect intRect2) {
                                mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    final Function3 function1111118 = function4;
                    AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density1111114, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                            }
                            MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1111118, composer2, MutableTransitionState.nr | 48, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                    composerKN.Xw();
                } else {
                    composerKN.eF(1377962068);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState = (MutableState) objIF2;
                    Density density1111115 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                                n(intRect, intRect2);
                                return Unit.INSTANCE;
                            }

                            public final void n(IntRect intRect, IntRect intRect2) {
                                mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    final Function3 function1111119 = function4;
                    AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density1111115, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                            }
                            MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function1111119, composer2, MutableTransitionState.nr | 48, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                    composerKN.Xw();
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                popupProperties3 = popupProperties4;
                scrollState2 = scrollState3;
                modifier3 = modifier4;
                j3 = j4;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                j3 = jN;
                scrollState2 = scrollStateT;
                popupProperties3 = popupProperties2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final boolean z1116 = z3;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i17) {
                        AndroidMenu_androidKt.n(z1116, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 1572864;
        function4 = function3;
        i14 = i5;
        if ((i5 & 599187) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (composerKN.HI(z4, i14 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i7 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i9 != 0) {
                    float f1111114 = 0;
                    jN = DpKt.n(Dp.KN(f1111114), Dp.KN(f1111114));
                }
                if ((i3 & 16) != 0) {
                    scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                    i14 &= -57345;
                }
                if (i11 != 0) {
                    popupProperties4 = f24936n;
                    modifier4 = modifier2;
                    j4 = jN;
                    scrollState3 = scrollStateT;
                } else {
                    modifier4 = modifier2;
                    j4 = jN;
                    scrollState3 = scrollStateT;
                    popupProperties4 = popupProperties2;
                }
                i15 = i14;
            } else {
                if (i7 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i9 != 0) {
                    float f1111115 = 0;
                    jN = DpKt.n(Dp.KN(f1111115), Dp.KN(f1111115));
                }
                if ((i3 & 16) != 0) {
                    scrollStateT = ScrollKt.t(0, composerKN, 0, 1);
                    i14 &= -57345;
                }
                if (i11 != 0) {
                    popupProperties4 = f24936n;
                    modifier4 = modifier2;
                    j4 = jN;
                    scrollState3 = scrollStateT;
                } else {
                    modifier4 = modifier2;
                    j4 = jN;
                    scrollState3 = scrollStateT;
                    popupProperties4 = popupProperties2;
                }
                i15 = i14;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-2135362555, i15, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:75)");
            }
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = new MutableTransitionState(Boolean.FALSE);
                composerKN.o(objIF);
            }
            mutableTransitionState = (MutableTransitionState) objIF;
            mutableTransitionState.KN(Boolean.valueOf(z3));
            if (((Boolean) mutableTransitionState.n()).booleanValue()) {
                composerKN.eF(1377962068);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState = (MutableState) objIF2;
                Density density1111116 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                            n(intRect, intRect2);
                            return Unit.INSTANCE;
                        }

                        public final void n(IntRect intRect, IntRect intRect2) {
                            mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                        }
                    };
                    composerKN.o(objIF3);
                }
                final Function3 function11111110 = function4;
                AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density1111116, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i17) {
                        if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                        }
                        MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function11111110, composer2, MutableTransitionState.nr | 48, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                composerKN.Xw();
            } else {
                composerKN.eF(1377962068);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(TransformOrigin.rl(TransformOrigin.INSTANCE.n()), null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState = (MutableState) objIF2;
                Density density1111117 = (Density) composerKN.ty(CompositionLocalsKt.J2());
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = new Function2<IntRect, IntRect, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$popupPositionProvider$1$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(IntRect intRect, IntRect intRect2) {
                            n(intRect, intRect2);
                            return Unit.INSTANCE;
                        }

                        public final void n(IntRect intRect, IntRect intRect2) {
                            mutableState.setValue(TransformOrigin.rl(MenuKt.KN(intRect, intRect2)));
                        }
                    };
                    composerKN.o(objIF3);
                }
                final Function3 function11111111 = function4;
                AndroidPopup_androidKt.n(new DropdownMenuPositionProvider(j4, density1111117, (Function2) objIF3, null), function0, popupProperties4, ComposableLambdaKt.nr(-47803778, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i17) {
                        if (!composer2.HI((i17 & 3) != 2, i17 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-47803778, i17, -1, "androidx.compose.material.DropdownMenu.<anonymous> (AndroidMenu.android.kt:92)");
                        }
                        MenuKt.n(mutableTransitionState, mutableState, scrollState3, modifier4, function11111111, composer2, MutableTransitionState.nr | 48, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i15 & 112) | 3072 | ((i15 >> 9) & 896), 0);
                composerKN.Xw();
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            popupProperties3 = popupProperties4;
            scrollState2 = scrollState3;
            modifier3 = modifier4;
            j3 = j4;
        } else {
            composerKN.wTp();
            modifier3 = modifier2;
            j3 = jN;
            scrollState2 = scrollStateT;
            popupProperties3 = popupProperties2;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            final boolean z1117 = z3;
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i17) {
                    AndroidMenu_androidKt.n(z1117, function0, modifier3, j3, scrollState2, popupProperties3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    /* JADX WARN: Code duplicated, block: B:38:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0084  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0098  */
    /* JADX WARN: Code duplicated, block: B:60:0x009c  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:84:0x0100  */
    /* JADX WARN: Code duplicated, block: B:87:0x012a  */
    /* JADX WARN: Code duplicated, block: B:89:0x0131  */
    /* JADX WARN: Code duplicated, block: B:92:0x0140  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    public static final /* synthetic */ void rl(final boolean z2, final Function0 function0, Modifier modifier, long j2, PopupProperties popupProperties, final Function3 function3, Composer composer, final int i2, final int i3) {
        boolean z3;
        int i5;
        Function0 function1;
        Modifier modifier2;
        int i7;
        long j3;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z4;
        Composer composer2;
        final Modifier modifier3;
        final long j4;
        final PopupProperties popupProperties2;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i12;
        Modifier modifier4;
        long jN;
        PopupProperties popupProperties3;
        Composer composerKN = composer.KN(-840283139);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            z3 = z2;
        } else {
            z3 = z2;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.n(z3) ? 4 : 2) | i2;
            } else {
                i5 = i2;
            }
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
            function1 = function0;
        } else {
            function1 = function0;
            if ((i2 & 48) == 0) {
                i5 |= composerKN.E2(function1) ? 32 : 16;
            }
        }
        int i13 = i3 & 4;
        if (i13 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    j3 = j2;
                    if (composerKN.nr(j3)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        if (composerKN.p5(popupProperties)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i5 |= i10;
                    }
                    if ((i3 & 32) != 0) {
                        if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function3)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i5 |= i11;
                        }
                        if ((74899 & i5) != 74898) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerKN.HI(z4, i5 & 1)) {
                            if (i13 != 0) {
                                modifier4 = Modifier.INSTANCE;
                                i12 = i9;
                            } else {
                                i12 = i9;
                                modifier4 = modifier2;
                            }
                            if (i7 != 0) {
                                float f3 = 0;
                                jN = DpKt.n(Dp.KN(f3), Dp.KN(f3));
                            } else {
                                jN = j3;
                            }
                            if (i12 != 0) {
                                popupProperties3 = new PopupProperties(true, false, false, false, 14, (DefaultConstructorMarker) null);
                            } else {
                                popupProperties3 = popupProperties;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-840283139, i5, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:56)");
                            }
                            int i14 = i5 & 8190;
                            int i15 = i5 << 3;
                            composer2 = composerKN;
                            n(z3, function1, modifier4, jN, ScrollKt.t(0, composerKN, 0, 1), popupProperties3, function3, composer2, i14 | (458752 & i15) | (i15 & 3670016), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier4;
                            j4 = jN;
                            popupProperties2 = popupProperties3;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            modifier3 = modifier2;
                            j4 = j3;
                            popupProperties2 = popupProperties;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i16) {
                                    AndroidMenu_androidKt.rl(z2, function0, modifier3, j4, popupProperties2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 196608;
                    if ((74899 & i5) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i13 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i12 = i9;
                        } else {
                            i12 = i9;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            float f4 = 0;
                            jN = DpKt.n(Dp.KN(f4), Dp.KN(f4));
                        } else {
                            jN = j3;
                        }
                        if (i12 != 0) {
                            popupProperties3 = new PopupProperties(true, false, false, false, 14, (DefaultConstructorMarker) null);
                        } else {
                            popupProperties3 = popupProperties;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-840283139, i5, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:56)");
                        }
                        int i16 = i5 & 8190;
                        int i17 = i5 << 3;
                        composer2 = composerKN;
                        n(z3, function1, modifier4, jN, ScrollKt.t(0, composerKN, 0, 1), popupProperties3, function3, composer2, i16 | (458752 & i17) | (i17 & 3670016), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        j4 = jN;
                        popupProperties2 = popupProperties3;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        j4 = j3;
                        popupProperties2 = popupProperties;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i18) {
                                AndroidMenu_androidKt.rl(z2, function0, modifier3, j4, popupProperties2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                if ((i3 & 32) != 0) {
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function3)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i5 |= i11;
                    }
                    if ((74899 & i5) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i13 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i12 = i9;
                        } else {
                            i12 = i9;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            float f5 = 0;
                            jN = DpKt.n(Dp.KN(f5), Dp.KN(f5));
                        } else {
                            jN = j3;
                        }
                        if (i12 != 0) {
                            popupProperties3 = new PopupProperties(true, false, false, false, 14, (DefaultConstructorMarker) null);
                        } else {
                            popupProperties3 = popupProperties;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-840283139, i5, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:56)");
                        }
                        int i18 = i5 & 8190;
                        int i19 = i5 << 3;
                        composer2 = composerKN;
                        n(z3, function1, modifier4, jN, ScrollKt.t(0, composerKN, 0, 1), popupProperties3, function3, composer2, i18 | (458752 & i19) | (i19 & 3670016), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        j4 = jN;
                        popupProperties2 = popupProperties3;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        j4 = j3;
                        popupProperties2 = popupProperties;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i110) {
                                AndroidMenu_androidKt.rl(z2, function0, modifier3, j4, popupProperties2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i13 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i12 = i9;
                    } else {
                        i12 = i9;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        float f6 = 0;
                        jN = DpKt.n(Dp.KN(f6), Dp.KN(f6));
                    } else {
                        jN = j3;
                    }
                    if (i12 != 0) {
                        popupProperties3 = new PopupProperties(true, false, false, false, 14, (DefaultConstructorMarker) null);
                    } else {
                        popupProperties3 = popupProperties;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-840283139, i5, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:56)");
                    }
                    int i110 = i5 & 8190;
                    int i111 = i5 << 3;
                    composer2 = composerKN;
                    n(z3, function1, modifier4, jN, ScrollKt.t(0, composerKN, 0, 1), popupProperties3, function3, composer2, i110 | (458752 & i111) | (i111 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    j4 = jN;
                    popupProperties2 = popupProperties3;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j4 = j3;
                    popupProperties2 = popupProperties;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i112) {
                            AndroidMenu_androidKt.rl(z2, function0, modifier3, j4, popupProperties2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            j3 = j2;
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    if (composerKN.p5(popupProperties)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                if ((i3 & 32) != 0) {
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function3)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i5 |= i11;
                    }
                    if ((74899 & i5) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i13 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i12 = i9;
                        } else {
                            i12 = i9;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            float f7 = 0;
                            jN = DpKt.n(Dp.KN(f7), Dp.KN(f7));
                        } else {
                            jN = j3;
                        }
                        if (i12 != 0) {
                            popupProperties3 = new PopupProperties(true, false, false, false, 14, (DefaultConstructorMarker) null);
                        } else {
                            popupProperties3 = popupProperties;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-840283139, i5, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:56)");
                        }
                        int i112 = i5 & 8190;
                        int i113 = i5 << 3;
                        composer2 = composerKN;
                        n(z3, function1, modifier4, jN, ScrollKt.t(0, composerKN, 0, 1), popupProperties3, function3, composer2, i112 | (458752 & i113) | (i113 & 3670016), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        j4 = jN;
                        popupProperties2 = popupProperties3;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        j4 = j3;
                        popupProperties2 = popupProperties;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i114) {
                                AndroidMenu_androidKt.rl(z2, function0, modifier3, j4, popupProperties2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i13 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i12 = i9;
                    } else {
                        i12 = i9;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        float f8 = 0;
                        jN = DpKt.n(Dp.KN(f8), Dp.KN(f8));
                    } else {
                        jN = j3;
                    }
                    if (i12 != 0) {
                        popupProperties3 = new PopupProperties(true, false, false, false, 14, (DefaultConstructorMarker) null);
                    } else {
                        popupProperties3 = popupProperties;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-840283139, i5, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:56)");
                    }
                    int i114 = i5 & 8190;
                    int i115 = i5 << 3;
                    composer2 = composerKN;
                    n(z3, function1, modifier4, jN, ScrollKt.t(0, composerKN, 0, 1), popupProperties3, function3, composer2, i114 | (458752 & i115) | (i115 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    j4 = jN;
                    popupProperties2 = popupProperties3;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j4 = j3;
                    popupProperties2 = popupProperties;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i116) {
                            AndroidMenu_androidKt.rl(z2, function0, modifier3, j4, popupProperties2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            if ((i3 & 32) != 0) {
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function3)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i5 |= i11;
                }
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i13 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i12 = i9;
                    } else {
                        i12 = i9;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        float f9 = 0;
                        jN = DpKt.n(Dp.KN(f9), Dp.KN(f9));
                    } else {
                        jN = j3;
                    }
                    if (i12 != 0) {
                        popupProperties3 = new PopupProperties(true, false, false, false, 14, (DefaultConstructorMarker) null);
                    } else {
                        popupProperties3 = popupProperties;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-840283139, i5, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:56)");
                    }
                    int i116 = i5 & 8190;
                    int i117 = i5 << 3;
                    composer2 = composerKN;
                    n(z3, function1, modifier4, jN, ScrollKt.t(0, composerKN, 0, 1), popupProperties3, function3, composer2, i116 | (458752 & i117) | (i117 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    j4 = jN;
                    popupProperties2 = popupProperties3;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j4 = j3;
                    popupProperties2 = popupProperties;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i118) {
                            AndroidMenu_androidKt.rl(z2, function0, modifier3, j4, popupProperties2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            if ((74899 & i5) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i13 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i12 = i9;
                } else {
                    i12 = i9;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    float f10 = 0;
                    jN = DpKt.n(Dp.KN(f10), Dp.KN(f10));
                } else {
                    jN = j3;
                }
                if (i12 != 0) {
                    popupProperties3 = new PopupProperties(true, false, false, false, 14, (DefaultConstructorMarker) null);
                } else {
                    popupProperties3 = popupProperties;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-840283139, i5, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:56)");
                }
                int i118 = i5 & 8190;
                int i119 = i5 << 3;
                composer2 = composerKN;
                n(z3, function1, modifier4, jN, ScrollKt.t(0, composerKN, 0, 1), popupProperties3, function3, composer2, i118 | (458752 & i119) | (i119 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                j4 = jN;
                popupProperties2 = popupProperties3;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                j4 = j3;
                popupProperties2 = popupProperties;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i1110) {
                        AndroidMenu_androidKt.rl(z2, function0, modifier3, j4, popupProperties2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                j3 = j2;
                if (composerKN.nr(j3)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    if (composerKN.p5(popupProperties)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                if ((i3 & 32) != 0) {
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function3)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i5 |= i11;
                    }
                    if ((74899 & i5) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i13 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i12 = i9;
                        } else {
                            i12 = i9;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            float f11 = 0;
                            jN = DpKt.n(Dp.KN(f11), Dp.KN(f11));
                        } else {
                            jN = j3;
                        }
                        if (i12 != 0) {
                            popupProperties3 = new PopupProperties(true, false, false, false, 14, (DefaultConstructorMarker) null);
                        } else {
                            popupProperties3 = popupProperties;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-840283139, i5, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:56)");
                        }
                        int i1110 = i5 & 8190;
                        int i1111 = i5 << 3;
                        composer2 = composerKN;
                        n(z3, function1, modifier4, jN, ScrollKt.t(0, composerKN, 0, 1), popupProperties3, function3, composer2, i1110 | (458752 & i1111) | (i1111 & 3670016), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        j4 = jN;
                        popupProperties2 = popupProperties3;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        j4 = j3;
                        popupProperties2 = popupProperties;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i1112) {
                                AndroidMenu_androidKt.rl(z2, function0, modifier3, j4, popupProperties2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i13 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i12 = i9;
                    } else {
                        i12 = i9;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        float f12 = 0;
                        jN = DpKt.n(Dp.KN(f12), Dp.KN(f12));
                    } else {
                        jN = j3;
                    }
                    if (i12 != 0) {
                        popupProperties3 = new PopupProperties(true, false, false, false, 14, (DefaultConstructorMarker) null);
                    } else {
                        popupProperties3 = popupProperties;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-840283139, i5, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:56)");
                    }
                    int i1112 = i5 & 8190;
                    int i1113 = i5 << 3;
                    composer2 = composerKN;
                    n(z3, function1, modifier4, jN, ScrollKt.t(0, composerKN, 0, 1), popupProperties3, function3, composer2, i1112 | (458752 & i1113) | (i1113 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    j4 = jN;
                    popupProperties2 = popupProperties3;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j4 = j3;
                    popupProperties2 = popupProperties;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i1114) {
                            AndroidMenu_androidKt.rl(z2, function0, modifier3, j4, popupProperties2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            if ((i3 & 32) != 0) {
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function3)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i5 |= i11;
                }
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i13 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i12 = i9;
                    } else {
                        i12 = i9;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        float f13 = 0;
                        jN = DpKt.n(Dp.KN(f13), Dp.KN(f13));
                    } else {
                        jN = j3;
                    }
                    if (i12 != 0) {
                        popupProperties3 = new PopupProperties(true, false, false, false, 14, (DefaultConstructorMarker) null);
                    } else {
                        popupProperties3 = popupProperties;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-840283139, i5, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:56)");
                    }
                    int i1114 = i5 & 8190;
                    int i1115 = i5 << 3;
                    composer2 = composerKN;
                    n(z3, function1, modifier4, jN, ScrollKt.t(0, composerKN, 0, 1), popupProperties3, function3, composer2, i1114 | (458752 & i1115) | (i1115 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    j4 = jN;
                    popupProperties2 = popupProperties3;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j4 = j3;
                    popupProperties2 = popupProperties;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i1116) {
                            AndroidMenu_androidKt.rl(z2, function0, modifier3, j4, popupProperties2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            if ((74899 & i5) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i13 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i12 = i9;
                } else {
                    i12 = i9;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    float f14 = 0;
                    jN = DpKt.n(Dp.KN(f14), Dp.KN(f14));
                } else {
                    jN = j3;
                }
                if (i12 != 0) {
                    popupProperties3 = new PopupProperties(true, false, false, false, 14, (DefaultConstructorMarker) null);
                } else {
                    popupProperties3 = popupProperties;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-840283139, i5, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:56)");
                }
                int i1116 = i5 & 8190;
                int i1117 = i5 << 3;
                composer2 = composerKN;
                n(z3, function1, modifier4, jN, ScrollKt.t(0, composerKN, 0, 1), popupProperties3, function3, composer2, i1116 | (458752 & i1117) | (i1117 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                j4 = jN;
                popupProperties2 = popupProperties3;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                j4 = j3;
                popupProperties2 = popupProperties;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i1118) {
                        AndroidMenu_androidKt.rl(z2, function0, modifier3, j4, popupProperties2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        j3 = j2;
        i9 = i3 & 16;
        if (i9 != 0) {
            if ((i2 & 24576) == 0) {
                if (composerKN.p5(popupProperties)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i5 |= i10;
            }
            if ((i3 & 32) != 0) {
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function3)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i5 |= i11;
                }
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i13 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i12 = i9;
                    } else {
                        i12 = i9;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        float f15 = 0;
                        jN = DpKt.n(Dp.KN(f15), Dp.KN(f15));
                    } else {
                        jN = j3;
                    }
                    if (i12 != 0) {
                        popupProperties3 = new PopupProperties(true, false, false, false, 14, (DefaultConstructorMarker) null);
                    } else {
                        popupProperties3 = popupProperties;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-840283139, i5, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:56)");
                    }
                    int i1118 = i5 & 8190;
                    int i1119 = i5 << 3;
                    composer2 = composerKN;
                    n(z3, function1, modifier4, jN, ScrollKt.t(0, composerKN, 0, 1), popupProperties3, function3, composer2, i1118 | (458752 & i1119) | (i1119 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    j4 = jN;
                    popupProperties2 = popupProperties3;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j4 = j3;
                    popupProperties2 = popupProperties;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i11110) {
                            AndroidMenu_androidKt.rl(z2, function0, modifier3, j4, popupProperties2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            if ((74899 & i5) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i13 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i12 = i9;
                } else {
                    i12 = i9;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    float f16 = 0;
                    jN = DpKt.n(Dp.KN(f16), Dp.KN(f16));
                } else {
                    jN = j3;
                }
                if (i12 != 0) {
                    popupProperties3 = new PopupProperties(true, false, false, false, 14, (DefaultConstructorMarker) null);
                } else {
                    popupProperties3 = popupProperties;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-840283139, i5, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:56)");
                }
                int i11110 = i5 & 8190;
                int i11111 = i5 << 3;
                composer2 = composerKN;
                n(z3, function1, modifier4, jN, ScrollKt.t(0, composerKN, 0, 1), popupProperties3, function3, composer2, i11110 | (458752 & i11111) | (i11111 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                j4 = jN;
                popupProperties2 = popupProperties3;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                j4 = j3;
                popupProperties2 = popupProperties;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i11112) {
                        AndroidMenu_androidKt.rl(z2, function0, modifier3, j4, popupProperties2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        if ((i3 & 32) != 0) {
            if ((i2 & 196608) == 0) {
                if (composerKN.E2(function3)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i5 |= i11;
            }
            if ((74899 & i5) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i13 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i12 = i9;
                } else {
                    i12 = i9;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    float f17 = 0;
                    jN = DpKt.n(Dp.KN(f17), Dp.KN(f17));
                } else {
                    jN = j3;
                }
                if (i12 != 0) {
                    popupProperties3 = new PopupProperties(true, false, false, false, 14, (DefaultConstructorMarker) null);
                } else {
                    popupProperties3 = popupProperties;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-840283139, i5, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:56)");
                }
                int i11112 = i5 & 8190;
                int i11113 = i5 << 3;
                composer2 = composerKN;
                n(z3, function1, modifier4, jN, ScrollKt.t(0, composerKN, 0, 1), popupProperties3, function3, composer2, i11112 | (458752 & i11113) | (i11113 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                j4 = jN;
                popupProperties2 = popupProperties3;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                j4 = j3;
                popupProperties2 = popupProperties;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i11114) {
                        AndroidMenu_androidKt.rl(z2, function0, modifier3, j4, popupProperties2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        if ((74899 & i5) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (composerKN.HI(z4, i5 & 1)) {
            if (i13 != 0) {
                modifier4 = Modifier.INSTANCE;
                i12 = i9;
            } else {
                i12 = i9;
                modifier4 = modifier2;
            }
            if (i7 != 0) {
                float f18 = 0;
                jN = DpKt.n(Dp.KN(f18), Dp.KN(f18));
            } else {
                jN = j3;
            }
            if (i12 != 0) {
                popupProperties3 = new PopupProperties(true, false, false, false, 14, (DefaultConstructorMarker) null);
            } else {
                popupProperties3 = popupProperties;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-840283139, i5, -1, "androidx.compose.material.DropdownMenu (AndroidMenu.android.kt:56)");
            }
            int i11114 = i5 & 8190;
            int i11115 = i5 << 3;
            composer2 = composerKN;
            n(z3, function1, modifier4, jN, ScrollKt.t(0, composerKN, 0, 1), popupProperties3, function3, composer2, i11114 | (458752 & i11115) | (i11115 & 3670016), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier4;
            j4 = jN;
            popupProperties2 = popupProperties3;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            modifier3 = modifier2;
            j4 = j3;
            popupProperties2 = popupProperties;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenu$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i11116) {
                    AndroidMenu_androidKt.rl(z2, function0, modifier3, j4, popupProperties2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:28:0x004a  */
    /* JADX WARN: Code duplicated, block: B:30:0x004e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:33:0x0059  */
    /* JADX WARN: Code duplicated, block: B:37:0x0060  */
    /* JADX WARN: Code duplicated, block: B:39:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x0069  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0074  */
    /* JADX WARN: Code duplicated, block: B:48:0x007b  */
    /* JADX WARN: Code duplicated, block: B:50:0x0080  */
    /* JADX WARN: Code duplicated, block: B:52:0x0084  */
    /* JADX WARN: Code duplicated, block: B:54:0x008c  */
    /* JADX WARN: Code duplicated, block: B:55:0x008f  */
    /* JADX WARN: Code duplicated, block: B:59:0x0098  */
    /* JADX WARN: Code duplicated, block: B:60:0x009c  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:82:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:91:0x0102  */
    /* JADX WARN: Code duplicated, block: B:93:0x010a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0119  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    public static final void t(final Function0 function0, Modifier modifier, boolean z2, PaddingValues paddingValues, MutableInteractionSource mutableInteractionSource, final Function3 function3, Composer composer, final int i2, final int i3) {
        Function0 function1;
        int i5;
        Modifier modifier2;
        int i7;
        boolean z3;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        Function3 function4;
        int i13;
        boolean z4;
        final PaddingValues paddingValues2;
        final Modifier modifier3;
        final boolean z5;
        final MutableInteractionSource mutableInteractionSource2;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        boolean z6;
        PaddingValues paddingValuesN;
        MutableInteractionSource mutableInteractionSource3;
        Composer composerKN = composer.KN(-1988562892);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            function1 = function0;
        } else {
            function1 = function0;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.E2(function1) ? 4 : 2) | i2;
            } else {
                i5 = i2;
            }
        }
        int i14 = i3 & 2;
        if (i14 == 0) {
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
                        if (composerKN.p5(paddingValues)) {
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
                            function4 = function3;
                        } else {
                            function4 = function3;
                            if ((i2 & 196608) == 0) {
                                if (composerKN.E2(function4)) {
                                    i13 = 131072;
                                } else {
                                    i13 = 65536;
                                }
                                i5 |= i13;
                            }
                        }
                        if ((74899 & i5) != 74898) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerKN.HI(z4, i5 & 1)) {
                            if (i14 != 0) {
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
                                paddingValuesN = MenuDefaults.f25962n.n();
                            } else {
                                paddingValuesN = paddingValues;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1988562892, i5, -1, "androidx.compose.material.DropdownMenuItem (AndroidMenu.android.kt:112)");
                            }
                            MenuKt.nr(function1, modifier4, z6, paddingValuesN, mutableInteractionSource3, function4, composerKN, i5 & 524286, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier4;
                            z5 = z6;
                            paddingValues2 = paddingValuesN;
                            mutableInteractionSource2 = mutableInteractionSource3;
                        } else {
                            composerKN.wTp();
                            paddingValues2 = paddingValues;
                            modifier3 = modifier2;
                            z5 = z3;
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenuItem$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i15) {
                                    AndroidMenu_androidKt.t(function0, modifier3, z5, paddingValues2, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 24576;
                    if ((i3 & 32) != 0) {
                        i5 |= 196608;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((74899 & i5) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i14 != 0) {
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
                            paddingValuesN = MenuDefaults.f25962n.n();
                        } else {
                            paddingValuesN = paddingValues;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1988562892, i5, -1, "androidx.compose.material.DropdownMenuItem (AndroidMenu.android.kt:112)");
                        }
                        MenuKt.nr(function1, modifier4, z6, paddingValuesN, mutableInteractionSource3, function4, composerKN, i5 & 524286, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        z5 = z6;
                        paddingValues2 = paddingValuesN;
                        mutableInteractionSource2 = mutableInteractionSource3;
                    } else {
                        composerKN.wTp();
                        paddingValues2 = paddingValues;
                        modifier3 = modifier2;
                        z5 = z3;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenuItem$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i15) {
                                AndroidMenu_androidKt.t(function0, modifier3, z5, paddingValues2, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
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
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((74899 & i5) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i14 != 0) {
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
                            paddingValuesN = MenuDefaults.f25962n.n();
                        } else {
                            paddingValuesN = paddingValues;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1988562892, i5, -1, "androidx.compose.material.DropdownMenuItem (AndroidMenu.android.kt:112)");
                        }
                        MenuKt.nr(function1, modifier4, z6, paddingValuesN, mutableInteractionSource3, function4, composerKN, i5 & 524286, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        z5 = z6;
                        paddingValues2 = paddingValuesN;
                        mutableInteractionSource2 = mutableInteractionSource3;
                    } else {
                        composerKN.wTp();
                        paddingValues2 = paddingValues;
                        modifier3 = modifier2;
                        z5 = z3;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenuItem$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i15) {
                                AndroidMenu_androidKt.t(function0, modifier3, z5, paddingValues2, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i14 != 0) {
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
                        paddingValuesN = MenuDefaults.f25962n.n();
                    } else {
                        paddingValuesN = paddingValues;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1988562892, i5, -1, "androidx.compose.material.DropdownMenuItem (AndroidMenu.android.kt:112)");
                    }
                    MenuKt.nr(function1, modifier4, z6, paddingValuesN, mutableInteractionSource3, function4, composerKN, i5 & 524286, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    z5 = z6;
                    paddingValues2 = paddingValuesN;
                    mutableInteractionSource2 = mutableInteractionSource3;
                } else {
                    composerKN.wTp();
                    paddingValues2 = paddingValues;
                    modifier3 = modifier2;
                    z5 = z3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenuItem$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i15) {
                            AndroidMenu_androidKt.t(function0, modifier3, z5, paddingValues2, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            z3 = z2;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    if (composerKN.p5(paddingValues)) {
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
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((74899 & i5) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i14 != 0) {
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
                            paddingValuesN = MenuDefaults.f25962n.n();
                        } else {
                            paddingValuesN = paddingValues;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1988562892, i5, -1, "androidx.compose.material.DropdownMenuItem (AndroidMenu.android.kt:112)");
                        }
                        MenuKt.nr(function1, modifier4, z6, paddingValuesN, mutableInteractionSource3, function4, composerKN, i5 & 524286, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        z5 = z6;
                        paddingValues2 = paddingValuesN;
                        mutableInteractionSource2 = mutableInteractionSource3;
                    } else {
                        composerKN.wTp();
                        paddingValues2 = paddingValues;
                        modifier3 = modifier2;
                        z5 = z3;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenuItem$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i15) {
                                AndroidMenu_androidKt.t(function0, modifier3, z5, paddingValues2, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i14 != 0) {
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
                        paddingValuesN = MenuDefaults.f25962n.n();
                    } else {
                        paddingValuesN = paddingValues;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1988562892, i5, -1, "androidx.compose.material.DropdownMenuItem (AndroidMenu.android.kt:112)");
                    }
                    MenuKt.nr(function1, modifier4, z6, paddingValuesN, mutableInteractionSource3, function4, composerKN, i5 & 524286, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    z5 = z6;
                    paddingValues2 = paddingValuesN;
                    mutableInteractionSource2 = mutableInteractionSource3;
                } else {
                    composerKN.wTp();
                    paddingValues2 = paddingValues;
                    modifier3 = modifier2;
                    z5 = z3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenuItem$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i15) {
                            AndroidMenu_androidKt.t(function0, modifier3, z5, paddingValues2, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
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
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i14 != 0) {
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
                        paddingValuesN = MenuDefaults.f25962n.n();
                    } else {
                        paddingValuesN = paddingValues;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1988562892, i5, -1, "androidx.compose.material.DropdownMenuItem (AndroidMenu.android.kt:112)");
                    }
                    MenuKt.nr(function1, modifier4, z6, paddingValuesN, mutableInteractionSource3, function4, composerKN, i5 & 524286, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    z5 = z6;
                    paddingValues2 = paddingValuesN;
                    mutableInteractionSource2 = mutableInteractionSource3;
                } else {
                    composerKN.wTp();
                    paddingValues2 = paddingValues;
                    modifier3 = modifier2;
                    z5 = z3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenuItem$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i15) {
                            AndroidMenu_androidKt.t(function0, modifier3, z5, paddingValues2, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            if ((i3 & 32) != 0) {
                i5 |= 196608;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
            }
            if ((74899 & i5) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i14 != 0) {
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
                    paddingValuesN = MenuDefaults.f25962n.n();
                } else {
                    paddingValuesN = paddingValues;
                }
                if (i11 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1988562892, i5, -1, "androidx.compose.material.DropdownMenuItem (AndroidMenu.android.kt:112)");
                }
                MenuKt.nr(function1, modifier4, z6, paddingValuesN, mutableInteractionSource3, function4, composerKN, i5 & 524286, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                z5 = z6;
                paddingValues2 = paddingValuesN;
                mutableInteractionSource2 = mutableInteractionSource3;
            } else {
                composerKN.wTp();
                paddingValues2 = paddingValues;
                modifier3 = modifier2;
                z5 = z3;
                mutableInteractionSource2 = mutableInteractionSource;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenuItem$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i15) {
                        AndroidMenu_androidKt.t(function0, modifier3, z5, paddingValues2, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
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
                    if (composerKN.p5(paddingValues)) {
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
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((74899 & i5) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i14 != 0) {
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
                            paddingValuesN = MenuDefaults.f25962n.n();
                        } else {
                            paddingValuesN = paddingValues;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1988562892, i5, -1, "androidx.compose.material.DropdownMenuItem (AndroidMenu.android.kt:112)");
                        }
                        MenuKt.nr(function1, modifier4, z6, paddingValuesN, mutableInteractionSource3, function4, composerKN, i5 & 524286, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        z5 = z6;
                        paddingValues2 = paddingValuesN;
                        mutableInteractionSource2 = mutableInteractionSource3;
                    } else {
                        composerKN.wTp();
                        paddingValues2 = paddingValues;
                        modifier3 = modifier2;
                        z5 = z3;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenuItem$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i15) {
                                AndroidMenu_androidKt.t(function0, modifier3, z5, paddingValues2, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i14 != 0) {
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
                        paddingValuesN = MenuDefaults.f25962n.n();
                    } else {
                        paddingValuesN = paddingValues;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1988562892, i5, -1, "androidx.compose.material.DropdownMenuItem (AndroidMenu.android.kt:112)");
                    }
                    MenuKt.nr(function1, modifier4, z6, paddingValuesN, mutableInteractionSource3, function4, composerKN, i5 & 524286, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    z5 = z6;
                    paddingValues2 = paddingValuesN;
                    mutableInteractionSource2 = mutableInteractionSource3;
                } else {
                    composerKN.wTp();
                    paddingValues2 = paddingValues;
                    modifier3 = modifier2;
                    z5 = z3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenuItem$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i15) {
                            AndroidMenu_androidKt.t(function0, modifier3, z5, paddingValues2, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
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
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i14 != 0) {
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
                        paddingValuesN = MenuDefaults.f25962n.n();
                    } else {
                        paddingValuesN = paddingValues;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1988562892, i5, -1, "androidx.compose.material.DropdownMenuItem (AndroidMenu.android.kt:112)");
                    }
                    MenuKt.nr(function1, modifier4, z6, paddingValuesN, mutableInteractionSource3, function4, composerKN, i5 & 524286, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    z5 = z6;
                    paddingValues2 = paddingValuesN;
                    mutableInteractionSource2 = mutableInteractionSource3;
                } else {
                    composerKN.wTp();
                    paddingValues2 = paddingValues;
                    modifier3 = modifier2;
                    z5 = z3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenuItem$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i15) {
                            AndroidMenu_androidKt.t(function0, modifier3, z5, paddingValues2, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            if ((i3 & 32) != 0) {
                i5 |= 196608;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
            }
            if ((74899 & i5) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i14 != 0) {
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
                    paddingValuesN = MenuDefaults.f25962n.n();
                } else {
                    paddingValuesN = paddingValues;
                }
                if (i11 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1988562892, i5, -1, "androidx.compose.material.DropdownMenuItem (AndroidMenu.android.kt:112)");
                }
                MenuKt.nr(function1, modifier4, z6, paddingValuesN, mutableInteractionSource3, function4, composerKN, i5 & 524286, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                z5 = z6;
                paddingValues2 = paddingValuesN;
                mutableInteractionSource2 = mutableInteractionSource3;
            } else {
                composerKN.wTp();
                paddingValues2 = paddingValues;
                modifier3 = modifier2;
                z5 = z3;
                mutableInteractionSource2 = mutableInteractionSource;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenuItem$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i15) {
                        AndroidMenu_androidKt.t(function0, modifier3, z5, paddingValues2, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        z3 = z2;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 3072) == 0) {
                if (composerKN.p5(paddingValues)) {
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
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i14 != 0) {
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
                        paddingValuesN = MenuDefaults.f25962n.n();
                    } else {
                        paddingValuesN = paddingValues;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1988562892, i5, -1, "androidx.compose.material.DropdownMenuItem (AndroidMenu.android.kt:112)");
                    }
                    MenuKt.nr(function1, modifier4, z6, paddingValuesN, mutableInteractionSource3, function4, composerKN, i5 & 524286, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    z5 = z6;
                    paddingValues2 = paddingValuesN;
                    mutableInteractionSource2 = mutableInteractionSource3;
                } else {
                    composerKN.wTp();
                    paddingValues2 = paddingValues;
                    modifier3 = modifier2;
                    z5 = z3;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenuItem$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i15) {
                            AndroidMenu_androidKt.t(function0, modifier3, z5, paddingValues2, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            if ((i3 & 32) != 0) {
                i5 |= 196608;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
            }
            if ((74899 & i5) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i14 != 0) {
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
                    paddingValuesN = MenuDefaults.f25962n.n();
                } else {
                    paddingValuesN = paddingValues;
                }
                if (i11 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1988562892, i5, -1, "androidx.compose.material.DropdownMenuItem (AndroidMenu.android.kt:112)");
                }
                MenuKt.nr(function1, modifier4, z6, paddingValuesN, mutableInteractionSource3, function4, composerKN, i5 & 524286, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                z5 = z6;
                paddingValues2 = paddingValuesN;
                mutableInteractionSource2 = mutableInteractionSource3;
            } else {
                composerKN.wTp();
                paddingValues2 = paddingValues;
                modifier3 = modifier2;
                z5 = z3;
                mutableInteractionSource2 = mutableInteractionSource;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenuItem$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i15) {
                        AndroidMenu_androidKt.t(function0, modifier3, z5, paddingValues2, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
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
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
            }
            if ((74899 & i5) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i14 != 0) {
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
                    paddingValuesN = MenuDefaults.f25962n.n();
                } else {
                    paddingValuesN = paddingValues;
                }
                if (i11 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1988562892, i5, -1, "androidx.compose.material.DropdownMenuItem (AndroidMenu.android.kt:112)");
                }
                MenuKt.nr(function1, modifier4, z6, paddingValuesN, mutableInteractionSource3, function4, composerKN, i5 & 524286, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                z5 = z6;
                paddingValues2 = paddingValuesN;
                mutableInteractionSource2 = mutableInteractionSource3;
            } else {
                composerKN.wTp();
                paddingValues2 = paddingValues;
                modifier3 = modifier2;
                z5 = z3;
                mutableInteractionSource2 = mutableInteractionSource;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenuItem$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i15) {
                        AndroidMenu_androidKt.t(function0, modifier3, z5, paddingValues2, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        if ((i3 & 32) != 0) {
            i5 |= 196608;
            function4 = function3;
        } else {
            function4 = function3;
            if ((i2 & 196608) == 0) {
                if (composerKN.E2(function4)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i5 |= i13;
            }
        }
        if ((74899 & i5) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (composerKN.HI(z4, i5 & 1)) {
            if (i14 != 0) {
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
                paddingValuesN = MenuDefaults.f25962n.n();
            } else {
                paddingValuesN = paddingValues;
            }
            if (i11 != 0) {
                mutableInteractionSource3 = null;
            } else {
                mutableInteractionSource3 = mutableInteractionSource;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1988562892, i5, -1, "androidx.compose.material.DropdownMenuItem (AndroidMenu.android.kt:112)");
            }
            MenuKt.nr(function1, modifier4, z6, paddingValuesN, mutableInteractionSource3, function4, composerKN, i5 & 524286, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier4;
            z5 = z6;
            paddingValues2 = paddingValuesN;
            mutableInteractionSource2 = mutableInteractionSource3;
        } else {
            composerKN.wTp();
            paddingValues2 = paddingValues;
            modifier3 = modifier2;
            z5 = z3;
            mutableInteractionSource2 = mutableInteractionSource;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidMenu_androidKt$DropdownMenuItem$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i15) {
                    AndroidMenu_androidKt.t(function0, modifier3, z5, paddingValues2, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
