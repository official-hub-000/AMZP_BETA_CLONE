package androidx.compose.material;

import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.shape.CornerSizeKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.Dp;
import androidx.media3.common.C;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\b\u001aq\u0010\u0010\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\u000b\u001a\u00020\t2\b\b\u0002\u0010\r\u001a\u00020\f2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000¢\u0006\u0002\b\u000eH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0010\u0010\u0011\u001a\u0088\u0001\u0010\u0014\u001a\u00020\u00012\u0011\u0010\u0012\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000¢\u0006\u0002\b\u000e2\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\u0015\b\u0002\u0010\u0013\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000¢\u0006\u0002\b\u000e2\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\u000b\u001a\u00020\t2\b\b\u0002\u0010\r\u001a\u00020\fH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0014\u0010\u0015\"\u0014\u0010\u0018\u001a\u00020\u00168\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0017\"\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010\u0017\"\u0014\u0010\u001b\u001a\u00020\u00168\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001a\u0010\u0017\"\u0014\u0010\u001d\u001a\u00020\u00168\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u0017\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u001e"}, d2 = {"Lkotlin/Function0;", "", "onClick", "Landroidx/compose/ui/Modifier;", "modifier", "Landroidx/compose/foundation/interaction/MutableInteractionSource;", "interactionSource", "Landroidx/compose/ui/graphics/Shape;", "shape", "Landroidx/compose/ui/graphics/Color;", TtmlNode.ATTR_TTS_BACKGROUND_COLOR, "contentColor", "Landroidx/compose/material/FloatingActionButtonElevation;", "elevation", "Landroidx/compose/runtime/Composable;", AppLovinEventTypes.USER_VIEWED_CONTENT, "rl", "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material/FloatingActionButtonElevation;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "text", "icon", c.f65979j, "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material/FloatingActionButtonElevation;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/ui/unit/Dp;", "F", "FabSize", "ExtendedFabSize", "t", "ExtendedFabIconPadding", "nr", "ExtendedFabTextPadding", "material_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nFloatingActionButton.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatingActionButton.kt\nandroidx/compose/material/FloatingActionButtonKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,398:1\n1247#2,6:399\n149#3:405\n149#3:406\n149#3:407\n149#3:408\n*S KotlinDebug\n*F\n+ 1 FloatingActionButton.kt\nandroidx/compose/material/FloatingActionButtonKt\n*L\n93#1:399,6\n394#1:405\n395#1:406\n396#1:407\n397#1:408\n*E\n"})
public final class FloatingActionButtonKt {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f25847n = Dp.KN(56);
    private static final float rl = Dp.KN(48);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final float f25848t = Dp.KN(12);
    private static final float nr = Dp.KN(20);

    /* JADX WARN: Code duplicated, block: B:100:0x010d  */
    /* JADX WARN: Code duplicated, block: B:101:0x010f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0118  */
    /* JADX WARN: Code duplicated, block: B:106:0x012c  */
    /* JADX WARN: Code duplicated, block: B:123:0x015d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x015f  */
    /* JADX WARN: Code duplicated, block: B:127:0x0165  */
    /* JADX WARN: Code duplicated, block: B:129:0x0168  */
    /* JADX WARN: Code duplicated, block: B:132:0x016d  */
    /* JADX WARN: Code duplicated, block: B:135:0x0188  */
    /* JADX WARN: Code duplicated, block: B:136:0x0198  */
    /* JADX WARN: Code duplicated, block: B:139:0x019f  */
    /* JADX WARN: Code duplicated, block: B:140:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:143:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:145:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:148:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:151:0x024c  */
    /* JADX WARN: Code duplicated, block: B:153:0x025e  */
    /* JADX WARN: Code duplicated, block: B:156:0x0274  */
    /* JADX WARN: Code duplicated, block: B:158:? A[RETURN, SYNTHETIC] */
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
    /* JADX WARN: Code duplicated, block: B:58:0x0097  */
    /* JADX WARN: Code duplicated, block: B:60:0x009b  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:84:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:89:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:91:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:94:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:97:0x00fe  */
    public static final void n(final Function2 function2, final Function0 function0, Modifier modifier, Function2 function3, MutableInteractionSource mutableInteractionSource, Shape shape, long j2, long j3, FloatingActionButtonElevation floatingActionButtonElevation, Composer composer, final int i2, final int i3) {
        int i5;
        Function0 function1;
        Modifier modifier2;
        int i7;
        final Function2 function4;
        int i8;
        int i9;
        MutableInteractionSource mutableInteractionSource2;
        int i10;
        Shape shapeRl;
        final FloatingActionButtonElevation floatingActionButtonElevation2;
        boolean z2;
        final Modifier modifier3;
        Composer composer2;
        final Function2 function5;
        final MutableInteractionSource mutableInteractionSource3;
        final Shape shape2;
        final long j4;
        final long j5;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i11;
        long jQie;
        long jRl;
        Composer composer3;
        FloatingActionButtonElevation floatingActionButtonElevationN;
        long j6;
        long j7;
        int i12;
        int i13;
        Composer composerKN = composer.KN(-1555720195);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(function2) ? 4 : 2) | i2;
        } else {
            i5 = i2;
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
        int i14 = i3 & 4;
        if (i14 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    function4 = function3;
                    if (composerKN.E2(function4)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        mutableInteractionSource2 = mutableInteractionSource;
                        if (composerKN.p5(mutableInteractionSource2)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i5 |= i10;
                    }
                    if ((196608 & i2) == 0) {
                        if ((i3 & 32) == 0) {
                            shapeRl = shape;
                            int i15 = composerKN.p5(shapeRl) ? 131072 : 65536;
                            i5 |= i15;
                        } else {
                            shapeRl = shape;
                        }
                        i5 |= i15;
                    } else {
                        shapeRl = shape;
                    }
                    if ((1572864 & i2) != 0) {
                        if ((i3 & 64) == 0 || !composerKN.nr(j2)) {
                            i13 = 524288;
                        } else {
                            i13 = 1048576;
                        }
                        i5 |= i13;
                    }
                    if ((i2 & 12582912) != 0) {
                        if ((i3 & 128) == 0 || !composerKN.nr(j3)) {
                            i12 = 4194304;
                        } else {
                            i12 = 8388608;
                        }
                        i5 |= i12;
                    }
                    if ((100663296 & i2) == 0) {
                        if ((i3 & 256) == 0) {
                            floatingActionButtonElevation2 = floatingActionButtonElevation;
                            int i16 = composerKN.p5(floatingActionButtonElevation2) ? C.BUFFER_FLAG_NOT_DEPENDED_ON : 33554432;
                            i5 |= i16;
                        } else {
                            floatingActionButtonElevation2 = floatingActionButtonElevation;
                        }
                        i5 |= i16;
                    } else {
                        floatingActionButtonElevation2 = floatingActionButtonElevation;
                    }
                    if ((i5 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0 || composerKN.rV9()) {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function4 = null;
                            }
                            if (i9 != 0) {
                                mutableInteractionSource2 = null;
                            }
                            if ((i3 & 32) != 0) {
                                i5 &= -458753;
                                shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                            }
                            if ((i3 & 64) != 0) {
                                i11 = i5 & (-3670017);
                                jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                            } else {
                                i11 = i5;
                                jQie = j2;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = ColorsKt.rl(jQie, composerKN, (i11 >> 18) & 14);
                                i11 &= -29360129;
                            } else {
                                jRl = j3;
                            }
                            if ((i3 & 256) != 0) {
                                composer3 = composerKN;
                                i11 &= -234881025;
                                floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            } else {
                                composer3 = composerKN;
                                floatingActionButtonElevationN = floatingActionButtonElevation2;
                            }
                            j6 = jRl;
                            j7 = jQie;
                            i5 = i11;
                        } else {
                            composerKN.wTp();
                            if ((i3 & 32) != 0) {
                                i5 &= -458753;
                            }
                            if ((i3 & 64) != 0) {
                                i5 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                i5 &= -29360129;
                            }
                            if ((i3 & 256) != 0) {
                                i5 &= -234881025;
                            }
                            j7 = j2;
                            j6 = j3;
                            composer3 = composerKN;
                            mutableInteractionSource2 = mutableInteractionSource2;
                            floatingActionButtonElevationN = floatingActionButtonElevation2;
                        }
                        Shape shape3 = shapeRl;
                        composer3.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1555720195, i5, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:159)");
                        }
                        float f3 = rl;
                        int i17 = i5 >> 6;
                        rl(function1, SizeKt.aYN(modifier2, f3, f3, 0.0f, 0.0f, 12, null), mutableInteractionSource2, shape3, j7, j6, floatingActionButtonElevationN, ComposableLambdaKt.nr(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i18) {
                                if (!composer4.HI((i18 & 3) != 2, 1 & i18)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1418981691, i18, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                                }
                                float f4 = function4 == null ? FloatingActionButtonKt.nr : FloatingActionButtonKt.f25848t;
                                Modifier.Companion companion = Modifier.INSTANCE;
                                Modifier modifierAz = PaddingKt.az(companion, f4, 0.0f, FloatingActionButtonKt.nr, 0.0f, 10, null);
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Function2 function6 = function4;
                                Function2 function7 = function2;
                                MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer4, 48);
                                int iN = ComposablesKt.n(composer4, 0);
                                CompositionLocalMap compositionLocalMapIk = composer4.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer4, modifierAz);
                                ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion2.n();
                                if (composer4.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer4.T();
                                if (composer4.getInserting()) {
                                    composer4.s7N(function0N);
                                } else {
                                    composer4.r();
                                }
                                Composer composerN = Updater.n(composer4);
                                Updater.O(composerN, measurePolicyRl, companion2.t());
                                Updater.O(composerN, compositionLocalMapIk, companion2.O());
                                Function2 function2Rl = companion2.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion2.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                if (function6 != null) {
                                    composer4.eF(-565217870);
                                    function6.invoke(composer4, 0);
                                    SpacerKt.n(SizeKt.ViF(companion, FloatingActionButtonKt.f25848t), composer4, 6);
                                    composer4.Xw();
                                } else {
                                    composer4.eF(-565120809);
                                    composer4.Xw();
                                }
                                function7.invoke(composer4, 0);
                                composer4.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, 12582912 | ((i5 >> 3) & 14) | (i17 & 896) | (i17 & 7168) | (57344 & i17) | (458752 & i17) | (i17 & 3670016), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        composer2 = composer3;
                        function5 = function4;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        shape2 = shape3;
                        j4 = j7;
                        j5 = j6;
                        floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        composer2 = composerKN;
                        function5 = function4;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        shape2 = shapeRl;
                        j4 = j2;
                        j5 = j3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i18) {
                                FloatingActionButtonKt.n(function2, function0, modifier3, function5, mutableInteractionSource3, shape2, j4, j5, floatingActionButtonElevation2, composer4, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        shapeRl = shape;
                        if (composerKN.p5(shapeRl)) {
                        }
                        i5 |= i15;
                    } else {
                        shapeRl = shape;
                    }
                    i5 |= i15;
                } else {
                    shapeRl = shape;
                }
                if ((1572864 & i2) != 0) {
                    if ((i3 & 64) == 0) {
                        i13 = 524288;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
                if ((i2 & 12582912) != 0) {
                    if ((i3 & 128) == 0) {
                        i12 = 4194304;
                    } else {
                        i12 = 4194304;
                    }
                    i5 |= i12;
                }
                if ((100663296 & i2) == 0) {
                    if ((i3 & 256) == 0) {
                        floatingActionButtonElevation2 = floatingActionButtonElevation;
                        if (composerKN.p5(floatingActionButtonElevation2)) {
                        }
                        i5 |= i16;
                    } else {
                        floatingActionButtonElevation2 = floatingActionButtonElevation;
                    }
                    i5 |= i16;
                } else {
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                }
                if ((i5 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function4 = null;
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                            shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                        }
                        if ((i3 & 64) != 0) {
                            i11 = i5 & (-3670017);
                            jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                        } else {
                            i11 = i5;
                            jQie = j2;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = ColorsKt.rl(jQie, composerKN, (i11 >> 18) & 14);
                            i11 &= -29360129;
                        } else {
                            jRl = j3;
                        }
                        if ((i3 & 256) != 0) {
                            composer3 = composerKN;
                            i11 &= -234881025;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        } else {
                            composer3 = composerKN;
                            floatingActionButtonElevationN = floatingActionButtonElevation2;
                        }
                        j6 = jRl;
                        j7 = jQie;
                        i5 = i11;
                    } else {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function4 = null;
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                            shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                        }
                        if ((i3 & 64) != 0) {
                            i11 = i5 & (-3670017);
                            jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                        } else {
                            i11 = i5;
                            jQie = j2;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = ColorsKt.rl(jQie, composerKN, (i11 >> 18) & 14);
                            i11 &= -29360129;
                        } else {
                            jRl = j3;
                        }
                        if ((i3 & 256) != 0) {
                            composer3 = composerKN;
                            i11 &= -234881025;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        } else {
                            composer3 = composerKN;
                            floatingActionButtonElevationN = floatingActionButtonElevation2;
                        }
                        j6 = jRl;
                        j7 = jQie;
                        i5 = i11;
                    }
                    Shape shape4 = shapeRl;
                    composer3.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1555720195, i5, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:159)");
                    }
                    float f4 = rl;
                    int i18 = i5 >> 6;
                    rl(function1, SizeKt.aYN(modifier2, f4, f4, 0.0f, 0.0f, 12, null), mutableInteractionSource2, shape4, j7, j6, floatingActionButtonElevationN, ComposableLambdaKt.nr(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                            n(composer4, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer4, int i19) {
                            if (!composer4.HI((i19 & 3) != 2, 1 & i19)) {
                                composer4.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1418981691, i19, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                            }
                            float f5 = function4 == null ? FloatingActionButtonKt.nr : FloatingActionButtonKt.f25848t;
                            Modifier.Companion companion = Modifier.INSTANCE;
                            Modifier modifierAz = PaddingKt.az(companion, f5, 0.0f, FloatingActionButtonKt.nr, 0.0f, 10, null);
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Function2 function6 = function4;
                            Function2 function7 = function2;
                            MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer4, 48);
                            int iN = ComposablesKt.n(composer4, 0);
                            CompositionLocalMap compositionLocalMapIk = composer4.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer4, modifierAz);
                            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion2.n();
                            if (composer4.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer4.T();
                            if (composer4.getInserting()) {
                                composer4.s7N(function0N);
                            } else {
                                composer4.r();
                            }
                            Composer composerN = Updater.n(composer4);
                            Updater.O(composerN, measurePolicyRl, companion2.t());
                            Updater.O(composerN, compositionLocalMapIk, companion2.O());
                            Function2 function2Rl = companion2.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion2.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            if (function6 != null) {
                                composer4.eF(-565217870);
                                function6.invoke(composer4, 0);
                                SpacerKt.n(SizeKt.ViF(companion, FloatingActionButtonKt.f25848t), composer4, 6);
                                composer4.Xw();
                            } else {
                                composer4.eF(-565120809);
                                composer4.Xw();
                            }
                            function7.invoke(composer4, 0);
                            composer4.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer3, 54), composer3, 12582912 | ((i5 >> 3) & 14) | (i18 & 896) | (i18 & 7168) | (57344 & i18) | (458752 & i18) | (i18 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    composer2 = composer3;
                    function5 = function4;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    shape2 = shape4;
                    j4 = j7;
                    j5 = j6;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    composer2 = composerKN;
                    function5 = function4;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    shape2 = shapeRl;
                    j4 = j2;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                            n(composer4, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer4, int i19) {
                            FloatingActionButtonKt.n(function2, function0, modifier3, function5, mutableInteractionSource3, shape2, j4, j5, floatingActionButtonElevation2, composer4, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            function4 = function3;
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        shapeRl = shape;
                        if (composerKN.p5(shapeRl)) {
                        }
                        i5 |= i15;
                    } else {
                        shapeRl = shape;
                    }
                    i5 |= i15;
                } else {
                    shapeRl = shape;
                }
                if ((1572864 & i2) != 0) {
                    if ((i3 & 64) == 0) {
                        i13 = 524288;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
                if ((i2 & 12582912) != 0) {
                    if ((i3 & 128) == 0) {
                        i12 = 4194304;
                    } else {
                        i12 = 4194304;
                    }
                    i5 |= i12;
                }
                if ((100663296 & i2) == 0) {
                    if ((i3 & 256) == 0) {
                        floatingActionButtonElevation2 = floatingActionButtonElevation;
                        if (composerKN.p5(floatingActionButtonElevation2)) {
                        }
                        i5 |= i16;
                    } else {
                        floatingActionButtonElevation2 = floatingActionButtonElevation;
                    }
                    i5 |= i16;
                } else {
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                }
                if ((i5 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function4 = null;
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                            shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                        }
                        if ((i3 & 64) != 0) {
                            i11 = i5 & (-3670017);
                            jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                        } else {
                            i11 = i5;
                            jQie = j2;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = ColorsKt.rl(jQie, composerKN, (i11 >> 18) & 14);
                            i11 &= -29360129;
                        } else {
                            jRl = j3;
                        }
                        if ((i3 & 256) != 0) {
                            composer3 = composerKN;
                            i11 &= -234881025;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        } else {
                            composer3 = composerKN;
                            floatingActionButtonElevationN = floatingActionButtonElevation2;
                        }
                        j6 = jRl;
                        j7 = jQie;
                        i5 = i11;
                    } else {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function4 = null;
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                            shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                        }
                        if ((i3 & 64) != 0) {
                            i11 = i5 & (-3670017);
                            jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                        } else {
                            i11 = i5;
                            jQie = j2;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = ColorsKt.rl(jQie, composerKN, (i11 >> 18) & 14);
                            i11 &= -29360129;
                        } else {
                            jRl = j3;
                        }
                        if ((i3 & 256) != 0) {
                            composer3 = composerKN;
                            i11 &= -234881025;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        } else {
                            composer3 = composerKN;
                            floatingActionButtonElevationN = floatingActionButtonElevation2;
                        }
                        j6 = jRl;
                        j7 = jQie;
                        i5 = i11;
                    }
                    Shape shape5 = shapeRl;
                    composer3.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1555720195, i5, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:159)");
                    }
                    float f5 = rl;
                    int i19 = i5 >> 6;
                    rl(function1, SizeKt.aYN(modifier2, f5, f5, 0.0f, 0.0f, 12, null), mutableInteractionSource2, shape5, j7, j6, floatingActionButtonElevationN, ComposableLambdaKt.nr(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                            n(composer4, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer4, int i110) {
                            if (!composer4.HI((i110 & 3) != 2, 1 & i110)) {
                                composer4.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1418981691, i110, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                            }
                            float f6 = function4 == null ? FloatingActionButtonKt.nr : FloatingActionButtonKt.f25848t;
                            Modifier.Companion companion = Modifier.INSTANCE;
                            Modifier modifierAz = PaddingKt.az(companion, f6, 0.0f, FloatingActionButtonKt.nr, 0.0f, 10, null);
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Function2 function6 = function4;
                            Function2 function7 = function2;
                            MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer4, 48);
                            int iN = ComposablesKt.n(composer4, 0);
                            CompositionLocalMap compositionLocalMapIk = composer4.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer4, modifierAz);
                            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion2.n();
                            if (composer4.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer4.T();
                            if (composer4.getInserting()) {
                                composer4.s7N(function0N);
                            } else {
                                composer4.r();
                            }
                            Composer composerN = Updater.n(composer4);
                            Updater.O(composerN, measurePolicyRl, companion2.t());
                            Updater.O(composerN, compositionLocalMapIk, companion2.O());
                            Function2 function2Rl = companion2.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion2.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            if (function6 != null) {
                                composer4.eF(-565217870);
                                function6.invoke(composer4, 0);
                                SpacerKt.n(SizeKt.ViF(companion, FloatingActionButtonKt.f25848t), composer4, 6);
                                composer4.Xw();
                            } else {
                                composer4.eF(-565120809);
                                composer4.Xw();
                            }
                            function7.invoke(composer4, 0);
                            composer4.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer3, 54), composer3, 12582912 | ((i5 >> 3) & 14) | (i19 & 896) | (i19 & 7168) | (57344 & i19) | (458752 & i19) | (i19 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    composer2 = composer3;
                    function5 = function4;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    shape2 = shape5;
                    j4 = j7;
                    j5 = j6;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    composer2 = composerKN;
                    function5 = function4;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    shape2 = shapeRl;
                    j4 = j2;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                            n(composer4, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer4, int i110) {
                            FloatingActionButtonKt.n(function2, function0, modifier3, function5, mutableInteractionSource3, shape2, j4, j5, floatingActionButtonElevation2, composer4, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    shapeRl = shape;
                    if (composerKN.p5(shapeRl)) {
                    }
                    i5 |= i15;
                } else {
                    shapeRl = shape;
                }
                i5 |= i15;
            } else {
                shapeRl = shape;
            }
            if ((1572864 & i2) != 0) {
                if ((i3 & 64) == 0) {
                    i13 = 524288;
                } else {
                    i13 = 524288;
                }
                i5 |= i13;
            }
            if ((i2 & 12582912) != 0) {
                if ((i3 & 128) == 0) {
                    i12 = 4194304;
                } else {
                    i12 = 4194304;
                }
                i5 |= i12;
            }
            if ((100663296 & i2) == 0) {
                if ((i3 & 256) == 0) {
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                    if (composerKN.p5(floatingActionButtonElevation2)) {
                    }
                    i5 |= i16;
                } else {
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                }
                i5 |= i16;
            } else {
                floatingActionButtonElevation2 = floatingActionButtonElevation;
            }
            if ((i5 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function4 = null;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                    }
                    if ((i3 & 64) != 0) {
                        i11 = i5 & (-3670017);
                        jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                    } else {
                        i11 = i5;
                        jQie = j2;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = ColorsKt.rl(jQie, composerKN, (i11 >> 18) & 14);
                        i11 &= -29360129;
                    } else {
                        jRl = j3;
                    }
                    if ((i3 & 256) != 0) {
                        composer3 = composerKN;
                        i11 &= -234881025;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    } else {
                        composer3 = composerKN;
                        floatingActionButtonElevationN = floatingActionButtonElevation2;
                    }
                    j6 = jRl;
                    j7 = jQie;
                    i5 = i11;
                } else {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function4 = null;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                    }
                    if ((i3 & 64) != 0) {
                        i11 = i5 & (-3670017);
                        jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                    } else {
                        i11 = i5;
                        jQie = j2;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = ColorsKt.rl(jQie, composerKN, (i11 >> 18) & 14);
                        i11 &= -29360129;
                    } else {
                        jRl = j3;
                    }
                    if ((i3 & 256) != 0) {
                        composer3 = composerKN;
                        i11 &= -234881025;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    } else {
                        composer3 = composerKN;
                        floatingActionButtonElevationN = floatingActionButtonElevation2;
                    }
                    j6 = jRl;
                    j7 = jQie;
                    i5 = i11;
                }
                Shape shape6 = shapeRl;
                composer3.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1555720195, i5, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:159)");
                }
                float f6 = rl;
                int i110 = i5 >> 6;
                rl(function1, SizeKt.aYN(modifier2, f6, f6, 0.0f, 0.0f, 12, null), mutableInteractionSource2, shape6, j7, j6, floatingActionButtonElevationN, ComposableLambdaKt.nr(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                        n(composer4, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer4, int i111) {
                        if (!composer4.HI((i111 & 3) != 2, 1 & i111)) {
                            composer4.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1418981691, i111, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                        }
                        float f7 = function4 == null ? FloatingActionButtonKt.nr : FloatingActionButtonKt.f25848t;
                        Modifier.Companion companion = Modifier.INSTANCE;
                        Modifier modifierAz = PaddingKt.az(companion, f7, 0.0f, FloatingActionButtonKt.nr, 0.0f, 10, null);
                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                        Function2 function6 = function4;
                        Function2 function7 = function2;
                        MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer4, 48);
                        int iN = ComposablesKt.n(composer4, 0);
                        CompositionLocalMap compositionLocalMapIk = composer4.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer4, modifierAz);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion2.n();
                        if (composer4.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer4.T();
                        if (composer4.getInserting()) {
                            composer4.s7N(function0N);
                        } else {
                            composer4.r();
                        }
                        Composer composerN = Updater.n(composer4);
                        Updater.O(composerN, measurePolicyRl, companion2.t());
                        Updater.O(composerN, compositionLocalMapIk, companion2.O());
                        Function2 function2Rl = companion2.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion2.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        if (function6 != null) {
                            composer4.eF(-565217870);
                            function6.invoke(composer4, 0);
                            SpacerKt.n(SizeKt.ViF(companion, FloatingActionButtonKt.f25848t), composer4, 6);
                            composer4.Xw();
                        } else {
                            composer4.eF(-565120809);
                            composer4.Xw();
                        }
                        function7.invoke(composer4, 0);
                        composer4.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composer3, 54), composer3, 12582912 | ((i5 >> 3) & 14) | (i110 & 896) | (i110 & 7168) | (57344 & i110) | (458752 & i110) | (i110 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                composer2 = composer3;
                function5 = function4;
                mutableInteractionSource3 = mutableInteractionSource2;
                shape2 = shape6;
                j4 = j7;
                j5 = j6;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                composer2 = composerKN;
                function5 = function4;
                mutableInteractionSource3 = mutableInteractionSource2;
                shape2 = shapeRl;
                j4 = j2;
                j5 = j3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                        n(composer4, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer4, int i111) {
                        FloatingActionButtonKt.n(function2, function0, modifier3, function5, mutableInteractionSource3, shape2, j4, j5, floatingActionButtonElevation2, composer4, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                function4 = function3;
                if (composerKN.E2(function4)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        shapeRl = shape;
                        if (composerKN.p5(shapeRl)) {
                        }
                        i5 |= i15;
                    } else {
                        shapeRl = shape;
                    }
                    i5 |= i15;
                } else {
                    shapeRl = shape;
                }
                if ((1572864 & i2) != 0) {
                    if ((i3 & 64) == 0) {
                        i13 = 524288;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
                if ((i2 & 12582912) != 0) {
                    if ((i3 & 128) == 0) {
                        i12 = 4194304;
                    } else {
                        i12 = 4194304;
                    }
                    i5 |= i12;
                }
                if ((100663296 & i2) == 0) {
                    if ((i3 & 256) == 0) {
                        floatingActionButtonElevation2 = floatingActionButtonElevation;
                        if (composerKN.p5(floatingActionButtonElevation2)) {
                        }
                        i5 |= i16;
                    } else {
                        floatingActionButtonElevation2 = floatingActionButtonElevation;
                    }
                    i5 |= i16;
                } else {
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                }
                if ((i5 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function4 = null;
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                            shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                        }
                        if ((i3 & 64) != 0) {
                            i11 = i5 & (-3670017);
                            jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                        } else {
                            i11 = i5;
                            jQie = j2;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = ColorsKt.rl(jQie, composerKN, (i11 >> 18) & 14);
                            i11 &= -29360129;
                        } else {
                            jRl = j3;
                        }
                        if ((i3 & 256) != 0) {
                            composer3 = composerKN;
                            i11 &= -234881025;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        } else {
                            composer3 = composerKN;
                            floatingActionButtonElevationN = floatingActionButtonElevation2;
                        }
                        j6 = jRl;
                        j7 = jQie;
                        i5 = i11;
                    } else {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function4 = null;
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                            shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                        }
                        if ((i3 & 64) != 0) {
                            i11 = i5 & (-3670017);
                            jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                        } else {
                            i11 = i5;
                            jQie = j2;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = ColorsKt.rl(jQie, composerKN, (i11 >> 18) & 14);
                            i11 &= -29360129;
                        } else {
                            jRl = j3;
                        }
                        if ((i3 & 256) != 0) {
                            composer3 = composerKN;
                            i11 &= -234881025;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        } else {
                            composer3 = composerKN;
                            floatingActionButtonElevationN = floatingActionButtonElevation2;
                        }
                        j6 = jRl;
                        j7 = jQie;
                        i5 = i11;
                    }
                    Shape shape7 = shapeRl;
                    composer3.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1555720195, i5, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:159)");
                    }
                    float f7 = rl;
                    int i111 = i5 >> 6;
                    rl(function1, SizeKt.aYN(modifier2, f7, f7, 0.0f, 0.0f, 12, null), mutableInteractionSource2, shape7, j7, j6, floatingActionButtonElevationN, ComposableLambdaKt.nr(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                            n(composer4, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer4, int i112) {
                            if (!composer4.HI((i112 & 3) != 2, 1 & i112)) {
                                composer4.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1418981691, i112, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                            }
                            float f8 = function4 == null ? FloatingActionButtonKt.nr : FloatingActionButtonKt.f25848t;
                            Modifier.Companion companion = Modifier.INSTANCE;
                            Modifier modifierAz = PaddingKt.az(companion, f8, 0.0f, FloatingActionButtonKt.nr, 0.0f, 10, null);
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Function2 function6 = function4;
                            Function2 function7 = function2;
                            MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer4, 48);
                            int iN = ComposablesKt.n(composer4, 0);
                            CompositionLocalMap compositionLocalMapIk = composer4.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer4, modifierAz);
                            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion2.n();
                            if (composer4.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer4.T();
                            if (composer4.getInserting()) {
                                composer4.s7N(function0N);
                            } else {
                                composer4.r();
                            }
                            Composer composerN = Updater.n(composer4);
                            Updater.O(composerN, measurePolicyRl, companion2.t());
                            Updater.O(composerN, compositionLocalMapIk, companion2.O());
                            Function2 function2Rl = companion2.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion2.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            if (function6 != null) {
                                composer4.eF(-565217870);
                                function6.invoke(composer4, 0);
                                SpacerKt.n(SizeKt.ViF(companion, FloatingActionButtonKt.f25848t), composer4, 6);
                                composer4.Xw();
                            } else {
                                composer4.eF(-565120809);
                                composer4.Xw();
                            }
                            function7.invoke(composer4, 0);
                            composer4.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer3, 54), composer3, 12582912 | ((i5 >> 3) & 14) | (i111 & 896) | (i111 & 7168) | (57344 & i111) | (458752 & i111) | (i111 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    composer2 = composer3;
                    function5 = function4;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    shape2 = shape7;
                    j4 = j7;
                    j5 = j6;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    composer2 = composerKN;
                    function5 = function4;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    shape2 = shapeRl;
                    j4 = j2;
                    j5 = j3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                            n(composer4, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer4, int i112) {
                            FloatingActionButtonKt.n(function2, function0, modifier3, function5, mutableInteractionSource3, shape2, j4, j5, floatingActionButtonElevation2, composer4, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    shapeRl = shape;
                    if (composerKN.p5(shapeRl)) {
                    }
                    i5 |= i15;
                } else {
                    shapeRl = shape;
                }
                i5 |= i15;
            } else {
                shapeRl = shape;
            }
            if ((1572864 & i2) != 0) {
                if ((i3 & 64) == 0) {
                    i13 = 524288;
                } else {
                    i13 = 524288;
                }
                i5 |= i13;
            }
            if ((i2 & 12582912) != 0) {
                if ((i3 & 128) == 0) {
                    i12 = 4194304;
                } else {
                    i12 = 4194304;
                }
                i5 |= i12;
            }
            if ((100663296 & i2) == 0) {
                if ((i3 & 256) == 0) {
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                    if (composerKN.p5(floatingActionButtonElevation2)) {
                    }
                    i5 |= i16;
                } else {
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                }
                i5 |= i16;
            } else {
                floatingActionButtonElevation2 = floatingActionButtonElevation;
            }
            if ((i5 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function4 = null;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                    }
                    if ((i3 & 64) != 0) {
                        i11 = i5 & (-3670017);
                        jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                    } else {
                        i11 = i5;
                        jQie = j2;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = ColorsKt.rl(jQie, composerKN, (i11 >> 18) & 14);
                        i11 &= -29360129;
                    } else {
                        jRl = j3;
                    }
                    if ((i3 & 256) != 0) {
                        composer3 = composerKN;
                        i11 &= -234881025;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    } else {
                        composer3 = composerKN;
                        floatingActionButtonElevationN = floatingActionButtonElevation2;
                    }
                    j6 = jRl;
                    j7 = jQie;
                    i5 = i11;
                } else {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function4 = null;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                    }
                    if ((i3 & 64) != 0) {
                        i11 = i5 & (-3670017);
                        jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                    } else {
                        i11 = i5;
                        jQie = j2;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = ColorsKt.rl(jQie, composerKN, (i11 >> 18) & 14);
                        i11 &= -29360129;
                    } else {
                        jRl = j3;
                    }
                    if ((i3 & 256) != 0) {
                        composer3 = composerKN;
                        i11 &= -234881025;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    } else {
                        composer3 = composerKN;
                        floatingActionButtonElevationN = floatingActionButtonElevation2;
                    }
                    j6 = jRl;
                    j7 = jQie;
                    i5 = i11;
                }
                Shape shape8 = shapeRl;
                composer3.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1555720195, i5, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:159)");
                }
                float f8 = rl;
                int i112 = i5 >> 6;
                rl(function1, SizeKt.aYN(modifier2, f8, f8, 0.0f, 0.0f, 12, null), mutableInteractionSource2, shape8, j7, j6, floatingActionButtonElevationN, ComposableLambdaKt.nr(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                        n(composer4, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer4, int i113) {
                        if (!composer4.HI((i113 & 3) != 2, 1 & i113)) {
                            composer4.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1418981691, i113, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                        }
                        float f9 = function4 == null ? FloatingActionButtonKt.nr : FloatingActionButtonKt.f25848t;
                        Modifier.Companion companion = Modifier.INSTANCE;
                        Modifier modifierAz = PaddingKt.az(companion, f9, 0.0f, FloatingActionButtonKt.nr, 0.0f, 10, null);
                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                        Function2 function6 = function4;
                        Function2 function7 = function2;
                        MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer4, 48);
                        int iN = ComposablesKt.n(composer4, 0);
                        CompositionLocalMap compositionLocalMapIk = composer4.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer4, modifierAz);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion2.n();
                        if (composer4.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer4.T();
                        if (composer4.getInserting()) {
                            composer4.s7N(function0N);
                        } else {
                            composer4.r();
                        }
                        Composer composerN = Updater.n(composer4);
                        Updater.O(composerN, measurePolicyRl, companion2.t());
                        Updater.O(composerN, compositionLocalMapIk, companion2.O());
                        Function2 function2Rl = companion2.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion2.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        if (function6 != null) {
                            composer4.eF(-565217870);
                            function6.invoke(composer4, 0);
                            SpacerKt.n(SizeKt.ViF(companion, FloatingActionButtonKt.f25848t), composer4, 6);
                            composer4.Xw();
                        } else {
                            composer4.eF(-565120809);
                            composer4.Xw();
                        }
                        function7.invoke(composer4, 0);
                        composer4.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composer3, 54), composer3, 12582912 | ((i5 >> 3) & 14) | (i112 & 896) | (i112 & 7168) | (57344 & i112) | (458752 & i112) | (i112 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                composer2 = composer3;
                function5 = function4;
                mutableInteractionSource3 = mutableInteractionSource2;
                shape2 = shape8;
                j4 = j7;
                j5 = j6;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                composer2 = composerKN;
                function5 = function4;
                mutableInteractionSource3 = mutableInteractionSource2;
                shape2 = shapeRl;
                j4 = j2;
                j5 = j3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                        n(composer4, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer4, int i113) {
                        FloatingActionButtonKt.n(function2, function0, modifier3, function5, mutableInteractionSource3, shape2, j4, j5, floatingActionButtonElevation2, composer4, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        function4 = function3;
        i9 = i3 & 16;
        if (i9 != 0) {
            if ((i2 & 24576) == 0) {
                mutableInteractionSource2 = mutableInteractionSource;
                if (composerKN.p5(mutableInteractionSource2)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i5 |= i10;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    shapeRl = shape;
                    if (composerKN.p5(shapeRl)) {
                    }
                    i5 |= i15;
                } else {
                    shapeRl = shape;
                }
                i5 |= i15;
            } else {
                shapeRl = shape;
            }
            if ((1572864 & i2) != 0) {
                if ((i3 & 64) == 0) {
                    i13 = 524288;
                } else {
                    i13 = 524288;
                }
                i5 |= i13;
            }
            if ((i2 & 12582912) != 0) {
                if ((i3 & 128) == 0) {
                    i12 = 4194304;
                } else {
                    i12 = 4194304;
                }
                i5 |= i12;
            }
            if ((100663296 & i2) == 0) {
                if ((i3 & 256) == 0) {
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                    if (composerKN.p5(floatingActionButtonElevation2)) {
                    }
                    i5 |= i16;
                } else {
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                }
                i5 |= i16;
            } else {
                floatingActionButtonElevation2 = floatingActionButtonElevation;
            }
            if ((i5 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function4 = null;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                    }
                    if ((i3 & 64) != 0) {
                        i11 = i5 & (-3670017);
                        jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                    } else {
                        i11 = i5;
                        jQie = j2;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = ColorsKt.rl(jQie, composerKN, (i11 >> 18) & 14);
                        i11 &= -29360129;
                    } else {
                        jRl = j3;
                    }
                    if ((i3 & 256) != 0) {
                        composer3 = composerKN;
                        i11 &= -234881025;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    } else {
                        composer3 = composerKN;
                        floatingActionButtonElevationN = floatingActionButtonElevation2;
                    }
                    j6 = jRl;
                    j7 = jQie;
                    i5 = i11;
                } else {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function4 = null;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                    }
                    if ((i3 & 64) != 0) {
                        i11 = i5 & (-3670017);
                        jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                    } else {
                        i11 = i5;
                        jQie = j2;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = ColorsKt.rl(jQie, composerKN, (i11 >> 18) & 14);
                        i11 &= -29360129;
                    } else {
                        jRl = j3;
                    }
                    if ((i3 & 256) != 0) {
                        composer3 = composerKN;
                        i11 &= -234881025;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    } else {
                        composer3 = composerKN;
                        floatingActionButtonElevationN = floatingActionButtonElevation2;
                    }
                    j6 = jRl;
                    j7 = jQie;
                    i5 = i11;
                }
                Shape shape9 = shapeRl;
                composer3.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1555720195, i5, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:159)");
                }
                float f9 = rl;
                int i113 = i5 >> 6;
                rl(function1, SizeKt.aYN(modifier2, f9, f9, 0.0f, 0.0f, 12, null), mutableInteractionSource2, shape9, j7, j6, floatingActionButtonElevationN, ComposableLambdaKt.nr(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                        n(composer4, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer4, int i114) {
                        if (!composer4.HI((i114 & 3) != 2, 1 & i114)) {
                            composer4.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1418981691, i114, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                        }
                        float f10 = function4 == null ? FloatingActionButtonKt.nr : FloatingActionButtonKt.f25848t;
                        Modifier.Companion companion = Modifier.INSTANCE;
                        Modifier modifierAz = PaddingKt.az(companion, f10, 0.0f, FloatingActionButtonKt.nr, 0.0f, 10, null);
                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                        Function2 function6 = function4;
                        Function2 function7 = function2;
                        MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer4, 48);
                        int iN = ComposablesKt.n(composer4, 0);
                        CompositionLocalMap compositionLocalMapIk = composer4.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer4, modifierAz);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion2.n();
                        if (composer4.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer4.T();
                        if (composer4.getInserting()) {
                            composer4.s7N(function0N);
                        } else {
                            composer4.r();
                        }
                        Composer composerN = Updater.n(composer4);
                        Updater.O(composerN, measurePolicyRl, companion2.t());
                        Updater.O(composerN, compositionLocalMapIk, companion2.O());
                        Function2 function2Rl = companion2.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion2.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        if (function6 != null) {
                            composer4.eF(-565217870);
                            function6.invoke(composer4, 0);
                            SpacerKt.n(SizeKt.ViF(companion, FloatingActionButtonKt.f25848t), composer4, 6);
                            composer4.Xw();
                        } else {
                            composer4.eF(-565120809);
                            composer4.Xw();
                        }
                        function7.invoke(composer4, 0);
                        composer4.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composer3, 54), composer3, 12582912 | ((i5 >> 3) & 14) | (i113 & 896) | (i113 & 7168) | (57344 & i113) | (458752 & i113) | (i113 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                composer2 = composer3;
                function5 = function4;
                mutableInteractionSource3 = mutableInteractionSource2;
                shape2 = shape9;
                j4 = j7;
                j5 = j6;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                composer2 = composerKN;
                function5 = function4;
                mutableInteractionSource3 = mutableInteractionSource2;
                shape2 = shapeRl;
                j4 = j2;
                j5 = j3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                        n(composer4, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer4, int i114) {
                        FloatingActionButtonKt.n(function2, function0, modifier3, function5, mutableInteractionSource3, shape2, j4, j5, floatingActionButtonElevation2, composer4, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                shapeRl = shape;
                if (composerKN.p5(shapeRl)) {
                }
                i5 |= i15;
            } else {
                shapeRl = shape;
            }
            i5 |= i15;
        } else {
            shapeRl = shape;
        }
        if ((1572864 & i2) != 0) {
            if ((i3 & 64) == 0) {
                i13 = 524288;
            } else {
                i13 = 524288;
            }
            i5 |= i13;
        }
        if ((i2 & 12582912) != 0) {
            if ((i3 & 128) == 0) {
                i12 = 4194304;
            } else {
                i12 = 4194304;
            }
            i5 |= i12;
        }
        if ((100663296 & i2) == 0) {
            if ((i3 & 256) == 0) {
                floatingActionButtonElevation2 = floatingActionButtonElevation;
                if (composerKN.p5(floatingActionButtonElevation2)) {
                }
                i5 |= i16;
            } else {
                floatingActionButtonElevation2 = floatingActionButtonElevation;
            }
            i5 |= i16;
        } else {
            floatingActionButtonElevation2 = floatingActionButtonElevation;
        }
        if ((i5 & 38347923) != 38347922) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i14 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    function4 = null;
                }
                if (i9 != 0) {
                    mutableInteractionSource2 = null;
                }
                if ((i3 & 32) != 0) {
                    i5 &= -458753;
                    shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                }
                if ((i3 & 64) != 0) {
                    i11 = i5 & (-3670017);
                    jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                } else {
                    i11 = i5;
                    jQie = j2;
                }
                if ((i3 & 128) != 0) {
                    jRl = ColorsKt.rl(jQie, composerKN, (i11 >> 18) & 14);
                    i11 &= -29360129;
                } else {
                    jRl = j3;
                }
                if ((i3 & 256) != 0) {
                    composer3 = composerKN;
                    i11 &= -234881025;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                } else {
                    composer3 = composerKN;
                    floatingActionButtonElevationN = floatingActionButtonElevation2;
                }
                j6 = jRl;
                j7 = jQie;
                i5 = i11;
            } else {
                if (i14 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    function4 = null;
                }
                if (i9 != 0) {
                    mutableInteractionSource2 = null;
                }
                if ((i3 & 32) != 0) {
                    i5 &= -458753;
                    shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                }
                if ((i3 & 64) != 0) {
                    i11 = i5 & (-3670017);
                    jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                } else {
                    i11 = i5;
                    jQie = j2;
                }
                if ((i3 & 128) != 0) {
                    jRl = ColorsKt.rl(jQie, composerKN, (i11 >> 18) & 14);
                    i11 &= -29360129;
                } else {
                    jRl = j3;
                }
                if ((i3 & 256) != 0) {
                    composer3 = composerKN;
                    i11 &= -234881025;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                } else {
                    composer3 = composerKN;
                    floatingActionButtonElevationN = floatingActionButtonElevation2;
                }
                j6 = jRl;
                j7 = jQie;
                i5 = i11;
            }
            Shape shape10 = shapeRl;
            composer3.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1555720195, i5, -1, "androidx.compose.material.ExtendedFloatingActionButton (FloatingActionButton.kt:159)");
            }
            float f10 = rl;
            int i114 = i5 >> 6;
            rl(function1, SizeKt.aYN(modifier2, f10, f10, 0.0f, 0.0f, 12, null), mutableInteractionSource2, shape10, j7, j6, floatingActionButtonElevationN, ComposableLambdaKt.nr(1418981691, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                    n(composer4, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer4, int i115) {
                    if (!composer4.HI((i115 & 3) != 2, 1 & i115)) {
                        composer4.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1418981691, i115, -1, "androidx.compose.material.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:169)");
                    }
                    float f11 = function4 == null ? FloatingActionButtonKt.nr : FloatingActionButtonKt.f25848t;
                    Modifier.Companion companion = Modifier.INSTANCE;
                    Modifier modifierAz = PaddingKt.az(companion, f11, 0.0f, FloatingActionButtonKt.nr, 0.0f, 10, null);
                    Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                    Function2 function6 = function4;
                    Function2 function7 = function2;
                    MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer4, 48);
                    int iN = ComposablesKt.n(composer4, 0);
                    CompositionLocalMap compositionLocalMapIk = composer4.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composer4, modifierAz);
                    ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                    Function0 function0N = companion2.n();
                    if (composer4.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer4.T();
                    if (composer4.getInserting()) {
                        composer4.s7N(function0N);
                    } else {
                        composer4.r();
                    }
                    Composer composerN = Updater.n(composer4);
                    Updater.O(composerN, measurePolicyRl, companion2.t());
                    Updater.O(composerN, compositionLocalMapIk, companion2.O());
                    Function2 function2Rl = companion2.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion2.nr());
                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                    if (function6 != null) {
                        composer4.eF(-565217870);
                        function6.invoke(composer4, 0);
                        SpacerKt.n(SizeKt.ViF(companion, FloatingActionButtonKt.f25848t), composer4, 6);
                        composer4.Xw();
                    } else {
                        composer4.eF(-565120809);
                        composer4.Xw();
                    }
                    function7.invoke(composer4, 0);
                    composer4.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composer3, 54), composer3, 12582912 | ((i5 >> 3) & 14) | (i114 & 896) | (i114 & 7168) | (57344 & i114) | (458752 & i114) | (i114 & 3670016), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier2;
            composer2 = composer3;
            function5 = function4;
            mutableInteractionSource3 = mutableInteractionSource2;
            shape2 = shape10;
            j4 = j7;
            j5 = j6;
            floatingActionButtonElevation2 = floatingActionButtonElevationN;
        } else {
            composerKN.wTp();
            modifier3 = modifier2;
            composer2 = composerKN;
            function5 = function4;
            mutableInteractionSource3 = mutableInteractionSource2;
            shape2 = shapeRl;
            j4 = j2;
            j5 = j3;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$ExtendedFloatingActionButton$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                    n(composer4, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer4, int i115) {
                    FloatingActionButtonKt.n(function2, function0, modifier3, function5, mutableInteractionSource3, shape2, j4, j5, floatingActionButtonElevation2, composer4, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0140 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x0142  */
    /* JADX WARN: Code duplicated, block: B:114:0x0145  */
    /* JADX WARN: Code duplicated, block: B:116:0x0149  */
    /* JADX WARN: Code duplicated, block: B:119:0x014f  */
    /* JADX WARN: Code duplicated, block: B:120:0x0166  */
    /* JADX WARN: Code duplicated, block: B:123:0x016b  */
    /* JADX WARN: Code duplicated, block: B:124:0x0178  */
    /* JADX WARN: Code duplicated, block: B:127:0x017d  */
    /* JADX WARN: Code duplicated, block: B:130:0x018b  */
    /* JADX WARN: Code duplicated, block: B:132:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:135:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:137:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:139:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:141:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:144:0x0248  */
    /* JADX WARN: Code duplicated, block: B:147:0x0258  */
    /* JADX WARN: Code duplicated, block: B:150:0x026b  */
    /* JADX WARN: Code duplicated, block: B:152:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:83:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:94:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:96:0x010f  */
    public static final void rl(final Function0 function0, Modifier modifier, MutableInteractionSource mutableInteractionSource, Shape shape, long j2, long j3, FloatingActionButtonElevation floatingActionButtonElevation, final Function2 function2, Composer composer, final int i2, final int i3) {
        Function0 function1;
        int i5;
        int i7;
        MutableInteractionSource mutableInteractionSource2;
        int i8;
        Shape shape2;
        long j4;
        final long jRl;
        int i9;
        boolean z2;
        Composer composer2;
        final MutableInteractionSource mutableInteractionSource3;
        final Shape shape3;
        final long j5;
        final long j6;
        final FloatingActionButtonElevation floatingActionButtonElevation2;
        final Modifier modifier2;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier3;
        Shape shapeRl;
        long jQie;
        Composer composer3;
        FloatingActionButtonElevation floatingActionButtonElevationN;
        Shape shape4;
        long j7;
        int i10;
        boolean z3;
        MutableInteractionSource mutableInteractionSource4;
        Object objIF;
        int i11;
        Composer composerKN = composer.KN(1028985328);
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
        int i12 = i3 & 2;
        if (i12 == 0) {
            if ((i2 & 48) == 0) {
                i5 |= composerKN.p5(modifier) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                if ((i2 & 3072) == 0) {
                    if ((i3 & 8) == 0) {
                        shape2 = shape;
                        int i13 = composerKN.p5(shape2) ? 2048 : 1024;
                        i5 |= i13;
                    } else {
                        shape2 = shape;
                    }
                    i5 |= i13;
                } else {
                    shape2 = shape;
                }
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        j4 = j2;
                        int i14 = composerKN.nr(j4) ? 16384 : 8192;
                        i5 |= i14;
                    } else {
                        j4 = j2;
                    }
                    i5 |= i14;
                } else {
                    j4 = j2;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        jRl = j3;
                        int i15 = composerKN.nr(jRl) ? 131072 : 65536;
                        i5 |= i15;
                    } else {
                        jRl = j3;
                    }
                    i5 |= i15;
                } else {
                    jRl = j3;
                }
                if ((i2 & 1572864) != 0) {
                    if ((i3 & 64) == 0 || !composerKN.p5(floatingActionButtonElevation)) {
                        i11 = 524288;
                    } else {
                        i11 = 1048576;
                    }
                    i5 |= i11;
                }
                if ((i3 & 128) != 0) {
                    i5 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (composerKN.E2(function2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i5 |= i9;
                }
                if ((4793491 & i5) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0 || composerKN.rV9()) {
                        if (i12 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if (i7 != 0) {
                            mutableInteractionSource2 = null;
                        }
                        if ((i3 & 8) != 0) {
                            shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                            i5 &= -7169;
                        } else {
                            shapeRl = shape2;
                        }
                        if ((i3 & 16) != 0) {
                            jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                            i5 &= -57345;
                        } else {
                            jQie = j4;
                        }
                        if ((i3 & 32) != 0) {
                            jRl = ColorsKt.rl(jQie, composerKN, (i5 >> 12) & 14);
                            i5 &= -458753;
                        }
                        if ((i3 & 64) != 0) {
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            composer3 = composerKN;
                            i5 &= -3670017;
                        } else {
                            composer3 = composerKN;
                            floatingActionButtonElevationN = floatingActionButtonElevation;
                        }
                        shape4 = shapeRl;
                        j7 = jQie;
                        i10 = 1028985328;
                        z3 = false;
                    } else {
                        composerKN.wTp();
                        if ((i3 & 8) != 0) {
                            i5 &= -7169;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                        }
                        if ((i3 & 64) != 0) {
                            i5 &= -3670017;
                        }
                        modifier3 = modifier;
                        composer3 = composerKN;
                        shape4 = shape2;
                        j7 = j4;
                        i10 = 1028985328;
                        z3 = false;
                        floatingActionButtonElevationN = floatingActionButtonElevation;
                    }
                    composer3.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i10, i5, -1, "androidx.compose.material.FloatingActionButton (FloatingActionButton.kt:90)");
                    }
                    if (mutableInteractionSource2 == null) {
                        composer3.eF(-1991740377);
                        objIF = composer3.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = InteractionSourceKt.n();
                            composer3.o(objIF);
                        }
                        mutableInteractionSource4 = (MutableInteractionSource) objIF;
                        composer3.Xw();
                    } else {
                        composer3.eF(628486320);
                        composer3.Xw();
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    modifier = modifier3;
                    long j9 = jRl;
                    SurfaceKt.rl(function1, SemanticsModifierKt.nr(modifier3, z3, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                        }
                    }, 1, null), false, shape4, j7, j9, null, ((Dp) floatingActionButtonElevationN.n(mutableInteractionSource4, composer3, (i5 >> 15) & 112).getValue()).getValue(), mutableInteractionSource4, ComposableLambdaKt.nr(1972871863, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                            n(composer4, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer4, int i16) {
                            if (!composer4.HI((i16 & 3) != 2, i16 & 1)) {
                                composer4.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1972871863, i16, -1, "androidx.compose.material.FloatingActionButton.<anonymous> (FloatingActionButton.kt:102)");
                            }
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(jRl)));
                            final Function2 function3 = function2;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(1867794295, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2.1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer5, Integer num) {
                                    n(composer5, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer5, int i17) {
                                    if (!composer5.HI((i17 & 3) != 2, i17 & 1)) {
                                        composer5.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(1867794295, i17, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:103)");
                                    }
                                    TextStyle button = MaterialTheme.f25951n.t(composer5, 6).getButton();
                                    final Function2 function4 = function3;
                                    TextKt.n(button, ComposableLambdaKt.nr(-1567914264, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt.FloatingActionButton.2.1.1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer6, Integer num) {
                                            n(composer6, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer6, int i18) {
                                            if (!composer6.HI((i18 & 3) != 2, 1 & i18)) {
                                                composer6.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1567914264, i18, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:104)");
                                            }
                                            Modifier modifierN = SizeKt.n(Modifier.INSTANCE, FloatingActionButtonKt.f25847n, FloatingActionButtonKt.f25847n);
                                            Alignment alignmentO = Alignment.INSTANCE.O();
                                            Function2 function5 = function4;
                                            MeasurePolicy measurePolicyUo = BoxKt.Uo(alignmentO, false);
                                            int iN = ComposablesKt.n(composer6, 0);
                                            CompositionLocalMap compositionLocalMapIk = composer6.Ik();
                                            Modifier modifierO = ComposedModifierKt.O(composer6, modifierN);
                                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                            Function0 function0N = companion.n();
                                            if (composer6.getApplier() == null) {
                                                ComposablesKt.t();
                                            }
                                            composer6.T();
                                            if (composer6.getInserting()) {
                                                composer6.s7N(function0N);
                                            } else {
                                                composer6.r();
                                            }
                                            Composer composerN = Updater.n(composer6);
                                            Updater.O(composerN, measurePolicyUo, companion.t());
                                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                                            Function2 function2Rl = companion.rl();
                                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                                composerN.o(Integer.valueOf(iN));
                                                composerN.az(Integer.valueOf(iN), function2Rl);
                                            }
                                            Updater.O(composerN, modifierO, companion.nr());
                                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                            function5.invoke(composer6, 0);
                                            composer6.XQ();
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer5, 54), composer5, 48);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer4, 54), composer4, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer3, 54), composer3, (i5 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i5 & 7168) | (57344 & i5) | (i5 & 458752), 68);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    composer2 = composer3;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    shape3 = shape4;
                    j5 = j7;
                    j6 = j9;
                } else {
                    composerKN.wTp();
                    composer2 = composerKN;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    shape3 = shape2;
                    j5 = j4;
                    j6 = jRl;
                    floatingActionButtonElevation2 = floatingActionButtonElevation;
                }
                modifier2 = modifier;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                            n(composer4, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer4, int i16) {
                            FloatingActionButtonKt.rl(function0, modifier2, mutableInteractionSource3, shape3, j5, j6, floatingActionButtonElevation2, function2, composer4, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    shape2 = shape;
                    if (composerKN.p5(shape2)) {
                    }
                    i5 |= i13;
                } else {
                    shape2 = shape;
                }
                i5 |= i13;
            } else {
                shape2 = shape;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    j4 = j2;
                    if (composerKN.nr(j4)) {
                    }
                    i5 |= i14;
                } else {
                    j4 = j2;
                }
                i5 |= i14;
            } else {
                j4 = j2;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    jRl = j3;
                    if (composerKN.nr(jRl)) {
                    }
                    i5 |= i15;
                } else {
                    jRl = j3;
                }
                i5 |= i15;
            } else {
                jRl = j3;
            }
            if ((i2 & 1572864) != 0) {
                if ((i3 & 64) == 0) {
                    i11 = 524288;
                } else {
                    i11 = 524288;
                }
                i5 |= i11;
            }
            if ((i3 & 128) != 0) {
                i5 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.E2(function2)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i5 |= i9;
            }
            if ((4793491 & i5) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i7 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 8) != 0) {
                        shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                        i5 &= -7169;
                    } else {
                        shapeRl = shape2;
                    }
                    if ((i3 & 16) != 0) {
                        jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                        i5 &= -57345;
                    } else {
                        jQie = j4;
                    }
                    if ((i3 & 32) != 0) {
                        jRl = ColorsKt.rl(jQie, composerKN, (i5 >> 12) & 14);
                        i5 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        composer3 = composerKN;
                        i5 &= -3670017;
                    } else {
                        composer3 = composerKN;
                        floatingActionButtonElevationN = floatingActionButtonElevation;
                    }
                    shape4 = shapeRl;
                    j7 = jQie;
                    i10 = 1028985328;
                    z3 = false;
                } else {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i7 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 8) != 0) {
                        shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                        i5 &= -7169;
                    } else {
                        shapeRl = shape2;
                    }
                    if ((i3 & 16) != 0) {
                        jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                        i5 &= -57345;
                    } else {
                        jQie = j4;
                    }
                    if ((i3 & 32) != 0) {
                        jRl = ColorsKt.rl(jQie, composerKN, (i5 >> 12) & 14);
                        i5 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        composer3 = composerKN;
                        i5 &= -3670017;
                    } else {
                        composer3 = composerKN;
                        floatingActionButtonElevationN = floatingActionButtonElevation;
                    }
                    shape4 = shapeRl;
                    j7 = jQie;
                    i10 = 1028985328;
                    z3 = false;
                }
                composer3.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i10, i5, -1, "androidx.compose.material.FloatingActionButton (FloatingActionButton.kt:90)");
                }
                if (mutableInteractionSource2 == null) {
                    composer3.eF(-1991740377);
                    objIF = composer3.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = InteractionSourceKt.n();
                        composer3.o(objIF);
                    }
                    mutableInteractionSource4 = (MutableInteractionSource) objIF;
                    composer3.Xw();
                } else {
                    composer3.eF(628486320);
                    composer3.Xw();
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                modifier = modifier3;
                long j10 = jRl;
                SurfaceKt.rl(function1, SemanticsModifierKt.nr(modifier3, z3, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                    }
                }, 1, null), false, shape4, j7, j10, null, ((Dp) floatingActionButtonElevationN.n(mutableInteractionSource4, composer3, (i5 >> 15) & 112).getValue()).getValue(), mutableInteractionSource4, ComposableLambdaKt.nr(1972871863, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                        n(composer4, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer4, int i16) {
                        if (!composer4.HI((i16 & 3) != 2, i16 & 1)) {
                            composer4.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1972871863, i16, -1, "androidx.compose.material.FloatingActionButton.<anonymous> (FloatingActionButton.kt:102)");
                        }
                        ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(jRl)));
                        final Function2 function3 = function2;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(1867794295, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2.1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer5, Integer num) {
                                n(composer5, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer5, int i17) {
                                if (!composer5.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer5.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1867794295, i17, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:103)");
                                }
                                TextStyle button = MaterialTheme.f25951n.t(composer5, 6).getButton();
                                final Function2 function4 = function3;
                                TextKt.n(button, ComposableLambdaKt.nr(-1567914264, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt.FloatingActionButton.2.1.1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer6, Integer num) {
                                        n(composer6, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer6, int i18) {
                                        if (!composer6.HI((i18 & 3) != 2, 1 & i18)) {
                                            composer6.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1567914264, i18, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:104)");
                                        }
                                        Modifier modifierN = SizeKt.n(Modifier.INSTANCE, FloatingActionButtonKt.f25847n, FloatingActionButtonKt.f25847n);
                                        Alignment alignmentO = Alignment.INSTANCE.O();
                                        Function2 function5 = function4;
                                        MeasurePolicy measurePolicyUo = BoxKt.Uo(alignmentO, false);
                                        int iN = ComposablesKt.n(composer6, 0);
                                        CompositionLocalMap compositionLocalMapIk = composer6.Ik();
                                        Modifier modifierO = ComposedModifierKt.O(composer6, modifierN);
                                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                        Function0 function0N = companion.n();
                                        if (composer6.getApplier() == null) {
                                            ComposablesKt.t();
                                        }
                                        composer6.T();
                                        if (composer6.getInserting()) {
                                            composer6.s7N(function0N);
                                        } else {
                                            composer6.r();
                                        }
                                        Composer composerN = Updater.n(composer6);
                                        Updater.O(composerN, measurePolicyUo, companion.t());
                                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                                        Function2 function2Rl = companion.rl();
                                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                            composerN.o(Integer.valueOf(iN));
                                            composerN.az(Integer.valueOf(iN), function2Rl);
                                        }
                                        Updater.O(composerN, modifierO, companion.nr());
                                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                        function5.invoke(composer6, 0);
                                        composer6.XQ();
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer5, 54), composer5, 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer4, 54), composer4, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composer3, 54), composer3, (i5 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i5 & 7168) | (57344 & i5) | (i5 & 458752), 68);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                composer2 = composer3;
                mutableInteractionSource3 = mutableInteractionSource2;
                shape3 = shape4;
                j5 = j7;
                j6 = j10;
            } else {
                composerKN.wTp();
                composer2 = composerKN;
                mutableInteractionSource3 = mutableInteractionSource2;
                shape3 = shape2;
                j5 = j4;
                j6 = jRl;
                floatingActionButtonElevation2 = floatingActionButtonElevation;
            }
            modifier2 = modifier;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                        n(composer4, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer4, int i16) {
                        FloatingActionButtonKt.rl(function0, modifier2, mutableInteractionSource3, shape3, j5, j6, floatingActionButtonElevation2, function2, composer4, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                mutableInteractionSource2 = mutableInteractionSource;
                if (composerKN.p5(mutableInteractionSource2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    shape2 = shape;
                    if (composerKN.p5(shape2)) {
                    }
                    i5 |= i13;
                } else {
                    shape2 = shape;
                }
                i5 |= i13;
            } else {
                shape2 = shape;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    j4 = j2;
                    if (composerKN.nr(j4)) {
                    }
                    i5 |= i14;
                } else {
                    j4 = j2;
                }
                i5 |= i14;
            } else {
                j4 = j2;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    jRl = j3;
                    if (composerKN.nr(jRl)) {
                    }
                    i5 |= i15;
                } else {
                    jRl = j3;
                }
                i5 |= i15;
            } else {
                jRl = j3;
            }
            if ((i2 & 1572864) != 0) {
                if ((i3 & 64) == 0) {
                    i11 = 524288;
                } else {
                    i11 = 524288;
                }
                i5 |= i11;
            }
            if ((i3 & 128) != 0) {
                i5 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.E2(function2)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i5 |= i9;
            }
            if ((4793491 & i5) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i7 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 8) != 0) {
                        shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                        i5 &= -7169;
                    } else {
                        shapeRl = shape2;
                    }
                    if ((i3 & 16) != 0) {
                        jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                        i5 &= -57345;
                    } else {
                        jQie = j4;
                    }
                    if ((i3 & 32) != 0) {
                        jRl = ColorsKt.rl(jQie, composerKN, (i5 >> 12) & 14);
                        i5 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        composer3 = composerKN;
                        i5 &= -3670017;
                    } else {
                        composer3 = composerKN;
                        floatingActionButtonElevationN = floatingActionButtonElevation;
                    }
                    shape4 = shapeRl;
                    j7 = jQie;
                    i10 = 1028985328;
                    z3 = false;
                } else {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if (i7 != 0) {
                        mutableInteractionSource2 = null;
                    }
                    if ((i3 & 8) != 0) {
                        shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                        i5 &= -7169;
                    } else {
                        shapeRl = shape2;
                    }
                    if ((i3 & 16) != 0) {
                        jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                        i5 &= -57345;
                    } else {
                        jQie = j4;
                    }
                    if ((i3 & 32) != 0) {
                        jRl = ColorsKt.rl(jQie, composerKN, (i5 >> 12) & 14);
                        i5 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        composer3 = composerKN;
                        i5 &= -3670017;
                    } else {
                        composer3 = composerKN;
                        floatingActionButtonElevationN = floatingActionButtonElevation;
                    }
                    shape4 = shapeRl;
                    j7 = jQie;
                    i10 = 1028985328;
                    z3 = false;
                }
                composer3.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i10, i5, -1, "androidx.compose.material.FloatingActionButton (FloatingActionButton.kt:90)");
                }
                if (mutableInteractionSource2 == null) {
                    composer3.eF(-1991740377);
                    objIF = composer3.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = InteractionSourceKt.n();
                        composer3.o(objIF);
                    }
                    mutableInteractionSource4 = (MutableInteractionSource) objIF;
                    composer3.Xw();
                } else {
                    composer3.eF(628486320);
                    composer3.Xw();
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                modifier = modifier3;
                long j11 = jRl;
                SurfaceKt.rl(function1, SemanticsModifierKt.nr(modifier3, z3, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                    }
                }, 1, null), false, shape4, j7, j11, null, ((Dp) floatingActionButtonElevationN.n(mutableInteractionSource4, composer3, (i5 >> 15) & 112).getValue()).getValue(), mutableInteractionSource4, ComposableLambdaKt.nr(1972871863, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                        n(composer4, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer4, int i16) {
                        if (!composer4.HI((i16 & 3) != 2, i16 & 1)) {
                            composer4.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1972871863, i16, -1, "androidx.compose.material.FloatingActionButton.<anonymous> (FloatingActionButton.kt:102)");
                        }
                        ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(jRl)));
                        final Function2 function3 = function2;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(1867794295, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2.1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer5, Integer num) {
                                n(composer5, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer5, int i17) {
                                if (!composer5.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer5.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1867794295, i17, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:103)");
                                }
                                TextStyle button = MaterialTheme.f25951n.t(composer5, 6).getButton();
                                final Function2 function4 = function3;
                                TextKt.n(button, ComposableLambdaKt.nr(-1567914264, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt.FloatingActionButton.2.1.1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer6, Integer num) {
                                        n(composer6, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer6, int i18) {
                                        if (!composer6.HI((i18 & 3) != 2, 1 & i18)) {
                                            composer6.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1567914264, i18, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:104)");
                                        }
                                        Modifier modifierN = SizeKt.n(Modifier.INSTANCE, FloatingActionButtonKt.f25847n, FloatingActionButtonKt.f25847n);
                                        Alignment alignmentO = Alignment.INSTANCE.O();
                                        Function2 function5 = function4;
                                        MeasurePolicy measurePolicyUo = BoxKt.Uo(alignmentO, false);
                                        int iN = ComposablesKt.n(composer6, 0);
                                        CompositionLocalMap compositionLocalMapIk = composer6.Ik();
                                        Modifier modifierO = ComposedModifierKt.O(composer6, modifierN);
                                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                        Function0 function0N = companion.n();
                                        if (composer6.getApplier() == null) {
                                            ComposablesKt.t();
                                        }
                                        composer6.T();
                                        if (composer6.getInserting()) {
                                            composer6.s7N(function0N);
                                        } else {
                                            composer6.r();
                                        }
                                        Composer composerN = Updater.n(composer6);
                                        Updater.O(composerN, measurePolicyUo, companion.t());
                                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                                        Function2 function2Rl = companion.rl();
                                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                            composerN.o(Integer.valueOf(iN));
                                            composerN.az(Integer.valueOf(iN), function2Rl);
                                        }
                                        Updater.O(composerN, modifierO, companion.nr());
                                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                        function5.invoke(composer6, 0);
                                        composer6.XQ();
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer5, 54), composer5, 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer4, 54), composer4, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composer3, 54), composer3, (i5 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i5 & 7168) | (57344 & i5) | (i5 & 458752), 68);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                composer2 = composer3;
                mutableInteractionSource3 = mutableInteractionSource2;
                shape3 = shape4;
                j5 = j7;
                j6 = j11;
            } else {
                composerKN.wTp();
                composer2 = composerKN;
                mutableInteractionSource3 = mutableInteractionSource2;
                shape3 = shape2;
                j5 = j4;
                j6 = jRl;
                floatingActionButtonElevation2 = floatingActionButtonElevation;
            }
            modifier2 = modifier;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                        n(composer4, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer4, int i16) {
                        FloatingActionButtonKt.rl(function0, modifier2, mutableInteractionSource3, shape3, j5, j6, floatingActionButtonElevation2, function2, composer4, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                shape2 = shape;
                if (composerKN.p5(shape2)) {
                }
                i5 |= i13;
            } else {
                shape2 = shape;
            }
            i5 |= i13;
        } else {
            shape2 = shape;
        }
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                j4 = j2;
                if (composerKN.nr(j4)) {
                }
                i5 |= i14;
            } else {
                j4 = j2;
            }
            i5 |= i14;
        } else {
            j4 = j2;
        }
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                jRl = j3;
                if (composerKN.nr(jRl)) {
                }
                i5 |= i15;
            } else {
                jRl = j3;
            }
            i5 |= i15;
        } else {
            jRl = j3;
        }
        if ((i2 & 1572864) != 0) {
            if ((i3 & 64) == 0) {
                i11 = 524288;
            } else {
                i11 = 524288;
            }
            i5 |= i11;
        }
        if ((i3 & 128) != 0) {
            i5 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (composerKN.E2(function2)) {
                i9 = 8388608;
            } else {
                i9 = 4194304;
            }
            i5 |= i9;
        }
        if ((4793491 & i5) != 4793490) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i12 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if (i7 != 0) {
                    mutableInteractionSource2 = null;
                }
                if ((i3 & 8) != 0) {
                    shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                    i5 &= -7169;
                } else {
                    shapeRl = shape2;
                }
                if ((i3 & 16) != 0) {
                    jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                    i5 &= -57345;
                } else {
                    jQie = j4;
                }
                if ((i3 & 32) != 0) {
                    jRl = ColorsKt.rl(jQie, composerKN, (i5 >> 12) & 14);
                    i5 &= -458753;
                }
                if ((i3 & 64) != 0) {
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    composer3 = composerKN;
                    i5 &= -3670017;
                } else {
                    composer3 = composerKN;
                    floatingActionButtonElevationN = floatingActionButtonElevation;
                }
                shape4 = shapeRl;
                j7 = jQie;
                i10 = 1028985328;
                z3 = false;
            } else {
                if (i12 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if (i7 != 0) {
                    mutableInteractionSource2 = null;
                }
                if ((i3 & 8) != 0) {
                    shapeRl = MaterialTheme.f25951n.rl(composerKN, 6).getSmall().rl(CornerSizeKt.n(50));
                    i5 &= -7169;
                } else {
                    shapeRl = shape2;
                }
                if ((i3 & 16) != 0) {
                    jQie = MaterialTheme.f25951n.n(composerKN, 6).qie();
                    i5 &= -57345;
                } else {
                    jQie = j4;
                }
                if ((i3 & 32) != 0) {
                    jRl = ColorsKt.rl(jQie, composerKN, (i5 >> 12) & 14);
                    i5 &= -458753;
                }
                if ((i3 & 64) != 0) {
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f25836n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    composer3 = composerKN;
                    i5 &= -3670017;
                } else {
                    composer3 = composerKN;
                    floatingActionButtonElevationN = floatingActionButtonElevation;
                }
                shape4 = shapeRl;
                j7 = jQie;
                i10 = 1028985328;
                z3 = false;
            }
            composer3.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(i10, i5, -1, "androidx.compose.material.FloatingActionButton (FloatingActionButton.kt:90)");
            }
            if (mutableInteractionSource2 == null) {
                composer3.eF(-1991740377);
                objIF = composer3.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = InteractionSourceKt.n();
                    composer3.o(objIF);
                }
                mutableInteractionSource4 = (MutableInteractionSource) objIF;
                composer3.Xw();
            } else {
                composer3.eF(628486320);
                composer3.Xw();
                mutableInteractionSource4 = mutableInteractionSource2;
            }
            modifier = modifier3;
            long j12 = jRl;
            SurfaceKt.rl(function1, SemanticsModifierKt.nr(modifier3, z3, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                    n(semanticsPropertyReceiver);
                    return Unit.INSTANCE;
                }

                public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                    SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                }
            }, 1, null), false, shape4, j7, j12, null, ((Dp) floatingActionButtonElevationN.n(mutableInteractionSource4, composer3, (i5 >> 15) & 112).getValue()).getValue(), mutableInteractionSource4, ComposableLambdaKt.nr(1972871863, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                    n(composer4, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer4, int i16) {
                    if (!composer4.HI((i16 & 3) != 2, i16 & 1)) {
                        composer4.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1972871863, i16, -1, "androidx.compose.material.FloatingActionButton.<anonymous> (FloatingActionButton.kt:102)");
                    }
                    ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(jRl)));
                    final Function2 function3 = function2;
                    CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(1867794295, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$2.1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer5, Integer num) {
                            n(composer5, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer5, int i17) {
                            if (!composer5.HI((i17 & 3) != 2, i17 & 1)) {
                                composer5.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1867794295, i17, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:103)");
                            }
                            TextStyle button = MaterialTheme.f25951n.t(composer5, 6).getButton();
                            final Function2 function4 = function3;
                            TextKt.n(button, ComposableLambdaKt.nr(-1567914264, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt.FloatingActionButton.2.1.1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer6, Integer num) {
                                    n(composer6, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer6, int i18) {
                                    if (!composer6.HI((i18 & 3) != 2, 1 & i18)) {
                                        composer6.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1567914264, i18, -1, "androidx.compose.material.FloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:104)");
                                    }
                                    Modifier modifierN = SizeKt.n(Modifier.INSTANCE, FloatingActionButtonKt.f25847n, FloatingActionButtonKt.f25847n);
                                    Alignment alignmentO = Alignment.INSTANCE.O();
                                    Function2 function5 = function4;
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(alignmentO, false);
                                    int iN = ComposablesKt.n(composer6, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer6.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer6, modifierN);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer6.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer6.T();
                                    if (composer6.getInserting()) {
                                        composer6.s7N(function0N);
                                    } else {
                                        composer6.r();
                                    }
                                    Composer composerN = Updater.n(composer6);
                                    Updater.O(composerN, measurePolicyUo, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                    function5.invoke(composer6, 0);
                                    composer6.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer5, 54), composer5, 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer4, 54), composer4, ProvidedValue.xMQ | 48);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composer3, 54), composer3, (i5 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i5 & 7168) | (57344 & i5) | (i5 & 458752), 68);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            floatingActionButtonElevation2 = floatingActionButtonElevationN;
            composer2 = composer3;
            mutableInteractionSource3 = mutableInteractionSource2;
            shape3 = shape4;
            j5 = j7;
            j6 = j12;
        } else {
            composerKN.wTp();
            composer2 = composerKN;
            mutableInteractionSource3 = mutableInteractionSource2;
            shape3 = shape2;
            j5 = j4;
            j6 = jRl;
            floatingActionButtonElevation2 = floatingActionButtonElevation;
        }
        modifier2 = modifier;
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.FloatingActionButtonKt$FloatingActionButton$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                    n(composer4, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer4, int i16) {
                    FloatingActionButtonKt.rl(function0, modifier2, mutableInteractionSource3, shape3, j5, j6, floatingActionButtonElevation2, function2, composer4, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
