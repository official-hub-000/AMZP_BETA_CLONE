package androidx.compose.material;

import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.State;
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
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes10.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0091\u0001\u0010\u0018\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\b\b\u0002\u0010\f\u001a\u00020\u000b2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\b\b\u0002\u0010\u0012\u001a\u00020\u00112\u001c\u0010\u0017\u001a\u0018\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00010\u0013¢\u0006\u0002\b\u0015¢\u0006\u0002\b\u0016H\u0007¢\u0006\u0004\b\u0018\u0010\u0019\u001a\u0091\u0001\u0010\u001a\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\b\b\u0002\u0010\f\u001a\u00020\u000b2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\b\b\u0002\u0010\u0012\u001a\u00020\u00112\u001c\u0010\u0017\u001a\u0018\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00010\u0013¢\u0006\u0002\b\u0015¢\u0006\u0002\b\u0016H\u0007¢\u0006\u0004\b\u001a\u0010\u0019¨\u0006\u001d²\u0006\f\u0010\u001c\u001a\u00020\u001b8\nX\u008a\u0084\u0002"}, d2 = {"Lkotlin/Function0;", "", "onClick", "Landroidx/compose/ui/Modifier;", "modifier", "", "enabled", "Landroidx/compose/foundation/interaction/MutableInteractionSource;", "interactionSource", "Landroidx/compose/material/ButtonElevation;", "elevation", "Landroidx/compose/ui/graphics/Shape;", "shape", "Landroidx/compose/foundation/BorderStroke;", "border", "Landroidx/compose/material/ButtonColors;", "colors", "Landroidx/compose/foundation/layout/PaddingValues;", "contentPadding", "Lkotlin/Function1;", "Landroidx/compose/foundation/layout/RowScope;", "Landroidx/compose/runtime/Composable;", "Lkotlin/ExtensionFunctionType;", AppLovinEventTypes.USER_VIEWED_CONTENT, c.f65979j, "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "t", "Landroidx/compose/ui/graphics/Color;", "contentColor", "material_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nButton.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Button.kt\nandroidx/compose/material/ButtonKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,616:1\n1247#2,6:617\n149#3:623\n85#4:624\n*S KotlinDebug\n*F\n+ 1 Button.kt\nandroidx/compose/material/ButtonKt\n*L\n109#1:617,6\n119#1:623\n110#1:624\n*E\n"})
public final class ButtonKt {
    /* JADX WARN: Code duplicated, block: B:102:0x0116  */
    /* JADX WARN: Code duplicated, block: B:104:0x011a  */
    /* JADX WARN: Code duplicated, block: B:106:0x011e  */
    /* JADX WARN: Code duplicated, block: B:108:0x0124  */
    /* JADX WARN: Code duplicated, block: B:109:0x0127  */
    /* JADX WARN: Code duplicated, block: B:113:0x0137  */
    /* JADX WARN: Code duplicated, block: B:114:0x0139  */
    /* JADX WARN: Code duplicated, block: B:117:0x0142  */
    /* JADX WARN: Code duplicated, block: B:119:0x0153  */
    /* JADX WARN: Code duplicated, block: B:133:0x0182 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:134:0x0184  */
    /* JADX WARN: Code duplicated, block: B:135:0x0187  */
    /* JADX WARN: Code duplicated, block: B:137:0x018a  */
    /* JADX WARN: Code duplicated, block: B:138:0x018d  */
    /* JADX WARN: Code duplicated, block: B:140:0x0191  */
    /* JADX WARN: Code duplicated, block: B:141:0x0194  */
    /* JADX WARN: Code duplicated, block: B:144:0x019a  */
    /* JADX WARN: Code duplicated, block: B:145:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:148:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:149:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:151:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:152:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:155:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:156:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:158:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:160:0x0209  */
    /* JADX WARN: Code duplicated, block: B:163:0x0215  */
    /* JADX WARN: Code duplicated, block: B:165:0x0220  */
    /* JADX WARN: Code duplicated, block: B:167:0x0232  */
    /* JADX WARN: Code duplicated, block: B:169:0x023f  */
    /* JADX WARN: Code duplicated, block: B:172:0x0290  */
    /* JADX WARN: Code duplicated, block: B:174:0x029a  */
    /* JADX WARN: Code duplicated, block: B:176:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:178:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:181:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:183:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:186:0x0314  */
    /* JADX WARN: Code duplicated, block: B:188:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:64:0x00aa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:67:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:82:0x00da  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:88:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:95:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:97:0x0109  */
    /* JADX WARN: Code duplicated, block: B:98:0x010c  */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r4v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r6v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    public static final void n(final Function0 function0, Modifier modifier, boolean z2, MutableInteractionSource mutableInteractionSource, ButtonElevation buttonElevation, Shape shape, BorderStroke borderStroke, ButtonColors buttonColors, PaddingValues paddingValues, final Function3 function3, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        boolean z3;
        int i8;
        int i9;
        MutableInteractionSource mutableInteractionSource2;
        int i10;
        ButtonElevation buttonElevationRl;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        ?? r14;
        boolean z4;
        Composer composer2;
        final Shape shape2;
        final BorderStroke borderStroke2;
        final Modifier modifier3;
        final boolean z5;
        final MutableInteractionSource mutableInteractionSource3;
        final ButtonElevation buttonElevation2;
        final ButtonColors buttonColors2;
        final PaddingValues paddingValues2;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        boolean z6;
        MutableInteractionSource mutableInteractionSource4;
        int i17;
        Shape small;
        BorderStroke borderStroke3;
        Composer composer3;
        boolean z7;
        ButtonColors buttonColorsN;
        final PaddingValues paddingValuesT;
        Shape shape3;
        BorderStroke borderStroke4;
        boolean z9;
        int i18;
        ?? r6;
        MutableInteractionSource mutableInteractionSource5;
        int i19;
        State stateN;
        float fKN;
        Object objIF;
        Composer composerKN = composer.KN(-2116133464);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(function0) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i20 = i3 & 2;
        if (i20 == 0) {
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
                    if ((i2 & 24576) == 0) {
                        if ((i3 & 16) == 0) {
                            buttonElevationRl = buttonElevation;
                            int i21 = composerKN.p5(buttonElevationRl) ? 16384 : 8192;
                            i5 |= i21;
                        } else {
                            buttonElevationRl = buttonElevation;
                        }
                        i5 |= i21;
                    } else {
                        buttonElevationRl = buttonElevation;
                    }
                    if ((196608 & i2) != 0) {
                        i5 |= ((i3 & 32) == 0 || !composerKN.p5(shape)) ? 65536 : 131072;
                    }
                    i11 = i3 & 64;
                    if (i11 != 0) {
                        i5 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (composerKN.p5(borderStroke)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i5 |= i12;
                    }
                    if ((i2 & 12582912) != 0) {
                        i5 |= ((i3 & 128) == 0 || !composerKN.p5(buttonColors)) ? 4194304 : 8388608;
                    }
                    i13 = i3 & 256;
                    if (i13 != 0) {
                        if ((i2 & 100663296) == 0) {
                            if (composerKN.p5(paddingValues)) {
                                i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                            } else {
                                i14 = 33554432;
                            }
                            i5 |= i14;
                        }
                        if ((i3 & 512) != 0) {
                            i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                        } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if (composerKN.E2(function3)) {
                                i15 = 536870912;
                            } else {
                                i15 = 268435456;
                            }
                            i5 |= i15;
                        }
                        i16 = i5;
                        r14 = 1;
                        if ((306783379 & i16) != 306783378) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerKN.HI(z4, i16 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0 || composerKN.rV9()) {
                                if (i20 != 0) {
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
                                if ((i3 & 16) != 0) {
                                    i17 = i16 & (-57345);
                                    buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                                } else {
                                    i17 = i16;
                                }
                                if ((i3 & 32) != 0) {
                                    small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                                    i17 &= -458753;
                                } else {
                                    small = shape;
                                }
                                if (i11 != 0) {
                                    borderStroke3 = null;
                                } else {
                                    borderStroke3 = borderStroke;
                                }
                                if ((i3 & 128) != 0) {
                                    z7 = false;
                                    buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                                    composer3 = composerKN;
                                    i17 &= -29360129;
                                } else {
                                    composer3 = composerKN;
                                    z7 = false;
                                    buttonColorsN = buttonColors;
                                }
                                if (i13 != 0) {
                                    paddingValuesT = ButtonDefaults.f25380n.t();
                                } else {
                                    paddingValuesT = paddingValues;
                                }
                                shape3 = small;
                                borderStroke4 = borderStroke3;
                                z9 = z6;
                                modifier2 = modifier4;
                                i18 = i17;
                                r6 = z7;
                            } else {
                                composerKN.wTp();
                                i18 = (i3 & 16) != 0 ? i16 & (-57345) : i16;
                                if ((i3 & 32) != 0) {
                                    i18 &= -458753;
                                }
                                if ((i3 & 128) != 0) {
                                    i18 &= -29360129;
                                }
                                shape3 = shape;
                                borderStroke4 = borderStroke;
                                z9 = z3;
                                mutableInteractionSource4 = mutableInteractionSource2;
                                r14 = 1;
                                r6 = 0;
                                paddingValuesT = paddingValues;
                                composer3 = composerKN;
                                buttonColorsN = buttonColors;
                            }
                            composer3.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-2116133464, i18, -1, "androidx.compose.material.Button (Button.kt:106)");
                            }
                            if (mutableInteractionSource4 == null) {
                                composer3.eF(1050689923);
                                objIF = composer3.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = InteractionSourceKt.n();
                                    composer3.o(objIF);
                                }
                                mutableInteractionSource5 = (MutableInteractionSource) objIF;
                                composer3.Xw();
                            } else {
                                composer3.eF(-243202092);
                                composer3.Xw();
                                mutableInteractionSource5 = mutableInteractionSource4;
                            }
                            i19 = i18 >> 6;
                            int i22 = (i19 & 14) | ((i18 >> 18) & 112);
                            final State stateRl = buttonColorsN.rl(z9, composer3, i22);
                            stateN = null;
                            Modifier modifierNr = SemanticsModifierKt.nr(modifier2, r6, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$1
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                    n(semanticsPropertyReceiver);
                                    return Unit.INSTANCE;
                                }

                                public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                    SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                                }
                            }, r14, null);
                            long jWPU = ((Color) buttonColorsN.n(z9, composer3, i22).getValue()).WPU();
                            long jAz = Color.az(rl(stateRl), 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
                            if (buttonElevationRl == null) {
                                composer3.eF(1051096580);
                            } else {
                                composer3.eF(-243188323);
                                stateN = buttonElevationRl.n(z9, mutableInteractionSource5, composer3, i19 & 910);
                            }
                            composer3.Xw();
                            if (stateN != null) {
                                fKN = ((Dp) stateN.getValue()).getValue();
                            } else {
                                fKN = Dp.KN((float) r6);
                            }
                            Composer composer4 = composer3;
                            SurfaceKt.rl(function0, modifierNr, z9, shape3, jWPU, jAz, borderStroke4, fKN, mutableInteractionSource5, ComposableLambdaKt.nr(7524271, r14, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer5, Integer num) {
                                    n(composer5, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer5, int i23) {
                                    if (!composer5.HI((i23 & 3) != 2, i23 & 1)) {
                                        composer5.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(7524271, i23, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:121)");
                                    }
                                    ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(ButtonKt.rl(stateRl))));
                                    final PaddingValues paddingValues3 = paddingValuesT;
                                    final Function3 function4 = function3;
                                    CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer6, Integer num) {
                                            n(composer6, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer6, int i24) {
                                            if (!composer6.HI((i24 & 3) != 2, i24 & 1)) {
                                                composer6.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1699085201, i24, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:122)");
                                            }
                                            TextStyle button = MaterialTheme.f25951n.t(composer6, 6).getButton();
                                            final PaddingValues paddingValues4 = paddingValues3;
                                            final Function3 function5 = function4;
                                            TextKt.n(button, ComposableLambdaKt.nr(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer7, Integer num) {
                                                    n(composer7, num.intValue());
                                                    return Unit.INSTANCE;
                                                }

                                                public final void n(Composer composer7, int i25) {
                                                    if (!composer7.HI((i25 & 3) != 2, i25 & 1)) {
                                                        composer7.wTp();
                                                        return;
                                                    }
                                                    if (ComposerKt.v()) {
                                                        ComposerKt.p5(-630330208, i25, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:123)");
                                                    }
                                                    Modifier.Companion companion = Modifier.INSTANCE;
                                                    ButtonDefaults buttonDefaults = ButtonDefaults.f25380n;
                                                    Modifier modifierKN = PaddingKt.KN(SizeKt.n(companion, buttonDefaults.O(), buttonDefaults.nr()), paddingValues4);
                                                    Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                                    Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                                    Function3 function6 = function5;
                                                    MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer7, 54);
                                                    int iN = ComposablesKt.n(composer7, 0);
                                                    CompositionLocalMap compositionLocalMapIk = composer7.Ik();
                                                    Modifier modifierO = ComposedModifierKt.O(composer7, modifierKN);
                                                    ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                                    Function0 function0N = companion2.n();
                                                    if (composer7.getApplier() == null) {
                                                        ComposablesKt.t();
                                                    }
                                                    composer7.T();
                                                    if (composer7.getInserting()) {
                                                        composer7.s7N(function0N);
                                                    } else {
                                                        composer7.r();
                                                    }
                                                    Composer composerN = Updater.n(composer7);
                                                    Updater.O(composerN, measurePolicyRl, companion2.t());
                                                    Updater.O(composerN, compositionLocalMapIk, companion2.O());
                                                    Function2 function2Rl = companion2.rl();
                                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                                        composerN.o(Integer.valueOf(iN));
                                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                                    }
                                                    Updater.O(composerN, modifierO, companion2.nr());
                                                    function6.invoke(RowScopeInstance.f21562n, composer7, 6);
                                                    composer7.XQ();
                                                    if (ComposerKt.v()) {
                                                        ComposerKt.M7();
                                                    }
                                                }
                                            }, composer6, 54), composer6, 48);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer5, 54), composer5, ProvidedValue.xMQ | 48);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer4, (i19 & 7168) | (i18 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i18 & 896) | (i18 & 3670016), 0);
                            composer2 = composer4;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            ButtonElevation buttonElevation3 = buttonElevationRl;
                            paddingValues2 = paddingValuesT;
                            buttonElevation2 = buttonElevation3;
                            modifier3 = modifier2;
                            buttonColors2 = buttonColorsN;
                            z5 = z9;
                            shape2 = shape3;
                            borderStroke2 = borderStroke4;
                            mutableInteractionSource3 = mutableInteractionSource4;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            shape2 = shape;
                            borderStroke2 = borderStroke;
                            modifier3 = modifier2;
                            z5 = z3;
                            mutableInteractionSource3 = mutableInteractionSource2;
                            buttonElevation2 = buttonElevationRl;
                            buttonColors2 = buttonColors;
                            paddingValues2 = paddingValues;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer5, Integer num) {
                                    n(composer5, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer5, int i23) {
                                    ButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, buttonElevation2, shape2, borderStroke2, buttonColors2, paddingValues2, function3, composer5, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 100663296;
                    if ((i3 & 512) != 0) {
                        i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function3)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i5 |= i15;
                    }
                    i16 = i5;
                    r14 = 1;
                    if ((306783379 & i16) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i16 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i20 != 0) {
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
                            if ((i3 & 16) != 0) {
                                i17 = i16 & (-57345);
                                buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                            } else {
                                i17 = i16;
                            }
                            if ((i3 & 32) != 0) {
                                small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                                i17 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i11 != 0) {
                                borderStroke3 = null;
                            } else {
                                borderStroke3 = borderStroke;
                            }
                            if ((i3 & 128) != 0) {
                                z7 = false;
                                buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                                composer3 = composerKN;
                                i17 &= -29360129;
                            } else {
                                composer3 = composerKN;
                                z7 = false;
                                buttonColorsN = buttonColors;
                            }
                            if (i13 != 0) {
                                paddingValuesT = ButtonDefaults.f25380n.t();
                            } else {
                                paddingValuesT = paddingValues;
                            }
                            shape3 = small;
                            borderStroke4 = borderStroke3;
                            z9 = z6;
                            modifier2 = modifier4;
                            i18 = i17;
                            r6 = z7;
                        } else {
                            if (i20 != 0) {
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
                            if ((i3 & 16) != 0) {
                                i17 = i16 & (-57345);
                                buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                            } else {
                                i17 = i16;
                            }
                            if ((i3 & 32) != 0) {
                                small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                                i17 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i11 != 0) {
                                borderStroke3 = null;
                            } else {
                                borderStroke3 = borderStroke;
                            }
                            if ((i3 & 128) != 0) {
                                z7 = false;
                                buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                                composer3 = composerKN;
                                i17 &= -29360129;
                            } else {
                                composer3 = composerKN;
                                z7 = false;
                                buttonColorsN = buttonColors;
                            }
                            if (i13 != 0) {
                                paddingValuesT = ButtonDefaults.f25380n.t();
                            } else {
                                paddingValuesT = paddingValues;
                            }
                            shape3 = small;
                            borderStroke4 = borderStroke3;
                            z9 = z6;
                            modifier2 = modifier4;
                            i18 = i17;
                            r6 = z7;
                        }
                        composer3.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2116133464, i18, -1, "androidx.compose.material.Button (Button.kt:106)");
                        }
                        if (mutableInteractionSource4 == null) {
                            composer3.eF(1050689923);
                            objIF = composer3.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = InteractionSourceKt.n();
                                composer3.o(objIF);
                            }
                            mutableInteractionSource5 = (MutableInteractionSource) objIF;
                            composer3.Xw();
                        } else {
                            composer3.eF(-243202092);
                            composer3.Xw();
                            mutableInteractionSource5 = mutableInteractionSource4;
                        }
                        i19 = i18 >> 6;
                        int i23 = (i19 & 14) | ((i18 >> 18) & 112);
                        final State stateRl2 = buttonColorsN.rl(z9, composer3, i23);
                        stateN = null;
                        Modifier modifierNr2 = SemanticsModifierKt.nr(modifier2, r6, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                n(semanticsPropertyReceiver);
                                return Unit.INSTANCE;
                            }

                            public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                            }
                        }, r14, null);
                        long jWPU2 = ((Color) buttonColorsN.n(z9, composer3, i23).getValue()).WPU();
                        long jAz2 = Color.az(rl(stateRl2), 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
                        if (buttonElevationRl == null) {
                            composer3.eF(1051096580);
                        } else {
                            composer3.eF(-243188323);
                            stateN = buttonElevationRl.n(z9, mutableInteractionSource5, composer3, i19 & 910);
                        }
                        composer3.Xw();
                        if (stateN != null) {
                            fKN = ((Dp) stateN.getValue()).getValue();
                        } else {
                            fKN = Dp.KN((float) r6);
                        }
                        Composer composer5 = composer3;
                        SurfaceKt.rl(function0, modifierNr2, z9, shape3, jWPU2, jAz2, borderStroke4, fKN, mutableInteractionSource5, ComposableLambdaKt.nr(7524271, r14, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer6, Integer num) {
                                n(composer6, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer6, int i24) {
                                if (!composer6.HI((i24 & 3) != 2, i24 & 1)) {
                                    composer6.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(7524271, i24, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:121)");
                                }
                                ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(ButtonKt.rl(stateRl2))));
                                final PaddingValues paddingValues3 = paddingValuesT;
                                final Function3 function4 = function3;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer7, Integer num) {
                                        n(composer7, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer7, int i25) {
                                        if (!composer7.HI((i25 & 3) != 2, i25 & 1)) {
                                            composer7.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1699085201, i25, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:122)");
                                        }
                                        TextStyle button = MaterialTheme.f25951n.t(composer7, 6).getButton();
                                        final PaddingValues paddingValues4 = paddingValues3;
                                        final Function3 function5 = function4;
                                        TextKt.n(button, ComposableLambdaKt.nr(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer8, Integer num) {
                                                n(composer8, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void n(Composer composer8, int i26) {
                                                if (!composer8.HI((i26 & 3) != 2, i26 & 1)) {
                                                    composer8.wTp();
                                                    return;
                                                }
                                                if (ComposerKt.v()) {
                                                    ComposerKt.p5(-630330208, i26, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:123)");
                                                }
                                                Modifier.Companion companion = Modifier.INSTANCE;
                                                ButtonDefaults buttonDefaults = ButtonDefaults.f25380n;
                                                Modifier modifierKN = PaddingKt.KN(SizeKt.n(companion, buttonDefaults.O(), buttonDefaults.nr()), paddingValues4);
                                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                                Function3 function6 = function5;
                                                MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer8, 54);
                                                int iN = ComposablesKt.n(composer8, 0);
                                                CompositionLocalMap compositionLocalMapIk = composer8.Ik();
                                                Modifier modifierO = ComposedModifierKt.O(composer8, modifierKN);
                                                ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                                Function0 function0N = companion2.n();
                                                if (composer8.getApplier() == null) {
                                                    ComposablesKt.t();
                                                }
                                                composer8.T();
                                                if (composer8.getInserting()) {
                                                    composer8.s7N(function0N);
                                                } else {
                                                    composer8.r();
                                                }
                                                Composer composerN = Updater.n(composer8);
                                                Updater.O(composerN, measurePolicyRl, companion2.t());
                                                Updater.O(composerN, compositionLocalMapIk, companion2.O());
                                                Function2 function2Rl = companion2.rl();
                                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                                    composerN.o(Integer.valueOf(iN));
                                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                                }
                                                Updater.O(composerN, modifierO, companion2.nr());
                                                function6.invoke(RowScopeInstance.f21562n, composer8, 6);
                                                composer8.XQ();
                                                if (ComposerKt.v()) {
                                                    ComposerKt.M7();
                                                }
                                            }
                                        }, composer7, 54), composer7, 48);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer6, 54), composer6, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer5, (i19 & 7168) | (i18 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i18 & 896) | (i18 & 3670016), 0);
                        composer2 = composer5;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        ButtonElevation buttonElevation4 = buttonElevationRl;
                        paddingValues2 = paddingValuesT;
                        buttonElevation2 = buttonElevation4;
                        modifier3 = modifier2;
                        buttonColors2 = buttonColorsN;
                        z5 = z9;
                        shape2 = shape3;
                        borderStroke2 = borderStroke4;
                        mutableInteractionSource3 = mutableInteractionSource4;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        shape2 = shape;
                        borderStroke2 = borderStroke;
                        modifier3 = modifier2;
                        z5 = z3;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        buttonElevation2 = buttonElevationRl;
                        buttonColors2 = buttonColors;
                        paddingValues2 = paddingValues;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer6, Integer num) {
                                n(composer6, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer6, int i24) {
                                ButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, buttonElevation2, shape2, borderStroke2, buttonColors2, paddingValues2, function3, composer6, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        buttonElevationRl = buttonElevation;
                        if (composerKN.p5(buttonElevationRl)) {
                        }
                        i5 |= i21;
                    } else {
                        buttonElevationRl = buttonElevation;
                    }
                    i5 |= i21;
                } else {
                    buttonElevationRl = buttonElevation;
                }
                if ((196608 & i2) != 0) {
                    i5 |= ((i3 & 32) == 0 || !composerKN.p5(shape)) ? 65536 : 131072;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.p5(borderStroke)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
                if ((i2 & 12582912) != 0) {
                    i5 |= ((i3 & 128) == 0 || !composerKN.p5(buttonColors)) ? 4194304 : 8388608;
                }
                i13 = i3 & 256;
                if (i13 != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (composerKN.p5(paddingValues)) {
                            i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i14 = 33554432;
                        }
                        i5 |= i14;
                    }
                    if ((i3 & 512) != 0) {
                        i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function3)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i5 |= i15;
                    }
                    i16 = i5;
                    r14 = 1;
                    if ((306783379 & i16) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i16 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i20 != 0) {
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
                            if ((i3 & 16) != 0) {
                                i17 = i16 & (-57345);
                                buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                            } else {
                                i17 = i16;
                            }
                            if ((i3 & 32) != 0) {
                                small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                                i17 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i11 != 0) {
                                borderStroke3 = null;
                            } else {
                                borderStroke3 = borderStroke;
                            }
                            if ((i3 & 128) != 0) {
                                z7 = false;
                                buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                                composer3 = composerKN;
                                i17 &= -29360129;
                            } else {
                                composer3 = composerKN;
                                z7 = false;
                                buttonColorsN = buttonColors;
                            }
                            if (i13 != 0) {
                                paddingValuesT = ButtonDefaults.f25380n.t();
                            } else {
                                paddingValuesT = paddingValues;
                            }
                            shape3 = small;
                            borderStroke4 = borderStroke3;
                            z9 = z6;
                            modifier2 = modifier4;
                            i18 = i17;
                            r6 = z7;
                        } else {
                            if (i20 != 0) {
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
                            if ((i3 & 16) != 0) {
                                i17 = i16 & (-57345);
                                buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                            } else {
                                i17 = i16;
                            }
                            if ((i3 & 32) != 0) {
                                small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                                i17 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i11 != 0) {
                                borderStroke3 = null;
                            } else {
                                borderStroke3 = borderStroke;
                            }
                            if ((i3 & 128) != 0) {
                                z7 = false;
                                buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                                composer3 = composerKN;
                                i17 &= -29360129;
                            } else {
                                composer3 = composerKN;
                                z7 = false;
                                buttonColorsN = buttonColors;
                            }
                            if (i13 != 0) {
                                paddingValuesT = ButtonDefaults.f25380n.t();
                            } else {
                                paddingValuesT = paddingValues;
                            }
                            shape3 = small;
                            borderStroke4 = borderStroke3;
                            z9 = z6;
                            modifier2 = modifier4;
                            i18 = i17;
                            r6 = z7;
                        }
                        composer3.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2116133464, i18, -1, "androidx.compose.material.Button (Button.kt:106)");
                        }
                        if (mutableInteractionSource4 == null) {
                            composer3.eF(1050689923);
                            objIF = composer3.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = InteractionSourceKt.n();
                                composer3.o(objIF);
                            }
                            mutableInteractionSource5 = (MutableInteractionSource) objIF;
                            composer3.Xw();
                        } else {
                            composer3.eF(-243202092);
                            composer3.Xw();
                            mutableInteractionSource5 = mutableInteractionSource4;
                        }
                        i19 = i18 >> 6;
                        int i24 = (i19 & 14) | ((i18 >> 18) & 112);
                        final State stateRl3 = buttonColorsN.rl(z9, composer3, i24);
                        stateN = null;
                        Modifier modifierNr3 = SemanticsModifierKt.nr(modifier2, r6, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                n(semanticsPropertyReceiver);
                                return Unit.INSTANCE;
                            }

                            public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                            }
                        }, r14, null);
                        long jWPU3 = ((Color) buttonColorsN.n(z9, composer3, i24).getValue()).WPU();
                        long jAz3 = Color.az(rl(stateRl3), 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
                        if (buttonElevationRl == null) {
                            composer3.eF(1051096580);
                        } else {
                            composer3.eF(-243188323);
                            stateN = buttonElevationRl.n(z9, mutableInteractionSource5, composer3, i19 & 910);
                        }
                        composer3.Xw();
                        if (stateN != null) {
                            fKN = ((Dp) stateN.getValue()).getValue();
                        } else {
                            fKN = Dp.KN((float) r6);
                        }
                        Composer composer6 = composer3;
                        SurfaceKt.rl(function0, modifierNr3, z9, shape3, jWPU3, jAz3, borderStroke4, fKN, mutableInteractionSource5, ComposableLambdaKt.nr(7524271, r14, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer7, Integer num) {
                                n(composer7, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer7, int i25) {
                                if (!composer7.HI((i25 & 3) != 2, i25 & 1)) {
                                    composer7.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(7524271, i25, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:121)");
                                }
                                ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(ButtonKt.rl(stateRl3))));
                                final PaddingValues paddingValues3 = paddingValuesT;
                                final Function3 function4 = function3;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer8, Integer num) {
                                        n(composer8, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer8, int i26) {
                                        if (!composer8.HI((i26 & 3) != 2, i26 & 1)) {
                                            composer8.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1699085201, i26, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:122)");
                                        }
                                        TextStyle button = MaterialTheme.f25951n.t(composer8, 6).getButton();
                                        final PaddingValues paddingValues4 = paddingValues3;
                                        final Function3 function5 = function4;
                                        TextKt.n(button, ComposableLambdaKt.nr(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer9, Integer num) {
                                                n(composer9, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void n(Composer composer9, int i27) {
                                                if (!composer9.HI((i27 & 3) != 2, i27 & 1)) {
                                                    composer9.wTp();
                                                    return;
                                                }
                                                if (ComposerKt.v()) {
                                                    ComposerKt.p5(-630330208, i27, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:123)");
                                                }
                                                Modifier.Companion companion = Modifier.INSTANCE;
                                                ButtonDefaults buttonDefaults = ButtonDefaults.f25380n;
                                                Modifier modifierKN = PaddingKt.KN(SizeKt.n(companion, buttonDefaults.O(), buttonDefaults.nr()), paddingValues4);
                                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                                Function3 function6 = function5;
                                                MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer9, 54);
                                                int iN = ComposablesKt.n(composer9, 0);
                                                CompositionLocalMap compositionLocalMapIk = composer9.Ik();
                                                Modifier modifierO = ComposedModifierKt.O(composer9, modifierKN);
                                                ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                                Function0 function0N = companion2.n();
                                                if (composer9.getApplier() == null) {
                                                    ComposablesKt.t();
                                                }
                                                composer9.T();
                                                if (composer9.getInserting()) {
                                                    composer9.s7N(function0N);
                                                } else {
                                                    composer9.r();
                                                }
                                                Composer composerN = Updater.n(composer9);
                                                Updater.O(composerN, measurePolicyRl, companion2.t());
                                                Updater.O(composerN, compositionLocalMapIk, companion2.O());
                                                Function2 function2Rl = companion2.rl();
                                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                                    composerN.o(Integer.valueOf(iN));
                                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                                }
                                                Updater.O(composerN, modifierO, companion2.nr());
                                                function6.invoke(RowScopeInstance.f21562n, composer9, 6);
                                                composer9.XQ();
                                                if (ComposerKt.v()) {
                                                    ComposerKt.M7();
                                                }
                                            }
                                        }, composer8, 54), composer8, 48);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer7, 54), composer7, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer6, (i19 & 7168) | (i18 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i18 & 896) | (i18 & 3670016), 0);
                        composer2 = composer6;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        ButtonElevation buttonElevation5 = buttonElevationRl;
                        paddingValues2 = paddingValuesT;
                        buttonElevation2 = buttonElevation5;
                        modifier3 = modifier2;
                        buttonColors2 = buttonColorsN;
                        z5 = z9;
                        shape2 = shape3;
                        borderStroke2 = borderStroke4;
                        mutableInteractionSource3 = mutableInteractionSource4;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        shape2 = shape;
                        borderStroke2 = borderStroke;
                        modifier3 = modifier2;
                        z5 = z3;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        buttonElevation2 = buttonElevationRl;
                        buttonColors2 = buttonColors;
                        paddingValues2 = paddingValues;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer7, Integer num) {
                                n(composer7, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer7, int i25) {
                                ButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, buttonElevation2, shape2, borderStroke2, buttonColors2, paddingValues2, function3, composer7, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 100663296;
                if ((i3 & 512) != 0) {
                    i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function3)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i5 |= i15;
                }
                i16 = i5;
                r14 = 1;
                if ((306783379 & i16) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i16 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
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
                        if ((i3 & 16) != 0) {
                            i17 = i16 & (-57345);
                            buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                        } else {
                            i17 = i16;
                        }
                        if ((i3 & 32) != 0) {
                            small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                            i17 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i11 != 0) {
                            borderStroke3 = null;
                        } else {
                            borderStroke3 = borderStroke;
                        }
                        if ((i3 & 128) != 0) {
                            z7 = false;
                            buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                            composer3 = composerKN;
                            i17 &= -29360129;
                        } else {
                            composer3 = composerKN;
                            z7 = false;
                            buttonColorsN = buttonColors;
                        }
                        if (i13 != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        shape3 = small;
                        borderStroke4 = borderStroke3;
                        z9 = z6;
                        modifier2 = modifier4;
                        i18 = i17;
                        r6 = z7;
                    } else {
                        if (i20 != 0) {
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
                        if ((i3 & 16) != 0) {
                            i17 = i16 & (-57345);
                            buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                        } else {
                            i17 = i16;
                        }
                        if ((i3 & 32) != 0) {
                            small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                            i17 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i11 != 0) {
                            borderStroke3 = null;
                        } else {
                            borderStroke3 = borderStroke;
                        }
                        if ((i3 & 128) != 0) {
                            z7 = false;
                            buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                            composer3 = composerKN;
                            i17 &= -29360129;
                        } else {
                            composer3 = composerKN;
                            z7 = false;
                            buttonColorsN = buttonColors;
                        }
                        if (i13 != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        shape3 = small;
                        borderStroke4 = borderStroke3;
                        z9 = z6;
                        modifier2 = modifier4;
                        i18 = i17;
                        r6 = z7;
                    }
                    composer3.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2116133464, i18, -1, "androidx.compose.material.Button (Button.kt:106)");
                    }
                    if (mutableInteractionSource4 == null) {
                        composer3.eF(1050689923);
                        objIF = composer3.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = InteractionSourceKt.n();
                            composer3.o(objIF);
                        }
                        mutableInteractionSource5 = (MutableInteractionSource) objIF;
                        composer3.Xw();
                    } else {
                        composer3.eF(-243202092);
                        composer3.Xw();
                        mutableInteractionSource5 = mutableInteractionSource4;
                    }
                    i19 = i18 >> 6;
                    int i25 = (i19 & 14) | ((i18 >> 18) & 112);
                    final State stateRl4 = buttonColorsN.rl(z9, composer3, i25);
                    stateN = null;
                    Modifier modifierNr4 = SemanticsModifierKt.nr(modifier2, r6, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                        }
                    }, r14, null);
                    long jWPU4 = ((Color) buttonColorsN.n(z9, composer3, i25).getValue()).WPU();
                    long jAz4 = Color.az(rl(stateRl4), 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
                    if (buttonElevationRl == null) {
                        composer3.eF(1051096580);
                    } else {
                        composer3.eF(-243188323);
                        stateN = buttonElevationRl.n(z9, mutableInteractionSource5, composer3, i19 & 910);
                    }
                    composer3.Xw();
                    if (stateN != null) {
                        fKN = ((Dp) stateN.getValue()).getValue();
                    } else {
                        fKN = Dp.KN((float) r6);
                    }
                    Composer composer7 = composer3;
                    SurfaceKt.rl(function0, modifierNr4, z9, shape3, jWPU4, jAz4, borderStroke4, fKN, mutableInteractionSource5, ComposableLambdaKt.nr(7524271, r14, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer8, Integer num) {
                            n(composer8, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer8, int i26) {
                            if (!composer8.HI((i26 & 3) != 2, i26 & 1)) {
                                composer8.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(7524271, i26, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:121)");
                            }
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(ButtonKt.rl(stateRl4))));
                            final PaddingValues paddingValues3 = paddingValuesT;
                            final Function3 function4 = function3;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer9, Integer num) {
                                    n(composer9, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer9, int i27) {
                                    if (!composer9.HI((i27 & 3) != 2, i27 & 1)) {
                                        composer9.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1699085201, i27, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:122)");
                                    }
                                    TextStyle button = MaterialTheme.f25951n.t(composer9, 6).getButton();
                                    final PaddingValues paddingValues4 = paddingValues3;
                                    final Function3 function5 = function4;
                                    TextKt.n(button, ComposableLambdaKt.nr(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer10, Integer num) {
                                            n(composer10, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer10, int i28) {
                                            if (!composer10.HI((i28 & 3) != 2, i28 & 1)) {
                                                composer10.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-630330208, i28, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:123)");
                                            }
                                            Modifier.Companion companion = Modifier.INSTANCE;
                                            ButtonDefaults buttonDefaults = ButtonDefaults.f25380n;
                                            Modifier modifierKN = PaddingKt.KN(SizeKt.n(companion, buttonDefaults.O(), buttonDefaults.nr()), paddingValues4);
                                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                            Function3 function6 = function5;
                                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer10, 54);
                                            int iN = ComposablesKt.n(composer10, 0);
                                            CompositionLocalMap compositionLocalMapIk = composer10.Ik();
                                            Modifier modifierO = ComposedModifierKt.O(composer10, modifierKN);
                                            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                            Function0 function0N = companion2.n();
                                            if (composer10.getApplier() == null) {
                                                ComposablesKt.t();
                                            }
                                            composer10.T();
                                            if (composer10.getInserting()) {
                                                composer10.s7N(function0N);
                                            } else {
                                                composer10.r();
                                            }
                                            Composer composerN = Updater.n(composer10);
                                            Updater.O(composerN, measurePolicyRl, companion2.t());
                                            Updater.O(composerN, compositionLocalMapIk, companion2.O());
                                            Function2 function2Rl = companion2.rl();
                                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                                composerN.o(Integer.valueOf(iN));
                                                composerN.az(Integer.valueOf(iN), function2Rl);
                                            }
                                            Updater.O(composerN, modifierO, companion2.nr());
                                            function6.invoke(RowScopeInstance.f21562n, composer10, 6);
                                            composer10.XQ();
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer9, 54), composer9, 48);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer8, 54), composer8, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer3, 54), composer7, (i19 & 7168) | (i18 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i18 & 896) | (i18 & 3670016), 0);
                    composer2 = composer7;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    ButtonElevation buttonElevation6 = buttonElevationRl;
                    paddingValues2 = paddingValuesT;
                    buttonElevation2 = buttonElevation6;
                    modifier3 = modifier2;
                    buttonColors2 = buttonColorsN;
                    z5 = z9;
                    shape2 = shape3;
                    borderStroke2 = borderStroke4;
                    mutableInteractionSource3 = mutableInteractionSource4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    shape2 = shape;
                    borderStroke2 = borderStroke;
                    modifier3 = modifier2;
                    z5 = z3;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    buttonElevation2 = buttonElevationRl;
                    buttonColors2 = buttonColors;
                    paddingValues2 = paddingValues;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer8, Integer num) {
                            n(composer8, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer8, int i26) {
                            ButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, buttonElevation2, shape2, borderStroke2, buttonColors2, paddingValues2, function3, composer8, RecomposeScopeImplKt.n(i2 | 1), i3);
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
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        buttonElevationRl = buttonElevation;
                        if (composerKN.p5(buttonElevationRl)) {
                        }
                        i5 |= i21;
                    } else {
                        buttonElevationRl = buttonElevation;
                    }
                    i5 |= i21;
                } else {
                    buttonElevationRl = buttonElevation;
                }
                if ((196608 & i2) != 0) {
                    i5 |= ((i3 & 32) == 0 || !composerKN.p5(shape)) ? 65536 : 131072;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.p5(borderStroke)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
                if ((i2 & 12582912) != 0) {
                    i5 |= ((i3 & 128) == 0 || !composerKN.p5(buttonColors)) ? 4194304 : 8388608;
                }
                i13 = i3 & 256;
                if (i13 != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (composerKN.p5(paddingValues)) {
                            i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i14 = 33554432;
                        }
                        i5 |= i14;
                    }
                    if ((i3 & 512) != 0) {
                        i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function3)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i5 |= i15;
                    }
                    i16 = i5;
                    r14 = 1;
                    if ((306783379 & i16) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i16 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i20 != 0) {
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
                            if ((i3 & 16) != 0) {
                                i17 = i16 & (-57345);
                                buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                            } else {
                                i17 = i16;
                            }
                            if ((i3 & 32) != 0) {
                                small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                                i17 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i11 != 0) {
                                borderStroke3 = null;
                            } else {
                                borderStroke3 = borderStroke;
                            }
                            if ((i3 & 128) != 0) {
                                z7 = false;
                                buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                                composer3 = composerKN;
                                i17 &= -29360129;
                            } else {
                                composer3 = composerKN;
                                z7 = false;
                                buttonColorsN = buttonColors;
                            }
                            if (i13 != 0) {
                                paddingValuesT = ButtonDefaults.f25380n.t();
                            } else {
                                paddingValuesT = paddingValues;
                            }
                            shape3 = small;
                            borderStroke4 = borderStroke3;
                            z9 = z6;
                            modifier2 = modifier4;
                            i18 = i17;
                            r6 = z7;
                        } else {
                            if (i20 != 0) {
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
                            if ((i3 & 16) != 0) {
                                i17 = i16 & (-57345);
                                buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                            } else {
                                i17 = i16;
                            }
                            if ((i3 & 32) != 0) {
                                small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                                i17 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i11 != 0) {
                                borderStroke3 = null;
                            } else {
                                borderStroke3 = borderStroke;
                            }
                            if ((i3 & 128) != 0) {
                                z7 = false;
                                buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                                composer3 = composerKN;
                                i17 &= -29360129;
                            } else {
                                composer3 = composerKN;
                                z7 = false;
                                buttonColorsN = buttonColors;
                            }
                            if (i13 != 0) {
                                paddingValuesT = ButtonDefaults.f25380n.t();
                            } else {
                                paddingValuesT = paddingValues;
                            }
                            shape3 = small;
                            borderStroke4 = borderStroke3;
                            z9 = z6;
                            modifier2 = modifier4;
                            i18 = i17;
                            r6 = z7;
                        }
                        composer3.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2116133464, i18, -1, "androidx.compose.material.Button (Button.kt:106)");
                        }
                        if (mutableInteractionSource4 == null) {
                            composer3.eF(1050689923);
                            objIF = composer3.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = InteractionSourceKt.n();
                                composer3.o(objIF);
                            }
                            mutableInteractionSource5 = (MutableInteractionSource) objIF;
                            composer3.Xw();
                        } else {
                            composer3.eF(-243202092);
                            composer3.Xw();
                            mutableInteractionSource5 = mutableInteractionSource4;
                        }
                        i19 = i18 >> 6;
                        int i26 = (i19 & 14) | ((i18 >> 18) & 112);
                        final State stateRl5 = buttonColorsN.rl(z9, composer3, i26);
                        stateN = null;
                        Modifier modifierNr5 = SemanticsModifierKt.nr(modifier2, r6, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                n(semanticsPropertyReceiver);
                                return Unit.INSTANCE;
                            }

                            public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                            }
                        }, r14, null);
                        long jWPU5 = ((Color) buttonColorsN.n(z9, composer3, i26).getValue()).WPU();
                        long jAz5 = Color.az(rl(stateRl5), 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
                        if (buttonElevationRl == null) {
                            composer3.eF(1051096580);
                        } else {
                            composer3.eF(-243188323);
                            stateN = buttonElevationRl.n(z9, mutableInteractionSource5, composer3, i19 & 910);
                        }
                        composer3.Xw();
                        if (stateN != null) {
                            fKN = ((Dp) stateN.getValue()).getValue();
                        } else {
                            fKN = Dp.KN((float) r6);
                        }
                        Composer composer8 = composer3;
                        SurfaceKt.rl(function0, modifierNr5, z9, shape3, jWPU5, jAz5, borderStroke4, fKN, mutableInteractionSource5, ComposableLambdaKt.nr(7524271, r14, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer9, Integer num) {
                                n(composer9, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer9, int i27) {
                                if (!composer9.HI((i27 & 3) != 2, i27 & 1)) {
                                    composer9.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(7524271, i27, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:121)");
                                }
                                ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(ButtonKt.rl(stateRl5))));
                                final PaddingValues paddingValues3 = paddingValuesT;
                                final Function3 function4 = function3;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer10, Integer num) {
                                        n(composer10, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer10, int i28) {
                                        if (!composer10.HI((i28 & 3) != 2, i28 & 1)) {
                                            composer10.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1699085201, i28, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:122)");
                                        }
                                        TextStyle button = MaterialTheme.f25951n.t(composer10, 6).getButton();
                                        final PaddingValues paddingValues4 = paddingValues3;
                                        final Function3 function5 = function4;
                                        TextKt.n(button, ComposableLambdaKt.nr(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer11, Integer num) {
                                                n(composer11, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void n(Composer composer11, int i29) {
                                                if (!composer11.HI((i29 & 3) != 2, i29 & 1)) {
                                                    composer11.wTp();
                                                    return;
                                                }
                                                if (ComposerKt.v()) {
                                                    ComposerKt.p5(-630330208, i29, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:123)");
                                                }
                                                Modifier.Companion companion = Modifier.INSTANCE;
                                                ButtonDefaults buttonDefaults = ButtonDefaults.f25380n;
                                                Modifier modifierKN = PaddingKt.KN(SizeKt.n(companion, buttonDefaults.O(), buttonDefaults.nr()), paddingValues4);
                                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                                Function3 function6 = function5;
                                                MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer11, 54);
                                                int iN = ComposablesKt.n(composer11, 0);
                                                CompositionLocalMap compositionLocalMapIk = composer11.Ik();
                                                Modifier modifierO = ComposedModifierKt.O(composer11, modifierKN);
                                                ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                                Function0 function0N = companion2.n();
                                                if (composer11.getApplier() == null) {
                                                    ComposablesKt.t();
                                                }
                                                composer11.T();
                                                if (composer11.getInserting()) {
                                                    composer11.s7N(function0N);
                                                } else {
                                                    composer11.r();
                                                }
                                                Composer composerN = Updater.n(composer11);
                                                Updater.O(composerN, measurePolicyRl, companion2.t());
                                                Updater.O(composerN, compositionLocalMapIk, companion2.O());
                                                Function2 function2Rl = companion2.rl();
                                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                                    composerN.o(Integer.valueOf(iN));
                                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                                }
                                                Updater.O(composerN, modifierO, companion2.nr());
                                                function6.invoke(RowScopeInstance.f21562n, composer11, 6);
                                                composer11.XQ();
                                                if (ComposerKt.v()) {
                                                    ComposerKt.M7();
                                                }
                                            }
                                        }, composer10, 54), composer10, 48);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer9, 54), composer9, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer8, (i19 & 7168) | (i18 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i18 & 896) | (i18 & 3670016), 0);
                        composer2 = composer8;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        ButtonElevation buttonElevation7 = buttonElevationRl;
                        paddingValues2 = paddingValuesT;
                        buttonElevation2 = buttonElevation7;
                        modifier3 = modifier2;
                        buttonColors2 = buttonColorsN;
                        z5 = z9;
                        shape2 = shape3;
                        borderStroke2 = borderStroke4;
                        mutableInteractionSource3 = mutableInteractionSource4;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        shape2 = shape;
                        borderStroke2 = borderStroke;
                        modifier3 = modifier2;
                        z5 = z3;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        buttonElevation2 = buttonElevationRl;
                        buttonColors2 = buttonColors;
                        paddingValues2 = paddingValues;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer9, Integer num) {
                                n(composer9, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer9, int i27) {
                                ButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, buttonElevation2, shape2, borderStroke2, buttonColors2, paddingValues2, function3, composer9, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 100663296;
                if ((i3 & 512) != 0) {
                    i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function3)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i5 |= i15;
                }
                i16 = i5;
                r14 = 1;
                if ((306783379 & i16) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i16 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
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
                        if ((i3 & 16) != 0) {
                            i17 = i16 & (-57345);
                            buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                        } else {
                            i17 = i16;
                        }
                        if ((i3 & 32) != 0) {
                            small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                            i17 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i11 != 0) {
                            borderStroke3 = null;
                        } else {
                            borderStroke3 = borderStroke;
                        }
                        if ((i3 & 128) != 0) {
                            z7 = false;
                            buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                            composer3 = composerKN;
                            i17 &= -29360129;
                        } else {
                            composer3 = composerKN;
                            z7 = false;
                            buttonColorsN = buttonColors;
                        }
                        if (i13 != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        shape3 = small;
                        borderStroke4 = borderStroke3;
                        z9 = z6;
                        modifier2 = modifier4;
                        i18 = i17;
                        r6 = z7;
                    } else {
                        if (i20 != 0) {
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
                        if ((i3 & 16) != 0) {
                            i17 = i16 & (-57345);
                            buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                        } else {
                            i17 = i16;
                        }
                        if ((i3 & 32) != 0) {
                            small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                            i17 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i11 != 0) {
                            borderStroke3 = null;
                        } else {
                            borderStroke3 = borderStroke;
                        }
                        if ((i3 & 128) != 0) {
                            z7 = false;
                            buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                            composer3 = composerKN;
                            i17 &= -29360129;
                        } else {
                            composer3 = composerKN;
                            z7 = false;
                            buttonColorsN = buttonColors;
                        }
                        if (i13 != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        shape3 = small;
                        borderStroke4 = borderStroke3;
                        z9 = z6;
                        modifier2 = modifier4;
                        i18 = i17;
                        r6 = z7;
                    }
                    composer3.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2116133464, i18, -1, "androidx.compose.material.Button (Button.kt:106)");
                    }
                    if (mutableInteractionSource4 == null) {
                        composer3.eF(1050689923);
                        objIF = composer3.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = InteractionSourceKt.n();
                            composer3.o(objIF);
                        }
                        mutableInteractionSource5 = (MutableInteractionSource) objIF;
                        composer3.Xw();
                    } else {
                        composer3.eF(-243202092);
                        composer3.Xw();
                        mutableInteractionSource5 = mutableInteractionSource4;
                    }
                    i19 = i18 >> 6;
                    int i27 = (i19 & 14) | ((i18 >> 18) & 112);
                    final State stateRl6 = buttonColorsN.rl(z9, composer3, i27);
                    stateN = null;
                    Modifier modifierNr6 = SemanticsModifierKt.nr(modifier2, r6, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                        }
                    }, r14, null);
                    long jWPU6 = ((Color) buttonColorsN.n(z9, composer3, i27).getValue()).WPU();
                    long jAz6 = Color.az(rl(stateRl6), 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
                    if (buttonElevationRl == null) {
                        composer3.eF(1051096580);
                    } else {
                        composer3.eF(-243188323);
                        stateN = buttonElevationRl.n(z9, mutableInteractionSource5, composer3, i19 & 910);
                    }
                    composer3.Xw();
                    if (stateN != null) {
                        fKN = ((Dp) stateN.getValue()).getValue();
                    } else {
                        fKN = Dp.KN((float) r6);
                    }
                    Composer composer9 = composer3;
                    SurfaceKt.rl(function0, modifierNr6, z9, shape3, jWPU6, jAz6, borderStroke4, fKN, mutableInteractionSource5, ComposableLambdaKt.nr(7524271, r14, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer10, Integer num) {
                            n(composer10, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer10, int i28) {
                            if (!composer10.HI((i28 & 3) != 2, i28 & 1)) {
                                composer10.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(7524271, i28, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:121)");
                            }
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(ButtonKt.rl(stateRl6))));
                            final PaddingValues paddingValues3 = paddingValuesT;
                            final Function3 function4 = function3;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer11, Integer num) {
                                    n(composer11, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer11, int i29) {
                                    if (!composer11.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer11.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1699085201, i29, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:122)");
                                    }
                                    TextStyle button = MaterialTheme.f25951n.t(composer11, 6).getButton();
                                    final PaddingValues paddingValues4 = paddingValues3;
                                    final Function3 function5 = function4;
                                    TextKt.n(button, ComposableLambdaKt.nr(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer12, Integer num) {
                                            n(composer12, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer12, int i210) {
                                            if (!composer12.HI((i210 & 3) != 2, i210 & 1)) {
                                                composer12.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-630330208, i210, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:123)");
                                            }
                                            Modifier.Companion companion = Modifier.INSTANCE;
                                            ButtonDefaults buttonDefaults = ButtonDefaults.f25380n;
                                            Modifier modifierKN = PaddingKt.KN(SizeKt.n(companion, buttonDefaults.O(), buttonDefaults.nr()), paddingValues4);
                                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                            Function3 function6 = function5;
                                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer12, 54);
                                            int iN = ComposablesKt.n(composer12, 0);
                                            CompositionLocalMap compositionLocalMapIk = composer12.Ik();
                                            Modifier modifierO = ComposedModifierKt.O(composer12, modifierKN);
                                            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                            Function0 function0N = companion2.n();
                                            if (composer12.getApplier() == null) {
                                                ComposablesKt.t();
                                            }
                                            composer12.T();
                                            if (composer12.getInserting()) {
                                                composer12.s7N(function0N);
                                            } else {
                                                composer12.r();
                                            }
                                            Composer composerN = Updater.n(composer12);
                                            Updater.O(composerN, measurePolicyRl, companion2.t());
                                            Updater.O(composerN, compositionLocalMapIk, companion2.O());
                                            Function2 function2Rl = companion2.rl();
                                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                                composerN.o(Integer.valueOf(iN));
                                                composerN.az(Integer.valueOf(iN), function2Rl);
                                            }
                                            Updater.O(composerN, modifierO, companion2.nr());
                                            function6.invoke(RowScopeInstance.f21562n, composer12, 6);
                                            composer12.XQ();
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer11, 54), composer11, 48);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer10, 54), composer10, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer3, 54), composer9, (i19 & 7168) | (i18 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i18 & 896) | (i18 & 3670016), 0);
                    composer2 = composer9;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    ButtonElevation buttonElevation8 = buttonElevationRl;
                    paddingValues2 = paddingValuesT;
                    buttonElevation2 = buttonElevation8;
                    modifier3 = modifier2;
                    buttonColors2 = buttonColorsN;
                    z5 = z9;
                    shape2 = shape3;
                    borderStroke2 = borderStroke4;
                    mutableInteractionSource3 = mutableInteractionSource4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    shape2 = shape;
                    borderStroke2 = borderStroke;
                    modifier3 = modifier2;
                    z5 = z3;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    buttonElevation2 = buttonElevationRl;
                    buttonColors2 = buttonColors;
                    paddingValues2 = paddingValues;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer10, Integer num) {
                            n(composer10, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer10, int i28) {
                            ButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, buttonElevation2, shape2, borderStroke2, buttonColors2, paddingValues2, function3, composer10, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    buttonElevationRl = buttonElevation;
                    if (composerKN.p5(buttonElevationRl)) {
                    }
                    i5 |= i21;
                } else {
                    buttonElevationRl = buttonElevation;
                }
                i5 |= i21;
            } else {
                buttonElevationRl = buttonElevation;
            }
            if ((196608 & i2) != 0) {
                i5 |= ((i3 & 32) == 0 || !composerKN.p5(shape)) ? 65536 : 131072;
            }
            i11 = i3 & 64;
            if (i11 != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.p5(borderStroke)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i5 |= i12;
            }
            if ((i2 & 12582912) != 0) {
                i5 |= ((i3 & 128) == 0 || !composerKN.p5(buttonColors)) ? 4194304 : 8388608;
            }
            i13 = i3 & 256;
            if (i13 != 0) {
                if ((i2 & 100663296) == 0) {
                    if (composerKN.p5(paddingValues)) {
                        i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i14 = 33554432;
                    }
                    i5 |= i14;
                }
                if ((i3 & 512) != 0) {
                    i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function3)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i5 |= i15;
                }
                i16 = i5;
                r14 = 1;
                if ((306783379 & i16) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i16 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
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
                        if ((i3 & 16) != 0) {
                            i17 = i16 & (-57345);
                            buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                        } else {
                            i17 = i16;
                        }
                        if ((i3 & 32) != 0) {
                            small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                            i17 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i11 != 0) {
                            borderStroke3 = null;
                        } else {
                            borderStroke3 = borderStroke;
                        }
                        if ((i3 & 128) != 0) {
                            z7 = false;
                            buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                            composer3 = composerKN;
                            i17 &= -29360129;
                        } else {
                            composer3 = composerKN;
                            z7 = false;
                            buttonColorsN = buttonColors;
                        }
                        if (i13 != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        shape3 = small;
                        borderStroke4 = borderStroke3;
                        z9 = z6;
                        modifier2 = modifier4;
                        i18 = i17;
                        r6 = z7;
                    } else {
                        if (i20 != 0) {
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
                        if ((i3 & 16) != 0) {
                            i17 = i16 & (-57345);
                            buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                        } else {
                            i17 = i16;
                        }
                        if ((i3 & 32) != 0) {
                            small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                            i17 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i11 != 0) {
                            borderStroke3 = null;
                        } else {
                            borderStroke3 = borderStroke;
                        }
                        if ((i3 & 128) != 0) {
                            z7 = false;
                            buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                            composer3 = composerKN;
                            i17 &= -29360129;
                        } else {
                            composer3 = composerKN;
                            z7 = false;
                            buttonColorsN = buttonColors;
                        }
                        if (i13 != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        shape3 = small;
                        borderStroke4 = borderStroke3;
                        z9 = z6;
                        modifier2 = modifier4;
                        i18 = i17;
                        r6 = z7;
                    }
                    composer3.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2116133464, i18, -1, "androidx.compose.material.Button (Button.kt:106)");
                    }
                    if (mutableInteractionSource4 == null) {
                        composer3.eF(1050689923);
                        objIF = composer3.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = InteractionSourceKt.n();
                            composer3.o(objIF);
                        }
                        mutableInteractionSource5 = (MutableInteractionSource) objIF;
                        composer3.Xw();
                    } else {
                        composer3.eF(-243202092);
                        composer3.Xw();
                        mutableInteractionSource5 = mutableInteractionSource4;
                    }
                    i19 = i18 >> 6;
                    int i28 = (i19 & 14) | ((i18 >> 18) & 112);
                    final State stateRl7 = buttonColorsN.rl(z9, composer3, i28);
                    stateN = null;
                    Modifier modifierNr7 = SemanticsModifierKt.nr(modifier2, r6, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                        }
                    }, r14, null);
                    long jWPU7 = ((Color) buttonColorsN.n(z9, composer3, i28).getValue()).WPU();
                    long jAz7 = Color.az(rl(stateRl7), 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
                    if (buttonElevationRl == null) {
                        composer3.eF(1051096580);
                    } else {
                        composer3.eF(-243188323);
                        stateN = buttonElevationRl.n(z9, mutableInteractionSource5, composer3, i19 & 910);
                    }
                    composer3.Xw();
                    if (stateN != null) {
                        fKN = ((Dp) stateN.getValue()).getValue();
                    } else {
                        fKN = Dp.KN((float) r6);
                    }
                    Composer composer10 = composer3;
                    SurfaceKt.rl(function0, modifierNr7, z9, shape3, jWPU7, jAz7, borderStroke4, fKN, mutableInteractionSource5, ComposableLambdaKt.nr(7524271, r14, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer11, Integer num) {
                            n(composer11, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer11, int i29) {
                            if (!composer11.HI((i29 & 3) != 2, i29 & 1)) {
                                composer11.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(7524271, i29, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:121)");
                            }
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(ButtonKt.rl(stateRl7))));
                            final PaddingValues paddingValues3 = paddingValuesT;
                            final Function3 function4 = function3;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer12, Integer num) {
                                    n(composer12, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer12, int i210) {
                                    if (!composer12.HI((i210 & 3) != 2, i210 & 1)) {
                                        composer12.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1699085201, i210, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:122)");
                                    }
                                    TextStyle button = MaterialTheme.f25951n.t(composer12, 6).getButton();
                                    final PaddingValues paddingValues4 = paddingValues3;
                                    final Function3 function5 = function4;
                                    TextKt.n(button, ComposableLambdaKt.nr(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer13, Integer num) {
                                            n(composer13, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer13, int i211) {
                                            if (!composer13.HI((i211 & 3) != 2, i211 & 1)) {
                                                composer13.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-630330208, i211, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:123)");
                                            }
                                            Modifier.Companion companion = Modifier.INSTANCE;
                                            ButtonDefaults buttonDefaults = ButtonDefaults.f25380n;
                                            Modifier modifierKN = PaddingKt.KN(SizeKt.n(companion, buttonDefaults.O(), buttonDefaults.nr()), paddingValues4);
                                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                            Function3 function6 = function5;
                                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer13, 54);
                                            int iN = ComposablesKt.n(composer13, 0);
                                            CompositionLocalMap compositionLocalMapIk = composer13.Ik();
                                            Modifier modifierO = ComposedModifierKt.O(composer13, modifierKN);
                                            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                            Function0 function0N = companion2.n();
                                            if (composer13.getApplier() == null) {
                                                ComposablesKt.t();
                                            }
                                            composer13.T();
                                            if (composer13.getInserting()) {
                                                composer13.s7N(function0N);
                                            } else {
                                                composer13.r();
                                            }
                                            Composer composerN = Updater.n(composer13);
                                            Updater.O(composerN, measurePolicyRl, companion2.t());
                                            Updater.O(composerN, compositionLocalMapIk, companion2.O());
                                            Function2 function2Rl = companion2.rl();
                                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                                composerN.o(Integer.valueOf(iN));
                                                composerN.az(Integer.valueOf(iN), function2Rl);
                                            }
                                            Updater.O(composerN, modifierO, companion2.nr());
                                            function6.invoke(RowScopeInstance.f21562n, composer13, 6);
                                            composer13.XQ();
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer12, 54), composer12, 48);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer11, 54), composer11, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer3, 54), composer10, (i19 & 7168) | (i18 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i18 & 896) | (i18 & 3670016), 0);
                    composer2 = composer10;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    ButtonElevation buttonElevation9 = buttonElevationRl;
                    paddingValues2 = paddingValuesT;
                    buttonElevation2 = buttonElevation9;
                    modifier3 = modifier2;
                    buttonColors2 = buttonColorsN;
                    z5 = z9;
                    shape2 = shape3;
                    borderStroke2 = borderStroke4;
                    mutableInteractionSource3 = mutableInteractionSource4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    shape2 = shape;
                    borderStroke2 = borderStroke;
                    modifier3 = modifier2;
                    z5 = z3;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    buttonElevation2 = buttonElevationRl;
                    buttonColors2 = buttonColors;
                    paddingValues2 = paddingValues;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer11, Integer num) {
                            n(composer11, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer11, int i29) {
                            ButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, buttonElevation2, shape2, borderStroke2, buttonColors2, paddingValues2, function3, composer11, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 100663296;
            if ((i3 & 512) != 0) {
                i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.E2(function3)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i5 |= i15;
            }
            i16 = i5;
            r14 = 1;
            if ((306783379 & i16) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i16 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i20 != 0) {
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
                    if ((i3 & 16) != 0) {
                        i17 = i16 & (-57345);
                        buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                    } else {
                        i17 = i16;
                    }
                    if ((i3 & 32) != 0) {
                        small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                        i17 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i11 != 0) {
                        borderStroke3 = null;
                    } else {
                        borderStroke3 = borderStroke;
                    }
                    if ((i3 & 128) != 0) {
                        z7 = false;
                        buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                        composer3 = composerKN;
                        i17 &= -29360129;
                    } else {
                        composer3 = composerKN;
                        z7 = false;
                        buttonColorsN = buttonColors;
                    }
                    if (i13 != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    shape3 = small;
                    borderStroke4 = borderStroke3;
                    z9 = z6;
                    modifier2 = modifier4;
                    i18 = i17;
                    r6 = z7;
                } else {
                    if (i20 != 0) {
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
                    if ((i3 & 16) != 0) {
                        i17 = i16 & (-57345);
                        buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                    } else {
                        i17 = i16;
                    }
                    if ((i3 & 32) != 0) {
                        small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                        i17 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i11 != 0) {
                        borderStroke3 = null;
                    } else {
                        borderStroke3 = borderStroke;
                    }
                    if ((i3 & 128) != 0) {
                        z7 = false;
                        buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                        composer3 = composerKN;
                        i17 &= -29360129;
                    } else {
                        composer3 = composerKN;
                        z7 = false;
                        buttonColorsN = buttonColors;
                    }
                    if (i13 != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    shape3 = small;
                    borderStroke4 = borderStroke3;
                    z9 = z6;
                    modifier2 = modifier4;
                    i18 = i17;
                    r6 = z7;
                }
                composer3.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2116133464, i18, -1, "androidx.compose.material.Button (Button.kt:106)");
                }
                if (mutableInteractionSource4 == null) {
                    composer3.eF(1050689923);
                    objIF = composer3.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = InteractionSourceKt.n();
                        composer3.o(objIF);
                    }
                    mutableInteractionSource5 = (MutableInteractionSource) objIF;
                    composer3.Xw();
                } else {
                    composer3.eF(-243202092);
                    composer3.Xw();
                    mutableInteractionSource5 = mutableInteractionSource4;
                }
                i19 = i18 >> 6;
                int i29 = (i19 & 14) | ((i18 >> 18) & 112);
                final State stateRl8 = buttonColorsN.rl(z9, composer3, i29);
                stateN = null;
                Modifier modifierNr8 = SemanticsModifierKt.nr(modifier2, r6, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                    }
                }, r14, null);
                long jWPU8 = ((Color) buttonColorsN.n(z9, composer3, i29).getValue()).WPU();
                long jAz8 = Color.az(rl(stateRl8), 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
                if (buttonElevationRl == null) {
                    composer3.eF(1051096580);
                } else {
                    composer3.eF(-243188323);
                    stateN = buttonElevationRl.n(z9, mutableInteractionSource5, composer3, i19 & 910);
                }
                composer3.Xw();
                if (stateN != null) {
                    fKN = ((Dp) stateN.getValue()).getValue();
                } else {
                    fKN = Dp.KN((float) r6);
                }
                Composer composer11 = composer3;
                SurfaceKt.rl(function0, modifierNr8, z9, shape3, jWPU8, jAz8, borderStroke4, fKN, mutableInteractionSource5, ComposableLambdaKt.nr(7524271, r14, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer12, Integer num) {
                        n(composer12, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer12, int i210) {
                        if (!composer12.HI((i210 & 3) != 2, i210 & 1)) {
                            composer12.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(7524271, i210, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:121)");
                        }
                        ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(ButtonKt.rl(stateRl8))));
                        final PaddingValues paddingValues3 = paddingValuesT;
                        final Function3 function4 = function3;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer13, Integer num) {
                                n(composer13, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer13, int i211) {
                                if (!composer13.HI((i211 & 3) != 2, i211 & 1)) {
                                    composer13.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1699085201, i211, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:122)");
                                }
                                TextStyle button = MaterialTheme.f25951n.t(composer13, 6).getButton();
                                final PaddingValues paddingValues4 = paddingValues3;
                                final Function3 function5 = function4;
                                TextKt.n(button, ComposableLambdaKt.nr(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer14, Integer num) {
                                        n(composer14, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer14, int i212) {
                                        if (!composer14.HI((i212 & 3) != 2, i212 & 1)) {
                                            composer14.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-630330208, i212, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:123)");
                                        }
                                        Modifier.Companion companion = Modifier.INSTANCE;
                                        ButtonDefaults buttonDefaults = ButtonDefaults.f25380n;
                                        Modifier modifierKN = PaddingKt.KN(SizeKt.n(companion, buttonDefaults.O(), buttonDefaults.nr()), paddingValues4);
                                        Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                        Function3 function6 = function5;
                                        MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer14, 54);
                                        int iN = ComposablesKt.n(composer14, 0);
                                        CompositionLocalMap compositionLocalMapIk = composer14.Ik();
                                        Modifier modifierO = ComposedModifierKt.O(composer14, modifierKN);
                                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                        Function0 function0N = companion2.n();
                                        if (composer14.getApplier() == null) {
                                            ComposablesKt.t();
                                        }
                                        composer14.T();
                                        if (composer14.getInserting()) {
                                            composer14.s7N(function0N);
                                        } else {
                                            composer14.r();
                                        }
                                        Composer composerN = Updater.n(composer14);
                                        Updater.O(composerN, measurePolicyRl, companion2.t());
                                        Updater.O(composerN, compositionLocalMapIk, companion2.O());
                                        Function2 function2Rl = companion2.rl();
                                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                            composerN.o(Integer.valueOf(iN));
                                            composerN.az(Integer.valueOf(iN), function2Rl);
                                        }
                                        Updater.O(composerN, modifierO, companion2.nr());
                                        function6.invoke(RowScopeInstance.f21562n, composer14, 6);
                                        composer14.XQ();
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer13, 54), composer13, 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer12, 54), composer12, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composer3, 54), composer11, (i19 & 7168) | (i18 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i18 & 896) | (i18 & 3670016), 0);
                composer2 = composer11;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                ButtonElevation buttonElevation10 = buttonElevationRl;
                paddingValues2 = paddingValuesT;
                buttonElevation2 = buttonElevation10;
                modifier3 = modifier2;
                buttonColors2 = buttonColorsN;
                z5 = z9;
                shape2 = shape3;
                borderStroke2 = borderStroke4;
                mutableInteractionSource3 = mutableInteractionSource4;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                shape2 = shape;
                borderStroke2 = borderStroke;
                modifier3 = modifier2;
                z5 = z3;
                mutableInteractionSource3 = mutableInteractionSource2;
                buttonElevation2 = buttonElevationRl;
                buttonColors2 = buttonColors;
                paddingValues2 = paddingValues;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer12, Integer num) {
                        n(composer12, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer12, int i210) {
                        ButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, buttonElevation2, shape2, borderStroke2, buttonColors2, paddingValues2, function3, composer12, RecomposeScopeImplKt.n(i2 | 1), i3);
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
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        buttonElevationRl = buttonElevation;
                        if (composerKN.p5(buttonElevationRl)) {
                        }
                        i5 |= i21;
                    } else {
                        buttonElevationRl = buttonElevation;
                    }
                    i5 |= i21;
                } else {
                    buttonElevationRl = buttonElevation;
                }
                if ((196608 & i2) != 0) {
                    i5 |= ((i3 & 32) == 0 || !composerKN.p5(shape)) ? 65536 : 131072;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.p5(borderStroke)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
                if ((i2 & 12582912) != 0) {
                    i5 |= ((i3 & 128) == 0 || !composerKN.p5(buttonColors)) ? 4194304 : 8388608;
                }
                i13 = i3 & 256;
                if (i13 != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (composerKN.p5(paddingValues)) {
                            i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i14 = 33554432;
                        }
                        i5 |= i14;
                    }
                    if ((i3 & 512) != 0) {
                        i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.E2(function3)) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i5 |= i15;
                    }
                    i16 = i5;
                    r14 = 1;
                    if ((306783379 & i16) != 306783378) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i16 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i20 != 0) {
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
                            if ((i3 & 16) != 0) {
                                i17 = i16 & (-57345);
                                buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                            } else {
                                i17 = i16;
                            }
                            if ((i3 & 32) != 0) {
                                small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                                i17 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i11 != 0) {
                                borderStroke3 = null;
                            } else {
                                borderStroke3 = borderStroke;
                            }
                            if ((i3 & 128) != 0) {
                                z7 = false;
                                buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                                composer3 = composerKN;
                                i17 &= -29360129;
                            } else {
                                composer3 = composerKN;
                                z7 = false;
                                buttonColorsN = buttonColors;
                            }
                            if (i13 != 0) {
                                paddingValuesT = ButtonDefaults.f25380n.t();
                            } else {
                                paddingValuesT = paddingValues;
                            }
                            shape3 = small;
                            borderStroke4 = borderStroke3;
                            z9 = z6;
                            modifier2 = modifier4;
                            i18 = i17;
                            r6 = z7;
                        } else {
                            if (i20 != 0) {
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
                            if ((i3 & 16) != 0) {
                                i17 = i16 & (-57345);
                                buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                            } else {
                                i17 = i16;
                            }
                            if ((i3 & 32) != 0) {
                                small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                                i17 &= -458753;
                            } else {
                                small = shape;
                            }
                            if (i11 != 0) {
                                borderStroke3 = null;
                            } else {
                                borderStroke3 = borderStroke;
                            }
                            if ((i3 & 128) != 0) {
                                z7 = false;
                                buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                                composer3 = composerKN;
                                i17 &= -29360129;
                            } else {
                                composer3 = composerKN;
                                z7 = false;
                                buttonColorsN = buttonColors;
                            }
                            if (i13 != 0) {
                                paddingValuesT = ButtonDefaults.f25380n.t();
                            } else {
                                paddingValuesT = paddingValues;
                            }
                            shape3 = small;
                            borderStroke4 = borderStroke3;
                            z9 = z6;
                            modifier2 = modifier4;
                            i18 = i17;
                            r6 = z7;
                        }
                        composer3.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2116133464, i18, -1, "androidx.compose.material.Button (Button.kt:106)");
                        }
                        if (mutableInteractionSource4 == null) {
                            composer3.eF(1050689923);
                            objIF = composer3.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = InteractionSourceKt.n();
                                composer3.o(objIF);
                            }
                            mutableInteractionSource5 = (MutableInteractionSource) objIF;
                            composer3.Xw();
                        } else {
                            composer3.eF(-243202092);
                            composer3.Xw();
                            mutableInteractionSource5 = mutableInteractionSource4;
                        }
                        i19 = i18 >> 6;
                        int i210 = (i19 & 14) | ((i18 >> 18) & 112);
                        final State stateRl9 = buttonColorsN.rl(z9, composer3, i210);
                        stateN = null;
                        Modifier modifierNr9 = SemanticsModifierKt.nr(modifier2, r6, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                n(semanticsPropertyReceiver);
                                return Unit.INSTANCE;
                            }

                            public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                            }
                        }, r14, null);
                        long jWPU9 = ((Color) buttonColorsN.n(z9, composer3, i210).getValue()).WPU();
                        long jAz9 = Color.az(rl(stateRl9), 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
                        if (buttonElevationRl == null) {
                            composer3.eF(1051096580);
                        } else {
                            composer3.eF(-243188323);
                            stateN = buttonElevationRl.n(z9, mutableInteractionSource5, composer3, i19 & 910);
                        }
                        composer3.Xw();
                        if (stateN != null) {
                            fKN = ((Dp) stateN.getValue()).getValue();
                        } else {
                            fKN = Dp.KN((float) r6);
                        }
                        Composer composer12 = composer3;
                        SurfaceKt.rl(function0, modifierNr9, z9, shape3, jWPU9, jAz9, borderStroke4, fKN, mutableInteractionSource5, ComposableLambdaKt.nr(7524271, r14, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer13, Integer num) {
                                n(composer13, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer13, int i211) {
                                if (!composer13.HI((i211 & 3) != 2, i211 & 1)) {
                                    composer13.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(7524271, i211, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:121)");
                                }
                                ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(ButtonKt.rl(stateRl9))));
                                final PaddingValues paddingValues3 = paddingValuesT;
                                final Function3 function4 = function3;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer14, Integer num) {
                                        n(composer14, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer14, int i212) {
                                        if (!composer14.HI((i212 & 3) != 2, i212 & 1)) {
                                            composer14.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1699085201, i212, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:122)");
                                        }
                                        TextStyle button = MaterialTheme.f25951n.t(composer14, 6).getButton();
                                        final PaddingValues paddingValues4 = paddingValues3;
                                        final Function3 function5 = function4;
                                        TextKt.n(button, ComposableLambdaKt.nr(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer15, Integer num) {
                                                n(composer15, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void n(Composer composer15, int i213) {
                                                if (!composer15.HI((i213 & 3) != 2, i213 & 1)) {
                                                    composer15.wTp();
                                                    return;
                                                }
                                                if (ComposerKt.v()) {
                                                    ComposerKt.p5(-630330208, i213, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:123)");
                                                }
                                                Modifier.Companion companion = Modifier.INSTANCE;
                                                ButtonDefaults buttonDefaults = ButtonDefaults.f25380n;
                                                Modifier modifierKN = PaddingKt.KN(SizeKt.n(companion, buttonDefaults.O(), buttonDefaults.nr()), paddingValues4);
                                                Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                                Function3 function6 = function5;
                                                MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer15, 54);
                                                int iN = ComposablesKt.n(composer15, 0);
                                                CompositionLocalMap compositionLocalMapIk = composer15.Ik();
                                                Modifier modifierO = ComposedModifierKt.O(composer15, modifierKN);
                                                ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                                Function0 function0N = companion2.n();
                                                if (composer15.getApplier() == null) {
                                                    ComposablesKt.t();
                                                }
                                                composer15.T();
                                                if (composer15.getInserting()) {
                                                    composer15.s7N(function0N);
                                                } else {
                                                    composer15.r();
                                                }
                                                Composer composerN = Updater.n(composer15);
                                                Updater.O(composerN, measurePolicyRl, companion2.t());
                                                Updater.O(composerN, compositionLocalMapIk, companion2.O());
                                                Function2 function2Rl = companion2.rl();
                                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                                    composerN.o(Integer.valueOf(iN));
                                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                                }
                                                Updater.O(composerN, modifierO, companion2.nr());
                                                function6.invoke(RowScopeInstance.f21562n, composer15, 6);
                                                composer15.XQ();
                                                if (ComposerKt.v()) {
                                                    ComposerKt.M7();
                                                }
                                            }
                                        }, composer14, 54), composer14, 48);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer13, 54), composer13, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer12, (i19 & 7168) | (i18 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i18 & 896) | (i18 & 3670016), 0);
                        composer2 = composer12;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        ButtonElevation buttonElevation11 = buttonElevationRl;
                        paddingValues2 = paddingValuesT;
                        buttonElevation2 = buttonElevation11;
                        modifier3 = modifier2;
                        buttonColors2 = buttonColorsN;
                        z5 = z9;
                        shape2 = shape3;
                        borderStroke2 = borderStroke4;
                        mutableInteractionSource3 = mutableInteractionSource4;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        shape2 = shape;
                        borderStroke2 = borderStroke;
                        modifier3 = modifier2;
                        z5 = z3;
                        mutableInteractionSource3 = mutableInteractionSource2;
                        buttonElevation2 = buttonElevationRl;
                        buttonColors2 = buttonColors;
                        paddingValues2 = paddingValues;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer13, Integer num) {
                                n(composer13, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer13, int i211) {
                                ButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, buttonElevation2, shape2, borderStroke2, buttonColors2, paddingValues2, function3, composer13, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 100663296;
                if ((i3 & 512) != 0) {
                    i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function3)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i5 |= i15;
                }
                i16 = i5;
                r14 = 1;
                if ((306783379 & i16) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i16 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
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
                        if ((i3 & 16) != 0) {
                            i17 = i16 & (-57345);
                            buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                        } else {
                            i17 = i16;
                        }
                        if ((i3 & 32) != 0) {
                            small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                            i17 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i11 != 0) {
                            borderStroke3 = null;
                        } else {
                            borderStroke3 = borderStroke;
                        }
                        if ((i3 & 128) != 0) {
                            z7 = false;
                            buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                            composer3 = composerKN;
                            i17 &= -29360129;
                        } else {
                            composer3 = composerKN;
                            z7 = false;
                            buttonColorsN = buttonColors;
                        }
                        if (i13 != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        shape3 = small;
                        borderStroke4 = borderStroke3;
                        z9 = z6;
                        modifier2 = modifier4;
                        i18 = i17;
                        r6 = z7;
                    } else {
                        if (i20 != 0) {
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
                        if ((i3 & 16) != 0) {
                            i17 = i16 & (-57345);
                            buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                        } else {
                            i17 = i16;
                        }
                        if ((i3 & 32) != 0) {
                            small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                            i17 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i11 != 0) {
                            borderStroke3 = null;
                        } else {
                            borderStroke3 = borderStroke;
                        }
                        if ((i3 & 128) != 0) {
                            z7 = false;
                            buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                            composer3 = composerKN;
                            i17 &= -29360129;
                        } else {
                            composer3 = composerKN;
                            z7 = false;
                            buttonColorsN = buttonColors;
                        }
                        if (i13 != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        shape3 = small;
                        borderStroke4 = borderStroke3;
                        z9 = z6;
                        modifier2 = modifier4;
                        i18 = i17;
                        r6 = z7;
                    }
                    composer3.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2116133464, i18, -1, "androidx.compose.material.Button (Button.kt:106)");
                    }
                    if (mutableInteractionSource4 == null) {
                        composer3.eF(1050689923);
                        objIF = composer3.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = InteractionSourceKt.n();
                            composer3.o(objIF);
                        }
                        mutableInteractionSource5 = (MutableInteractionSource) objIF;
                        composer3.Xw();
                    } else {
                        composer3.eF(-243202092);
                        composer3.Xw();
                        mutableInteractionSource5 = mutableInteractionSource4;
                    }
                    i19 = i18 >> 6;
                    int i211 = (i19 & 14) | ((i18 >> 18) & 112);
                    final State stateRl10 = buttonColorsN.rl(z9, composer3, i211);
                    stateN = null;
                    Modifier modifierNr10 = SemanticsModifierKt.nr(modifier2, r6, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                        }
                    }, r14, null);
                    long jWPU10 = ((Color) buttonColorsN.n(z9, composer3, i211).getValue()).WPU();
                    long jAz10 = Color.az(rl(stateRl10), 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
                    if (buttonElevationRl == null) {
                        composer3.eF(1051096580);
                    } else {
                        composer3.eF(-243188323);
                        stateN = buttonElevationRl.n(z9, mutableInteractionSource5, composer3, i19 & 910);
                    }
                    composer3.Xw();
                    if (stateN != null) {
                        fKN = ((Dp) stateN.getValue()).getValue();
                    } else {
                        fKN = Dp.KN((float) r6);
                    }
                    Composer composer13 = composer3;
                    SurfaceKt.rl(function0, modifierNr10, z9, shape3, jWPU10, jAz10, borderStroke4, fKN, mutableInteractionSource5, ComposableLambdaKt.nr(7524271, r14, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer14, Integer num) {
                            n(composer14, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer14, int i212) {
                            if (!composer14.HI((i212 & 3) != 2, i212 & 1)) {
                                composer14.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(7524271, i212, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:121)");
                            }
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(ButtonKt.rl(stateRl10))));
                            final PaddingValues paddingValues3 = paddingValuesT;
                            final Function3 function4 = function3;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer15, Integer num) {
                                    n(composer15, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer15, int i213) {
                                    if (!composer15.HI((i213 & 3) != 2, i213 & 1)) {
                                        composer15.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1699085201, i213, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:122)");
                                    }
                                    TextStyle button = MaterialTheme.f25951n.t(composer15, 6).getButton();
                                    final PaddingValues paddingValues4 = paddingValues3;
                                    final Function3 function5 = function4;
                                    TextKt.n(button, ComposableLambdaKt.nr(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer16, Integer num) {
                                            n(composer16, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer16, int i214) {
                                            if (!composer16.HI((i214 & 3) != 2, i214 & 1)) {
                                                composer16.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-630330208, i214, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:123)");
                                            }
                                            Modifier.Companion companion = Modifier.INSTANCE;
                                            ButtonDefaults buttonDefaults = ButtonDefaults.f25380n;
                                            Modifier modifierKN = PaddingKt.KN(SizeKt.n(companion, buttonDefaults.O(), buttonDefaults.nr()), paddingValues4);
                                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                            Function3 function6 = function5;
                                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer16, 54);
                                            int iN = ComposablesKt.n(composer16, 0);
                                            CompositionLocalMap compositionLocalMapIk = composer16.Ik();
                                            Modifier modifierO = ComposedModifierKt.O(composer16, modifierKN);
                                            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                            Function0 function0N = companion2.n();
                                            if (composer16.getApplier() == null) {
                                                ComposablesKt.t();
                                            }
                                            composer16.T();
                                            if (composer16.getInserting()) {
                                                composer16.s7N(function0N);
                                            } else {
                                                composer16.r();
                                            }
                                            Composer composerN = Updater.n(composer16);
                                            Updater.O(composerN, measurePolicyRl, companion2.t());
                                            Updater.O(composerN, compositionLocalMapIk, companion2.O());
                                            Function2 function2Rl = companion2.rl();
                                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                                composerN.o(Integer.valueOf(iN));
                                                composerN.az(Integer.valueOf(iN), function2Rl);
                                            }
                                            Updater.O(composerN, modifierO, companion2.nr());
                                            function6.invoke(RowScopeInstance.f21562n, composer16, 6);
                                            composer16.XQ();
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer15, 54), composer15, 48);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer14, 54), composer14, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer3, 54), composer13, (i19 & 7168) | (i18 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i18 & 896) | (i18 & 3670016), 0);
                    composer2 = composer13;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    ButtonElevation buttonElevation12 = buttonElevationRl;
                    paddingValues2 = paddingValuesT;
                    buttonElevation2 = buttonElevation12;
                    modifier3 = modifier2;
                    buttonColors2 = buttonColorsN;
                    z5 = z9;
                    shape2 = shape3;
                    borderStroke2 = borderStroke4;
                    mutableInteractionSource3 = mutableInteractionSource4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    shape2 = shape;
                    borderStroke2 = borderStroke;
                    modifier3 = modifier2;
                    z5 = z3;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    buttonElevation2 = buttonElevationRl;
                    buttonColors2 = buttonColors;
                    paddingValues2 = paddingValues;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer14, Integer num) {
                            n(composer14, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer14, int i212) {
                            ButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, buttonElevation2, shape2, borderStroke2, buttonColors2, paddingValues2, function3, composer14, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    buttonElevationRl = buttonElevation;
                    if (composerKN.p5(buttonElevationRl)) {
                    }
                    i5 |= i21;
                } else {
                    buttonElevationRl = buttonElevation;
                }
                i5 |= i21;
            } else {
                buttonElevationRl = buttonElevation;
            }
            if ((196608 & i2) != 0) {
                i5 |= ((i3 & 32) == 0 || !composerKN.p5(shape)) ? 65536 : 131072;
            }
            i11 = i3 & 64;
            if (i11 != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.p5(borderStroke)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i5 |= i12;
            }
            if ((i2 & 12582912) != 0) {
                i5 |= ((i3 & 128) == 0 || !composerKN.p5(buttonColors)) ? 4194304 : 8388608;
            }
            i13 = i3 & 256;
            if (i13 != 0) {
                if ((i2 & 100663296) == 0) {
                    if (composerKN.p5(paddingValues)) {
                        i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i14 = 33554432;
                    }
                    i5 |= i14;
                }
                if ((i3 & 512) != 0) {
                    i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function3)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i5 |= i15;
                }
                i16 = i5;
                r14 = 1;
                if ((306783379 & i16) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i16 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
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
                        if ((i3 & 16) != 0) {
                            i17 = i16 & (-57345);
                            buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                        } else {
                            i17 = i16;
                        }
                        if ((i3 & 32) != 0) {
                            small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                            i17 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i11 != 0) {
                            borderStroke3 = null;
                        } else {
                            borderStroke3 = borderStroke;
                        }
                        if ((i3 & 128) != 0) {
                            z7 = false;
                            buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                            composer3 = composerKN;
                            i17 &= -29360129;
                        } else {
                            composer3 = composerKN;
                            z7 = false;
                            buttonColorsN = buttonColors;
                        }
                        if (i13 != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        shape3 = small;
                        borderStroke4 = borderStroke3;
                        z9 = z6;
                        modifier2 = modifier4;
                        i18 = i17;
                        r6 = z7;
                    } else {
                        if (i20 != 0) {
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
                        if ((i3 & 16) != 0) {
                            i17 = i16 & (-57345);
                            buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                        } else {
                            i17 = i16;
                        }
                        if ((i3 & 32) != 0) {
                            small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                            i17 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i11 != 0) {
                            borderStroke3 = null;
                        } else {
                            borderStroke3 = borderStroke;
                        }
                        if ((i3 & 128) != 0) {
                            z7 = false;
                            buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                            composer3 = composerKN;
                            i17 &= -29360129;
                        } else {
                            composer3 = composerKN;
                            z7 = false;
                            buttonColorsN = buttonColors;
                        }
                        if (i13 != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        shape3 = small;
                        borderStroke4 = borderStroke3;
                        z9 = z6;
                        modifier2 = modifier4;
                        i18 = i17;
                        r6 = z7;
                    }
                    composer3.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2116133464, i18, -1, "androidx.compose.material.Button (Button.kt:106)");
                    }
                    if (mutableInteractionSource4 == null) {
                        composer3.eF(1050689923);
                        objIF = composer3.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = InteractionSourceKt.n();
                            composer3.o(objIF);
                        }
                        mutableInteractionSource5 = (MutableInteractionSource) objIF;
                        composer3.Xw();
                    } else {
                        composer3.eF(-243202092);
                        composer3.Xw();
                        mutableInteractionSource5 = mutableInteractionSource4;
                    }
                    i19 = i18 >> 6;
                    int i212 = (i19 & 14) | ((i18 >> 18) & 112);
                    final State stateRl11 = buttonColorsN.rl(z9, composer3, i212);
                    stateN = null;
                    Modifier modifierNr11 = SemanticsModifierKt.nr(modifier2, r6, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                        }
                    }, r14, null);
                    long jWPU11 = ((Color) buttonColorsN.n(z9, composer3, i212).getValue()).WPU();
                    long jAz11 = Color.az(rl(stateRl11), 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
                    if (buttonElevationRl == null) {
                        composer3.eF(1051096580);
                    } else {
                        composer3.eF(-243188323);
                        stateN = buttonElevationRl.n(z9, mutableInteractionSource5, composer3, i19 & 910);
                    }
                    composer3.Xw();
                    if (stateN != null) {
                        fKN = ((Dp) stateN.getValue()).getValue();
                    } else {
                        fKN = Dp.KN((float) r6);
                    }
                    Composer composer14 = composer3;
                    SurfaceKt.rl(function0, modifierNr11, z9, shape3, jWPU11, jAz11, borderStroke4, fKN, mutableInteractionSource5, ComposableLambdaKt.nr(7524271, r14, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer15, Integer num) {
                            n(composer15, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer15, int i213) {
                            if (!composer15.HI((i213 & 3) != 2, i213 & 1)) {
                                composer15.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(7524271, i213, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:121)");
                            }
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(ButtonKt.rl(stateRl11))));
                            final PaddingValues paddingValues3 = paddingValuesT;
                            final Function3 function4 = function3;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer16, Integer num) {
                                    n(composer16, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer16, int i214) {
                                    if (!composer16.HI((i214 & 3) != 2, i214 & 1)) {
                                        composer16.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1699085201, i214, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:122)");
                                    }
                                    TextStyle button = MaterialTheme.f25951n.t(composer16, 6).getButton();
                                    final PaddingValues paddingValues4 = paddingValues3;
                                    final Function3 function5 = function4;
                                    TextKt.n(button, ComposableLambdaKt.nr(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer17, Integer num) {
                                            n(composer17, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer17, int i215) {
                                            if (!composer17.HI((i215 & 3) != 2, i215 & 1)) {
                                                composer17.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-630330208, i215, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:123)");
                                            }
                                            Modifier.Companion companion = Modifier.INSTANCE;
                                            ButtonDefaults buttonDefaults = ButtonDefaults.f25380n;
                                            Modifier modifierKN = PaddingKt.KN(SizeKt.n(companion, buttonDefaults.O(), buttonDefaults.nr()), paddingValues4);
                                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                            Function3 function6 = function5;
                                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer17, 54);
                                            int iN = ComposablesKt.n(composer17, 0);
                                            CompositionLocalMap compositionLocalMapIk = composer17.Ik();
                                            Modifier modifierO = ComposedModifierKt.O(composer17, modifierKN);
                                            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                            Function0 function0N = companion2.n();
                                            if (composer17.getApplier() == null) {
                                                ComposablesKt.t();
                                            }
                                            composer17.T();
                                            if (composer17.getInserting()) {
                                                composer17.s7N(function0N);
                                            } else {
                                                composer17.r();
                                            }
                                            Composer composerN = Updater.n(composer17);
                                            Updater.O(composerN, measurePolicyRl, companion2.t());
                                            Updater.O(composerN, compositionLocalMapIk, companion2.O());
                                            Function2 function2Rl = companion2.rl();
                                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                                composerN.o(Integer.valueOf(iN));
                                                composerN.az(Integer.valueOf(iN), function2Rl);
                                            }
                                            Updater.O(composerN, modifierO, companion2.nr());
                                            function6.invoke(RowScopeInstance.f21562n, composer17, 6);
                                            composer17.XQ();
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer16, 54), composer16, 48);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer15, 54), composer15, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer3, 54), composer14, (i19 & 7168) | (i18 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i18 & 896) | (i18 & 3670016), 0);
                    composer2 = composer14;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    ButtonElevation buttonElevation13 = buttonElevationRl;
                    paddingValues2 = paddingValuesT;
                    buttonElevation2 = buttonElevation13;
                    modifier3 = modifier2;
                    buttonColors2 = buttonColorsN;
                    z5 = z9;
                    shape2 = shape3;
                    borderStroke2 = borderStroke4;
                    mutableInteractionSource3 = mutableInteractionSource4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    shape2 = shape;
                    borderStroke2 = borderStroke;
                    modifier3 = modifier2;
                    z5 = z3;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    buttonElevation2 = buttonElevationRl;
                    buttonColors2 = buttonColors;
                    paddingValues2 = paddingValues;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer15, Integer num) {
                            n(composer15, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer15, int i213) {
                            ButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, buttonElevation2, shape2, borderStroke2, buttonColors2, paddingValues2, function3, composer15, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 100663296;
            if ((i3 & 512) != 0) {
                i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.E2(function3)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i5 |= i15;
            }
            i16 = i5;
            r14 = 1;
            if ((306783379 & i16) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i16 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i20 != 0) {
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
                    if ((i3 & 16) != 0) {
                        i17 = i16 & (-57345);
                        buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                    } else {
                        i17 = i16;
                    }
                    if ((i3 & 32) != 0) {
                        small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                        i17 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i11 != 0) {
                        borderStroke3 = null;
                    } else {
                        borderStroke3 = borderStroke;
                    }
                    if ((i3 & 128) != 0) {
                        z7 = false;
                        buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                        composer3 = composerKN;
                        i17 &= -29360129;
                    } else {
                        composer3 = composerKN;
                        z7 = false;
                        buttonColorsN = buttonColors;
                    }
                    if (i13 != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    shape3 = small;
                    borderStroke4 = borderStroke3;
                    z9 = z6;
                    modifier2 = modifier4;
                    i18 = i17;
                    r6 = z7;
                } else {
                    if (i20 != 0) {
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
                    if ((i3 & 16) != 0) {
                        i17 = i16 & (-57345);
                        buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                    } else {
                        i17 = i16;
                    }
                    if ((i3 & 32) != 0) {
                        small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                        i17 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i11 != 0) {
                        borderStroke3 = null;
                    } else {
                        borderStroke3 = borderStroke;
                    }
                    if ((i3 & 128) != 0) {
                        z7 = false;
                        buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                        composer3 = composerKN;
                        i17 &= -29360129;
                    } else {
                        composer3 = composerKN;
                        z7 = false;
                        buttonColorsN = buttonColors;
                    }
                    if (i13 != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    shape3 = small;
                    borderStroke4 = borderStroke3;
                    z9 = z6;
                    modifier2 = modifier4;
                    i18 = i17;
                    r6 = z7;
                }
                composer3.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2116133464, i18, -1, "androidx.compose.material.Button (Button.kt:106)");
                }
                if (mutableInteractionSource4 == null) {
                    composer3.eF(1050689923);
                    objIF = composer3.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = InteractionSourceKt.n();
                        composer3.o(objIF);
                    }
                    mutableInteractionSource5 = (MutableInteractionSource) objIF;
                    composer3.Xw();
                } else {
                    composer3.eF(-243202092);
                    composer3.Xw();
                    mutableInteractionSource5 = mutableInteractionSource4;
                }
                i19 = i18 >> 6;
                int i213 = (i19 & 14) | ((i18 >> 18) & 112);
                final State stateRl12 = buttonColorsN.rl(z9, composer3, i213);
                stateN = null;
                Modifier modifierNr12 = SemanticsModifierKt.nr(modifier2, r6, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                    }
                }, r14, null);
                long jWPU12 = ((Color) buttonColorsN.n(z9, composer3, i213).getValue()).WPU();
                long jAz12 = Color.az(rl(stateRl12), 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
                if (buttonElevationRl == null) {
                    composer3.eF(1051096580);
                } else {
                    composer3.eF(-243188323);
                    stateN = buttonElevationRl.n(z9, mutableInteractionSource5, composer3, i19 & 910);
                }
                composer3.Xw();
                if (stateN != null) {
                    fKN = ((Dp) stateN.getValue()).getValue();
                } else {
                    fKN = Dp.KN((float) r6);
                }
                Composer composer15 = composer3;
                SurfaceKt.rl(function0, modifierNr12, z9, shape3, jWPU12, jAz12, borderStroke4, fKN, mutableInteractionSource5, ComposableLambdaKt.nr(7524271, r14, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer16, Integer num) {
                        n(composer16, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer16, int i214) {
                        if (!composer16.HI((i214 & 3) != 2, i214 & 1)) {
                            composer16.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(7524271, i214, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:121)");
                        }
                        ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(ButtonKt.rl(stateRl12))));
                        final PaddingValues paddingValues3 = paddingValuesT;
                        final Function3 function4 = function3;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer17, Integer num) {
                                n(composer17, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer17, int i215) {
                                if (!composer17.HI((i215 & 3) != 2, i215 & 1)) {
                                    composer17.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1699085201, i215, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:122)");
                                }
                                TextStyle button = MaterialTheme.f25951n.t(composer17, 6).getButton();
                                final PaddingValues paddingValues4 = paddingValues3;
                                final Function3 function5 = function4;
                                TextKt.n(button, ComposableLambdaKt.nr(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer18, Integer num) {
                                        n(composer18, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer18, int i216) {
                                        if (!composer18.HI((i216 & 3) != 2, i216 & 1)) {
                                            composer18.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-630330208, i216, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:123)");
                                        }
                                        Modifier.Companion companion = Modifier.INSTANCE;
                                        ButtonDefaults buttonDefaults = ButtonDefaults.f25380n;
                                        Modifier modifierKN = PaddingKt.KN(SizeKt.n(companion, buttonDefaults.O(), buttonDefaults.nr()), paddingValues4);
                                        Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                        Function3 function6 = function5;
                                        MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer18, 54);
                                        int iN = ComposablesKt.n(composer18, 0);
                                        CompositionLocalMap compositionLocalMapIk = composer18.Ik();
                                        Modifier modifierO = ComposedModifierKt.O(composer18, modifierKN);
                                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                        Function0 function0N = companion2.n();
                                        if (composer18.getApplier() == null) {
                                            ComposablesKt.t();
                                        }
                                        composer18.T();
                                        if (composer18.getInserting()) {
                                            composer18.s7N(function0N);
                                        } else {
                                            composer18.r();
                                        }
                                        Composer composerN = Updater.n(composer18);
                                        Updater.O(composerN, measurePolicyRl, companion2.t());
                                        Updater.O(composerN, compositionLocalMapIk, companion2.O());
                                        Function2 function2Rl = companion2.rl();
                                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                            composerN.o(Integer.valueOf(iN));
                                            composerN.az(Integer.valueOf(iN), function2Rl);
                                        }
                                        Updater.O(composerN, modifierO, companion2.nr());
                                        function6.invoke(RowScopeInstance.f21562n, composer18, 6);
                                        composer18.XQ();
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer17, 54), composer17, 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer16, 54), composer16, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composer3, 54), composer15, (i19 & 7168) | (i18 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i18 & 896) | (i18 & 3670016), 0);
                composer2 = composer15;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                ButtonElevation buttonElevation14 = buttonElevationRl;
                paddingValues2 = paddingValuesT;
                buttonElevation2 = buttonElevation14;
                modifier3 = modifier2;
                buttonColors2 = buttonColorsN;
                z5 = z9;
                shape2 = shape3;
                borderStroke2 = borderStroke4;
                mutableInteractionSource3 = mutableInteractionSource4;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                shape2 = shape;
                borderStroke2 = borderStroke;
                modifier3 = modifier2;
                z5 = z3;
                mutableInteractionSource3 = mutableInteractionSource2;
                buttonElevation2 = buttonElevationRl;
                buttonColors2 = buttonColors;
                paddingValues2 = paddingValues;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer16, Integer num) {
                        n(composer16, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer16, int i214) {
                        ButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, buttonElevation2, shape2, borderStroke2, buttonColors2, paddingValues2, function3, composer16, RecomposeScopeImplKt.n(i2 | 1), i3);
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
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    buttonElevationRl = buttonElevation;
                    if (composerKN.p5(buttonElevationRl)) {
                    }
                    i5 |= i21;
                } else {
                    buttonElevationRl = buttonElevation;
                }
                i5 |= i21;
            } else {
                buttonElevationRl = buttonElevation;
            }
            if ((196608 & i2) != 0) {
                i5 |= ((i3 & 32) == 0 || !composerKN.p5(shape)) ? 65536 : 131072;
            }
            i11 = i3 & 64;
            if (i11 != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.p5(borderStroke)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i5 |= i12;
            }
            if ((i2 & 12582912) != 0) {
                i5 |= ((i3 & 128) == 0 || !composerKN.p5(buttonColors)) ? 4194304 : 8388608;
            }
            i13 = i3 & 256;
            if (i13 != 0) {
                if ((i2 & 100663296) == 0) {
                    if (composerKN.p5(paddingValues)) {
                        i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i14 = 33554432;
                    }
                    i5 |= i14;
                }
                if ((i3 & 512) != 0) {
                    i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.E2(function3)) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i5 |= i15;
                }
                i16 = i5;
                r14 = 1;
                if ((306783379 & i16) != 306783378) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i16 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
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
                        if ((i3 & 16) != 0) {
                            i17 = i16 & (-57345);
                            buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                        } else {
                            i17 = i16;
                        }
                        if ((i3 & 32) != 0) {
                            small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                            i17 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i11 != 0) {
                            borderStroke3 = null;
                        } else {
                            borderStroke3 = borderStroke;
                        }
                        if ((i3 & 128) != 0) {
                            z7 = false;
                            buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                            composer3 = composerKN;
                            i17 &= -29360129;
                        } else {
                            composer3 = composerKN;
                            z7 = false;
                            buttonColorsN = buttonColors;
                        }
                        if (i13 != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        shape3 = small;
                        borderStroke4 = borderStroke3;
                        z9 = z6;
                        modifier2 = modifier4;
                        i18 = i17;
                        r6 = z7;
                    } else {
                        if (i20 != 0) {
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
                        if ((i3 & 16) != 0) {
                            i17 = i16 & (-57345);
                            buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                        } else {
                            i17 = i16;
                        }
                        if ((i3 & 32) != 0) {
                            small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                            i17 &= -458753;
                        } else {
                            small = shape;
                        }
                        if (i11 != 0) {
                            borderStroke3 = null;
                        } else {
                            borderStroke3 = borderStroke;
                        }
                        if ((i3 & 128) != 0) {
                            z7 = false;
                            buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                            composer3 = composerKN;
                            i17 &= -29360129;
                        } else {
                            composer3 = composerKN;
                            z7 = false;
                            buttonColorsN = buttonColors;
                        }
                        if (i13 != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        shape3 = small;
                        borderStroke4 = borderStroke3;
                        z9 = z6;
                        modifier2 = modifier4;
                        i18 = i17;
                        r6 = z7;
                    }
                    composer3.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2116133464, i18, -1, "androidx.compose.material.Button (Button.kt:106)");
                    }
                    if (mutableInteractionSource4 == null) {
                        composer3.eF(1050689923);
                        objIF = composer3.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = InteractionSourceKt.n();
                            composer3.o(objIF);
                        }
                        mutableInteractionSource5 = (MutableInteractionSource) objIF;
                        composer3.Xw();
                    } else {
                        composer3.eF(-243202092);
                        composer3.Xw();
                        mutableInteractionSource5 = mutableInteractionSource4;
                    }
                    i19 = i18 >> 6;
                    int i214 = (i19 & 14) | ((i18 >> 18) & 112);
                    final State stateRl13 = buttonColorsN.rl(z9, composer3, i214);
                    stateN = null;
                    Modifier modifierNr13 = SemanticsModifierKt.nr(modifier2, r6, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                        }
                    }, r14, null);
                    long jWPU13 = ((Color) buttonColorsN.n(z9, composer3, i214).getValue()).WPU();
                    long jAz13 = Color.az(rl(stateRl13), 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
                    if (buttonElevationRl == null) {
                        composer3.eF(1051096580);
                    } else {
                        composer3.eF(-243188323);
                        stateN = buttonElevationRl.n(z9, mutableInteractionSource5, composer3, i19 & 910);
                    }
                    composer3.Xw();
                    if (stateN != null) {
                        fKN = ((Dp) stateN.getValue()).getValue();
                    } else {
                        fKN = Dp.KN((float) r6);
                    }
                    Composer composer16 = composer3;
                    SurfaceKt.rl(function0, modifierNr13, z9, shape3, jWPU13, jAz13, borderStroke4, fKN, mutableInteractionSource5, ComposableLambdaKt.nr(7524271, r14, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer17, Integer num) {
                            n(composer17, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer17, int i215) {
                            if (!composer17.HI((i215 & 3) != 2, i215 & 1)) {
                                composer17.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(7524271, i215, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:121)");
                            }
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(ButtonKt.rl(stateRl13))));
                            final PaddingValues paddingValues3 = paddingValuesT;
                            final Function3 function4 = function3;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer18, Integer num) {
                                    n(composer18, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer18, int i216) {
                                    if (!composer18.HI((i216 & 3) != 2, i216 & 1)) {
                                        composer18.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1699085201, i216, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:122)");
                                    }
                                    TextStyle button = MaterialTheme.f25951n.t(composer18, 6).getButton();
                                    final PaddingValues paddingValues4 = paddingValues3;
                                    final Function3 function5 = function4;
                                    TextKt.n(button, ComposableLambdaKt.nr(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer19, Integer num) {
                                            n(composer19, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer19, int i217) {
                                            if (!composer19.HI((i217 & 3) != 2, i217 & 1)) {
                                                composer19.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-630330208, i217, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:123)");
                                            }
                                            Modifier.Companion companion = Modifier.INSTANCE;
                                            ButtonDefaults buttonDefaults = ButtonDefaults.f25380n;
                                            Modifier modifierKN = PaddingKt.KN(SizeKt.n(companion, buttonDefaults.O(), buttonDefaults.nr()), paddingValues4);
                                            Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                            Function3 function6 = function5;
                                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer19, 54);
                                            int iN = ComposablesKt.n(composer19, 0);
                                            CompositionLocalMap compositionLocalMapIk = composer19.Ik();
                                            Modifier modifierO = ComposedModifierKt.O(composer19, modifierKN);
                                            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                            Function0 function0N = companion2.n();
                                            if (composer19.getApplier() == null) {
                                                ComposablesKt.t();
                                            }
                                            composer19.T();
                                            if (composer19.getInserting()) {
                                                composer19.s7N(function0N);
                                            } else {
                                                composer19.r();
                                            }
                                            Composer composerN = Updater.n(composer19);
                                            Updater.O(composerN, measurePolicyRl, companion2.t());
                                            Updater.O(composerN, compositionLocalMapIk, companion2.O());
                                            Function2 function2Rl = companion2.rl();
                                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                                composerN.o(Integer.valueOf(iN));
                                                composerN.az(Integer.valueOf(iN), function2Rl);
                                            }
                                            Updater.O(composerN, modifierO, companion2.nr());
                                            function6.invoke(RowScopeInstance.f21562n, composer19, 6);
                                            composer19.XQ();
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer18, 54), composer18, 48);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer17, 54), composer17, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer3, 54), composer16, (i19 & 7168) | (i18 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i18 & 896) | (i18 & 3670016), 0);
                    composer2 = composer16;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    ButtonElevation buttonElevation15 = buttonElevationRl;
                    paddingValues2 = paddingValuesT;
                    buttonElevation2 = buttonElevation15;
                    modifier3 = modifier2;
                    buttonColors2 = buttonColorsN;
                    z5 = z9;
                    shape2 = shape3;
                    borderStroke2 = borderStroke4;
                    mutableInteractionSource3 = mutableInteractionSource4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    shape2 = shape;
                    borderStroke2 = borderStroke;
                    modifier3 = modifier2;
                    z5 = z3;
                    mutableInteractionSource3 = mutableInteractionSource2;
                    buttonElevation2 = buttonElevationRl;
                    buttonColors2 = buttonColors;
                    paddingValues2 = paddingValues;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer17, Integer num) {
                            n(composer17, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer17, int i215) {
                            ButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, buttonElevation2, shape2, borderStroke2, buttonColors2, paddingValues2, function3, composer17, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 100663296;
            if ((i3 & 512) != 0) {
                i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.E2(function3)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i5 |= i15;
            }
            i16 = i5;
            r14 = 1;
            if ((306783379 & i16) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i16 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i20 != 0) {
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
                    if ((i3 & 16) != 0) {
                        i17 = i16 & (-57345);
                        buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                    } else {
                        i17 = i16;
                    }
                    if ((i3 & 32) != 0) {
                        small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                        i17 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i11 != 0) {
                        borderStroke3 = null;
                    } else {
                        borderStroke3 = borderStroke;
                    }
                    if ((i3 & 128) != 0) {
                        z7 = false;
                        buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                        composer3 = composerKN;
                        i17 &= -29360129;
                    } else {
                        composer3 = composerKN;
                        z7 = false;
                        buttonColorsN = buttonColors;
                    }
                    if (i13 != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    shape3 = small;
                    borderStroke4 = borderStroke3;
                    z9 = z6;
                    modifier2 = modifier4;
                    i18 = i17;
                    r6 = z7;
                } else {
                    if (i20 != 0) {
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
                    if ((i3 & 16) != 0) {
                        i17 = i16 & (-57345);
                        buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                    } else {
                        i17 = i16;
                    }
                    if ((i3 & 32) != 0) {
                        small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                        i17 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i11 != 0) {
                        borderStroke3 = null;
                    } else {
                        borderStroke3 = borderStroke;
                    }
                    if ((i3 & 128) != 0) {
                        z7 = false;
                        buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                        composer3 = composerKN;
                        i17 &= -29360129;
                    } else {
                        composer3 = composerKN;
                        z7 = false;
                        buttonColorsN = buttonColors;
                    }
                    if (i13 != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    shape3 = small;
                    borderStroke4 = borderStroke3;
                    z9 = z6;
                    modifier2 = modifier4;
                    i18 = i17;
                    r6 = z7;
                }
                composer3.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2116133464, i18, -1, "androidx.compose.material.Button (Button.kt:106)");
                }
                if (mutableInteractionSource4 == null) {
                    composer3.eF(1050689923);
                    objIF = composer3.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = InteractionSourceKt.n();
                        composer3.o(objIF);
                    }
                    mutableInteractionSource5 = (MutableInteractionSource) objIF;
                    composer3.Xw();
                } else {
                    composer3.eF(-243202092);
                    composer3.Xw();
                    mutableInteractionSource5 = mutableInteractionSource4;
                }
                i19 = i18 >> 6;
                int i215 = (i19 & 14) | ((i18 >> 18) & 112);
                final State stateRl14 = buttonColorsN.rl(z9, composer3, i215);
                stateN = null;
                Modifier modifierNr14 = SemanticsModifierKt.nr(modifier2, r6, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                    }
                }, r14, null);
                long jWPU14 = ((Color) buttonColorsN.n(z9, composer3, i215).getValue()).WPU();
                long jAz14 = Color.az(rl(stateRl14), 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
                if (buttonElevationRl == null) {
                    composer3.eF(1051096580);
                } else {
                    composer3.eF(-243188323);
                    stateN = buttonElevationRl.n(z9, mutableInteractionSource5, composer3, i19 & 910);
                }
                composer3.Xw();
                if (stateN != null) {
                    fKN = ((Dp) stateN.getValue()).getValue();
                } else {
                    fKN = Dp.KN((float) r6);
                }
                Composer composer17 = composer3;
                SurfaceKt.rl(function0, modifierNr14, z9, shape3, jWPU14, jAz14, borderStroke4, fKN, mutableInteractionSource5, ComposableLambdaKt.nr(7524271, r14, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer18, Integer num) {
                        n(composer18, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer18, int i216) {
                        if (!composer18.HI((i216 & 3) != 2, i216 & 1)) {
                            composer18.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(7524271, i216, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:121)");
                        }
                        ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(ButtonKt.rl(stateRl14))));
                        final PaddingValues paddingValues3 = paddingValuesT;
                        final Function3 function4 = function3;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer19, Integer num) {
                                n(composer19, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer19, int i217) {
                                if (!composer19.HI((i217 & 3) != 2, i217 & 1)) {
                                    composer19.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1699085201, i217, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:122)");
                                }
                                TextStyle button = MaterialTheme.f25951n.t(composer19, 6).getButton();
                                final PaddingValues paddingValues4 = paddingValues3;
                                final Function3 function5 = function4;
                                TextKt.n(button, ComposableLambdaKt.nr(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer110, Integer num) {
                                        n(composer110, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer110, int i218) {
                                        if (!composer110.HI((i218 & 3) != 2, i218 & 1)) {
                                            composer110.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-630330208, i218, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:123)");
                                        }
                                        Modifier.Companion companion = Modifier.INSTANCE;
                                        ButtonDefaults buttonDefaults = ButtonDefaults.f25380n;
                                        Modifier modifierKN = PaddingKt.KN(SizeKt.n(companion, buttonDefaults.O(), buttonDefaults.nr()), paddingValues4);
                                        Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                        Function3 function6 = function5;
                                        MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer110, 54);
                                        int iN = ComposablesKt.n(composer110, 0);
                                        CompositionLocalMap compositionLocalMapIk = composer110.Ik();
                                        Modifier modifierO = ComposedModifierKt.O(composer110, modifierKN);
                                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                        Function0 function0N = companion2.n();
                                        if (composer110.getApplier() == null) {
                                            ComposablesKt.t();
                                        }
                                        composer110.T();
                                        if (composer110.getInserting()) {
                                            composer110.s7N(function0N);
                                        } else {
                                            composer110.r();
                                        }
                                        Composer composerN = Updater.n(composer110);
                                        Updater.O(composerN, measurePolicyRl, companion2.t());
                                        Updater.O(composerN, compositionLocalMapIk, companion2.O());
                                        Function2 function2Rl = companion2.rl();
                                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                            composerN.o(Integer.valueOf(iN));
                                            composerN.az(Integer.valueOf(iN), function2Rl);
                                        }
                                        Updater.O(composerN, modifierO, companion2.nr());
                                        function6.invoke(RowScopeInstance.f21562n, composer110, 6);
                                        composer110.XQ();
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer19, 54), composer19, 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer18, 54), composer18, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composer3, 54), composer17, (i19 & 7168) | (i18 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i18 & 896) | (i18 & 3670016), 0);
                composer2 = composer17;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                ButtonElevation buttonElevation16 = buttonElevationRl;
                paddingValues2 = paddingValuesT;
                buttonElevation2 = buttonElevation16;
                modifier3 = modifier2;
                buttonColors2 = buttonColorsN;
                z5 = z9;
                shape2 = shape3;
                borderStroke2 = borderStroke4;
                mutableInteractionSource3 = mutableInteractionSource4;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                shape2 = shape;
                borderStroke2 = borderStroke;
                modifier3 = modifier2;
                z5 = z3;
                mutableInteractionSource3 = mutableInteractionSource2;
                buttonElevation2 = buttonElevationRl;
                buttonColors2 = buttonColors;
                paddingValues2 = paddingValues;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer18, Integer num) {
                        n(composer18, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer18, int i216) {
                        ButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, buttonElevation2, shape2, borderStroke2, buttonColors2, paddingValues2, function3, composer18, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                buttonElevationRl = buttonElevation;
                if (composerKN.p5(buttonElevationRl)) {
                }
                i5 |= i21;
            } else {
                buttonElevationRl = buttonElevation;
            }
            i5 |= i21;
        } else {
            buttonElevationRl = buttonElevation;
        }
        if ((196608 & i2) != 0) {
            i5 |= ((i3 & 32) == 0 || !composerKN.p5(shape)) ? 65536 : 131072;
        }
        i11 = i3 & 64;
        if (i11 != 0) {
            i5 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (composerKN.p5(borderStroke)) {
                i12 = 1048576;
            } else {
                i12 = 524288;
            }
            i5 |= i12;
        }
        if ((i2 & 12582912) != 0) {
            i5 |= ((i3 & 128) == 0 || !composerKN.p5(buttonColors)) ? 4194304 : 8388608;
        }
        i13 = i3 & 256;
        if (i13 != 0) {
            if ((i2 & 100663296) == 0) {
                if (composerKN.p5(paddingValues)) {
                    i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i14 = 33554432;
                }
                i5 |= i14;
            }
            if ((i3 & 512) != 0) {
                i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.E2(function3)) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i5 |= i15;
            }
            i16 = i5;
            r14 = 1;
            if ((306783379 & i16) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i16 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i20 != 0) {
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
                    if ((i3 & 16) != 0) {
                        i17 = i16 & (-57345);
                        buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                    } else {
                        i17 = i16;
                    }
                    if ((i3 & 32) != 0) {
                        small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                        i17 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i11 != 0) {
                        borderStroke3 = null;
                    } else {
                        borderStroke3 = borderStroke;
                    }
                    if ((i3 & 128) != 0) {
                        z7 = false;
                        buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                        composer3 = composerKN;
                        i17 &= -29360129;
                    } else {
                        composer3 = composerKN;
                        z7 = false;
                        buttonColorsN = buttonColors;
                    }
                    if (i13 != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    shape3 = small;
                    borderStroke4 = borderStroke3;
                    z9 = z6;
                    modifier2 = modifier4;
                    i18 = i17;
                    r6 = z7;
                } else {
                    if (i20 != 0) {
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
                    if ((i3 & 16) != 0) {
                        i17 = i16 & (-57345);
                        buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                    } else {
                        i17 = i16;
                    }
                    if ((i3 & 32) != 0) {
                        small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                        i17 &= -458753;
                    } else {
                        small = shape;
                    }
                    if (i11 != 0) {
                        borderStroke3 = null;
                    } else {
                        borderStroke3 = borderStroke;
                    }
                    if ((i3 & 128) != 0) {
                        z7 = false;
                        buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                        composer3 = composerKN;
                        i17 &= -29360129;
                    } else {
                        composer3 = composerKN;
                        z7 = false;
                        buttonColorsN = buttonColors;
                    }
                    if (i13 != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    shape3 = small;
                    borderStroke4 = borderStroke3;
                    z9 = z6;
                    modifier2 = modifier4;
                    i18 = i17;
                    r6 = z7;
                }
                composer3.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2116133464, i18, -1, "androidx.compose.material.Button (Button.kt:106)");
                }
                if (mutableInteractionSource4 == null) {
                    composer3.eF(1050689923);
                    objIF = composer3.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = InteractionSourceKt.n();
                        composer3.o(objIF);
                    }
                    mutableInteractionSource5 = (MutableInteractionSource) objIF;
                    composer3.Xw();
                } else {
                    composer3.eF(-243202092);
                    composer3.Xw();
                    mutableInteractionSource5 = mutableInteractionSource4;
                }
                i19 = i18 >> 6;
                int i216 = (i19 & 14) | ((i18 >> 18) & 112);
                final State stateRl15 = buttonColorsN.rl(z9, composer3, i216);
                stateN = null;
                Modifier modifierNr15 = SemanticsModifierKt.nr(modifier2, r6, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                    }
                }, r14, null);
                long jWPU15 = ((Color) buttonColorsN.n(z9, composer3, i216).getValue()).WPU();
                long jAz15 = Color.az(rl(stateRl15), 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
                if (buttonElevationRl == null) {
                    composer3.eF(1051096580);
                } else {
                    composer3.eF(-243188323);
                    stateN = buttonElevationRl.n(z9, mutableInteractionSource5, composer3, i19 & 910);
                }
                composer3.Xw();
                if (stateN != null) {
                    fKN = ((Dp) stateN.getValue()).getValue();
                } else {
                    fKN = Dp.KN((float) r6);
                }
                Composer composer18 = composer3;
                SurfaceKt.rl(function0, modifierNr15, z9, shape3, jWPU15, jAz15, borderStroke4, fKN, mutableInteractionSource5, ComposableLambdaKt.nr(7524271, r14, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer19, Integer num) {
                        n(composer19, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer19, int i217) {
                        if (!composer19.HI((i217 & 3) != 2, i217 & 1)) {
                            composer19.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(7524271, i217, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:121)");
                        }
                        ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(ButtonKt.rl(stateRl15))));
                        final PaddingValues paddingValues3 = paddingValuesT;
                        final Function3 function4 = function3;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer110, Integer num) {
                                n(composer110, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer110, int i218) {
                                if (!composer110.HI((i218 & 3) != 2, i218 & 1)) {
                                    composer110.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1699085201, i218, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:122)");
                                }
                                TextStyle button = MaterialTheme.f25951n.t(composer110, 6).getButton();
                                final PaddingValues paddingValues4 = paddingValues3;
                                final Function3 function5 = function4;
                                TextKt.n(button, ComposableLambdaKt.nr(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer111, Integer num) {
                                        n(composer111, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer111, int i219) {
                                        if (!composer111.HI((i219 & 3) != 2, i219 & 1)) {
                                            composer111.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-630330208, i219, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:123)");
                                        }
                                        Modifier.Companion companion = Modifier.INSTANCE;
                                        ButtonDefaults buttonDefaults = ButtonDefaults.f25380n;
                                        Modifier modifierKN = PaddingKt.KN(SizeKt.n(companion, buttonDefaults.O(), buttonDefaults.nr()), paddingValues4);
                                        Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                        Function3 function6 = function5;
                                        MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer111, 54);
                                        int iN = ComposablesKt.n(composer111, 0);
                                        CompositionLocalMap compositionLocalMapIk = composer111.Ik();
                                        Modifier modifierO = ComposedModifierKt.O(composer111, modifierKN);
                                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                        Function0 function0N = companion2.n();
                                        if (composer111.getApplier() == null) {
                                            ComposablesKt.t();
                                        }
                                        composer111.T();
                                        if (composer111.getInserting()) {
                                            composer111.s7N(function0N);
                                        } else {
                                            composer111.r();
                                        }
                                        Composer composerN = Updater.n(composer111);
                                        Updater.O(composerN, measurePolicyRl, companion2.t());
                                        Updater.O(composerN, compositionLocalMapIk, companion2.O());
                                        Function2 function2Rl = companion2.rl();
                                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                            composerN.o(Integer.valueOf(iN));
                                            composerN.az(Integer.valueOf(iN), function2Rl);
                                        }
                                        Updater.O(composerN, modifierO, companion2.nr());
                                        function6.invoke(RowScopeInstance.f21562n, composer111, 6);
                                        composer111.XQ();
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer110, 54), composer110, 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer19, 54), composer19, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composer3, 54), composer18, (i19 & 7168) | (i18 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i18 & 896) | (i18 & 3670016), 0);
                composer2 = composer18;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                ButtonElevation buttonElevation17 = buttonElevationRl;
                paddingValues2 = paddingValuesT;
                buttonElevation2 = buttonElevation17;
                modifier3 = modifier2;
                buttonColors2 = buttonColorsN;
                z5 = z9;
                shape2 = shape3;
                borderStroke2 = borderStroke4;
                mutableInteractionSource3 = mutableInteractionSource4;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                shape2 = shape;
                borderStroke2 = borderStroke;
                modifier3 = modifier2;
                z5 = z3;
                mutableInteractionSource3 = mutableInteractionSource2;
                buttonElevation2 = buttonElevationRl;
                buttonColors2 = buttonColors;
                paddingValues2 = paddingValues;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer19, Integer num) {
                        n(composer19, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer19, int i217) {
                        ButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, buttonElevation2, shape2, borderStroke2, buttonColors2, paddingValues2, function3, composer19, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 100663296;
        if ((i3 & 512) != 0) {
            i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
            if (composerKN.E2(function3)) {
                i15 = 536870912;
            } else {
                i15 = 268435456;
            }
            i5 |= i15;
        }
        i16 = i5;
        r14 = 1;
        if ((306783379 & i16) != 306783378) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (composerKN.HI(z4, i16 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i20 != 0) {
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
                if ((i3 & 16) != 0) {
                    i17 = i16 & (-57345);
                    buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                } else {
                    i17 = i16;
                }
                if ((i3 & 32) != 0) {
                    small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                    i17 &= -458753;
                } else {
                    small = shape;
                }
                if (i11 != 0) {
                    borderStroke3 = null;
                } else {
                    borderStroke3 = borderStroke;
                }
                if ((i3 & 128) != 0) {
                    z7 = false;
                    buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                    composer3 = composerKN;
                    i17 &= -29360129;
                } else {
                    composer3 = composerKN;
                    z7 = false;
                    buttonColorsN = buttonColors;
                }
                if (i13 != 0) {
                    paddingValuesT = ButtonDefaults.f25380n.t();
                } else {
                    paddingValuesT = paddingValues;
                }
                shape3 = small;
                borderStroke4 = borderStroke3;
                z9 = z6;
                modifier2 = modifier4;
                i18 = i17;
                r6 = z7;
            } else {
                if (i20 != 0) {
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
                if ((i3 & 16) != 0) {
                    i17 = i16 & (-57345);
                    buttonElevationRl = ButtonDefaults.f25380n.rl(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, composerKN, 196608, 31);
                } else {
                    i17 = i16;
                }
                if ((i3 & 32) != 0) {
                    small = MaterialTheme.f25951n.rl(composerKN, 6).getSmall();
                    i17 &= -458753;
                } else {
                    small = shape;
                }
                if (i11 != 0) {
                    borderStroke3 = null;
                } else {
                    borderStroke3 = borderStroke;
                }
                if ((i3 & 128) != 0) {
                    z7 = false;
                    buttonColorsN = ButtonDefaults.f25380n.n(0L, 0L, 0L, 0L, composerKN, 24576, 15);
                    composer3 = composerKN;
                    i17 &= -29360129;
                } else {
                    composer3 = composerKN;
                    z7 = false;
                    buttonColorsN = buttonColors;
                }
                if (i13 != 0) {
                    paddingValuesT = ButtonDefaults.f25380n.t();
                } else {
                    paddingValuesT = paddingValues;
                }
                shape3 = small;
                borderStroke4 = borderStroke3;
                z9 = z6;
                modifier2 = modifier4;
                i18 = i17;
                r6 = z7;
            }
            composer3.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-2116133464, i18, -1, "androidx.compose.material.Button (Button.kt:106)");
            }
            if (mutableInteractionSource4 == null) {
                composer3.eF(1050689923);
                objIF = composer3.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = InteractionSourceKt.n();
                    composer3.o(objIF);
                }
                mutableInteractionSource5 = (MutableInteractionSource) objIF;
                composer3.Xw();
            } else {
                composer3.eF(-243202092);
                composer3.Xw();
                mutableInteractionSource5 = mutableInteractionSource4;
            }
            i19 = i18 >> 6;
            int i217 = (i19 & 14) | ((i18 >> 18) & 112);
            final State stateRl16 = buttonColorsN.rl(z9, composer3, i217);
            stateN = null;
            Modifier modifierNr16 = SemanticsModifierKt.nr(modifier2, r6, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                    n(semanticsPropertyReceiver);
                    return Unit.INSTANCE;
                }

                public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                    SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                }
            }, r14, null);
            long jWPU16 = ((Color) buttonColorsN.n(z9, composer3, i217).getValue()).WPU();
            long jAz16 = Color.az(rl(stateRl16), 1.0f, 0.0f, 0.0f, 0.0f, 14, null);
            if (buttonElevationRl == null) {
                composer3.eF(1051096580);
            } else {
                composer3.eF(-243188323);
                stateN = buttonElevationRl.n(z9, mutableInteractionSource5, composer3, i19 & 910);
            }
            composer3.Xw();
            if (stateN != null) {
                fKN = ((Dp) stateN.getValue()).getValue();
            } else {
                fKN = Dp.KN((float) r6);
            }
            Composer composer19 = composer3;
            SurfaceKt.rl(function0, modifierNr16, z9, shape3, jWPU16, jAz16, borderStroke4, fKN, mutableInteractionSource5, ComposableLambdaKt.nr(7524271, r14, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer110, Integer num) {
                    n(composer110, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer110, int i218) {
                    if (!composer110.HI((i218 & 3) != 2, i218 & 1)) {
                        composer110.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(7524271, i218, -1, "androidx.compose.material.Button.<anonymous> (Button.kt:121)");
                    }
                    ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(Color.ck(ButtonKt.rl(stateRl16))));
                    final PaddingValues paddingValues3 = paddingValuesT;
                    final Function3 function4 = function3;
                    CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1699085201, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$2.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer111, Integer num) {
                            n(composer111, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer111, int i219) {
                            if (!composer111.HI((i219 & 3) != 2, i219 & 1)) {
                                composer111.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1699085201, i219, -1, "androidx.compose.material.Button.<anonymous>.<anonymous> (Button.kt:122)");
                            }
                            TextStyle button = MaterialTheme.f25951n.t(composer111, 6).getButton();
                            final PaddingValues paddingValues4 = paddingValues3;
                            final Function3 function5 = function4;
                            TextKt.n(button, ComposableLambdaKt.nr(-630330208, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt.Button.2.1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer112, Integer num) {
                                    n(composer112, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer112, int i2110) {
                                    if (!composer112.HI((i2110 & 3) != 2, i2110 & 1)) {
                                        composer112.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-630330208, i2110, -1, "androidx.compose.material.Button.<anonymous>.<anonymous>.<anonymous> (Button.kt:123)");
                                    }
                                    Modifier.Companion companion = Modifier.INSTANCE;
                                    ButtonDefaults buttonDefaults = ButtonDefaults.f25380n;
                                    Modifier modifierKN = PaddingKt.KN(SizeKt.n(companion, buttonDefaults.O(), buttonDefaults.nr()), paddingValues4);
                                    Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                                    Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                    Function3 function6 = function5;
                                    MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer112, 54);
                                    int iN = ComposablesKt.n(composer112, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer112.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer112, modifierKN);
                                    ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion2.n();
                                    if (composer112.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer112.T();
                                    if (composer112.getInserting()) {
                                        composer112.s7N(function0N);
                                    } else {
                                        composer112.r();
                                    }
                                    Composer composerN = Updater.n(composer112);
                                    Updater.O(composerN, measurePolicyRl, companion2.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion2.O());
                                    Function2 function2Rl = companion2.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion2.nr());
                                    function6.invoke(RowScopeInstance.f21562n, composer112, 6);
                                    composer112.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer111, 54), composer111, 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer110, 54), composer110, ProvidedValue.xMQ | 48);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composer3, 54), composer19, (i19 & 7168) | (i18 & 14) | com.google.android.exoplayer2.C.ENCODING_PCM_32BIT | (i18 & 896) | (i18 & 3670016), 0);
            composer2 = composer19;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            ButtonElevation buttonElevation18 = buttonElevationRl;
            paddingValues2 = paddingValuesT;
            buttonElevation2 = buttonElevation18;
            modifier3 = modifier2;
            buttonColors2 = buttonColorsN;
            z5 = z9;
            shape2 = shape3;
            borderStroke2 = borderStroke4;
            mutableInteractionSource3 = mutableInteractionSource4;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            shape2 = shape;
            borderStroke2 = borderStroke;
            modifier3 = modifier2;
            z5 = z3;
            mutableInteractionSource3 = mutableInteractionSource2;
            buttonElevation2 = buttonElevationRl;
            buttonColors2 = buttonColors;
            paddingValues2 = paddingValues;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ButtonKt$Button$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer110, Integer num) {
                    n(composer110, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer110, int i218) {
                    ButtonKt.n(function0, modifier3, z5, mutableInteractionSource3, buttonElevation2, shape2, borderStroke2, buttonColors2, paddingValues2, function3, composer110, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long rl(State state) {
        return ((Color) state.getValue()).WPU();
    }

    public static final void t(Function0 function0, Modifier modifier, boolean z2, MutableInteractionSource mutableInteractionSource, ButtonElevation buttonElevation, Shape shape, BorderStroke borderStroke, ButtonColors buttonColors, PaddingValues paddingValues, Function3 function3, Composer composer, int i2, int i3) {
        Modifier modifier2 = (i3 & 2) != 0 ? Modifier.INSTANCE : modifier;
        boolean z3 = (i3 & 4) != 0 ? true : z2;
        MutableInteractionSource mutableInteractionSource2 = (i3 & 8) != 0 ? null : mutableInteractionSource;
        ButtonElevation buttonElevation2 = (i3 & 16) != 0 ? null : buttonElevation;
        Shape small = (i3 & 32) != 0 ? MaterialTheme.f25951n.rl(composer, 6).getSmall() : shape;
        BorderStroke borderStroke2 = (i3 & 64) == 0 ? borderStroke : null;
        ButtonColors buttonColorsUo = (i3 & 128) != 0 ? ButtonDefaults.f25380n.Uo(0L, 0L, 0L, composer, 3072, 7) : buttonColors;
        PaddingValues paddingValuesJ2 = (i3 & 256) != 0 ? ButtonDefaults.f25380n.J2() : paddingValues;
        if (ComposerKt.v()) {
            ComposerKt.p5(288797557, i2, -1, "androidx.compose.material.TextButton (Button.kt:241)");
        }
        n(function0, modifier2, z3, mutableInteractionSource2, buttonElevation2, small, borderStroke2, buttonColorsUo, paddingValuesJ2, function3, composer, i2 & 2147483646, 0);
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
    }
}
