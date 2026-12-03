package androidx.compose.material;

import androidx.compose.animation.core.AnimateAsStateKt;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.foundation.CanvasKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.selection.SelectableKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.State;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Fill;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\r\u001aQ\u0010\f\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00002\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\b\b\u0002\u0010\u000b\u001a\u00020\nH\u0007¢\u0006\u0004\b\f\u0010\r\"\u0014\u0010\u0010\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010\u000f\"\u0014\u0010\u0012\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u000f\"\u0014\u0010\u0014\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010\u000f\"\u0014\u0010\u0016\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u000f\"\u0014\u0010\u0018\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u000f\"\u0014\u0010\u001a\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u000f¨\u0006\u001b"}, d2 = {"", "selected", "Lkotlin/Function0;", "", "onClick", "Landroidx/compose/ui/Modifier;", "modifier", "enabled", "Landroidx/compose/foundation/interaction/MutableInteractionSource;", "interactionSource", "Landroidx/compose/material/RadioButtonColors;", "colors", c.f65979j, "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/RadioButtonColors;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/ui/unit/Dp;", "F", "RadioButtonRippleRadius", "rl", "RadioButtonPadding", "t", "RadioButtonSize", "nr", "RadioRadius", "O", "RadioButtonDotSize", "J2", "RadioStrokeWidth", "material_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nRadioButton.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RadioButton.kt\nandroidx/compose/material/RadioButtonKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,224:1\n72#2:225\n72#2:236\n149#3:226\n149#3:233\n149#3:234\n149#3:235\n149#3:237\n149#3:238\n1247#4,6:227\n*S KotlinDebug\n*F\n+ 1 RadioButton.kt\nandroidx/compose/material/RadioButtonKt\n*L\n85#1:225\n221#1:236\n85#1:226\n218#1:233\n219#1:234\n220#1:235\n222#1:237\n223#1:238\n115#1:227,6\n*E\n"})
public final class RadioButtonKt {
    private static final float J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final float f26360O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f26361n = Dp.KN(24);
    private static final float nr;
    private static final float rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final float f26362t;

    static {
        float f3 = 2;
        rl = Dp.KN(f3);
        float fKN = Dp.KN(20);
        f26362t = fKN;
        nr = Dp.KN(fKN / f3);
        f26360O = Dp.KN(12);
        J2 = Dp.KN(f3);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012c  */
    /* JADX WARN: Code duplicated, block: B:101:0x0136  */
    /* JADX WARN: Code duplicated, block: B:104:0x016e  */
    /* JADX WARN: Code duplicated, block: B:105:0x0197  */
    /* JADX WARN: Code duplicated, block: B:107:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:108:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:111:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:113:0x01df  */
    /* JADX WARN: Code duplicated, block: B:116:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:119:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:122:0x0206  */
    /* JADX WARN: Code duplicated, block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0061  */
    /* JADX WARN: Code duplicated, block: B:40:0x0065  */
    /* JADX WARN: Code duplicated, block: B:42:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0070  */
    /* JADX WARN: Code duplicated, block: B:47:0x0077  */
    /* JADX WARN: Code duplicated, block: B:49:0x007c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0080  */
    /* JADX WARN: Code duplicated, block: B:53:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x008b  */
    /* JADX WARN: Code duplicated, block: B:58:0x0093  */
    /* JADX WARN: Code duplicated, block: B:60:0x0097  */
    /* JADX WARN: Code duplicated, block: B:62:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:95:0x0117  */
    /* JADX WARN: Code duplicated, block: B:98:0x0124  */
    public static final void n(final boolean z2, final Function0 function0, Modifier modifier, boolean z3, MutableInteractionSource mutableInteractionSource, RadioButtonColors radioButtonColors, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        boolean z4;
        int i8;
        int i9;
        MutableInteractionSource mutableInteractionSource2;
        int i10;
        RadioButtonColors radioButtonColorsN;
        boolean z5;
        final Modifier modifier3;
        final boolean z6;
        final MutableInteractionSource mutableInteractionSource3;
        final RadioButtonColors radioButtonColors2;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        boolean z7;
        MutableInteractionSource mutableInteractionSource4;
        Composer composer2;
        int i11;
        MutableInteractionSource mutableInteractionSource5;
        char c2;
        float fKN;
        final State stateT;
        final State stateN;
        Modifier modifierN;
        Modifier modifierT;
        boolean zP5;
        Object objIF;
        Composer composerKN = composer.KN(1314435585);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.n(z2) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(function0) ? 32 : 16;
        }
        int i12 = i3 & 4;
        if (i12 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    z4 = z3;
                    if (composerKN.n(z4)) {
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
                            radioButtonColorsN = radioButtonColors;
                            int i13 = composerKN.p5(radioButtonColorsN) ? 131072 : 65536;
                            i5 |= i13;
                        } else {
                            radioButtonColorsN = radioButtonColors;
                        }
                        i5 |= i13;
                    } else {
                        radioButtonColorsN = radioButtonColors;
                    }
                    if ((74899 & i5) != 74898) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerKN.HI(z5, i5 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0 || composerKN.rV9()) {
                            if (i12 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i7 != 0) {
                                z7 = true;
                            } else {
                                z7 = z4;
                            }
                            if (i9 != 0) {
                                mutableInteractionSource4 = null;
                            } else {
                                mutableInteractionSource4 = mutableInteractionSource2;
                            }
                            if ((i3 & 32) != 0) {
                                composer2 = composerKN;
                                i11 = i5 & (-458753);
                                radioButtonColorsN = RadioButtonDefaults.f26359n.n(0L, 0L, 0L, composer2, 3072, 7);
                            } else {
                                composer2 = composerKN;
                                i11 = i5;
                                radioButtonColorsN = radioButtonColorsN;
                            }
                            mutableInteractionSource5 = mutableInteractionSource4;
                        } else {
                            composerKN.wTp();
                            if ((i3 & 32) != 0) {
                                i5 &= -458753;
                            }
                            i11 = i5;
                            modifier4 = modifier2;
                            z7 = z4;
                            mutableInteractionSource5 = mutableInteractionSource2;
                            composer2 = composerKN;
                            radioButtonColorsN = radioButtonColorsN;
                        }
                        composer2.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1314435585, i11, -1, "androidx.compose.material.RadioButton (RadioButton.kt:81)");
                        }
                        if (z2) {
                            c2 = 2;
                            fKN = Dp.KN(f26360O / 2);
                        } else {
                            c2 = 2;
                            fKN = Dp.KN(0);
                        }
                        char c4 = c2;
                        int i14 = i11;
                        composerKN = composer2;
                        stateT = AnimateAsStateKt.t(fKN, AnimationSpecKt.ty(100, 0, null, 6, null), null, null, composerKN, 48, 12);
                        int i15 = i14 >> 9;
                        stateN = radioButtonColorsN.n(z7, z2, composerKN, ((i14 << 3) & 112) | (i15 & 14) | (i15 & 896));
                        if (function0 != null) {
                            z6 = z7;
                            modifierN = SelectableKt.n(Modifier.INSTANCE, z2, mutableInteractionSource5, RippleKt.J2(false, f26361n, 0L, 4, null), z6, Role.mUb(Role.INSTANCE.J2()), function0);
                        } else {
                            z6 = z7;
                            modifierN = Modifier.INSTANCE;
                        }
                        if (function0 != null) {
                            modifierT = InteractiveComponentSizeKt.t(Modifier.INSTANCE);
                        } else {
                            modifierT = Modifier.INSTANCE;
                        }
                        Modifier modifierHI = SizeKt.HI(PaddingKt.xMQ(SizeKt.E2(modifier4.Zmq(modifierT).Zmq(modifierN), Alignment.INSTANCE.O(), r4, c4, null), rl), f26362t);
                        zP5 = composerKN.p5(stateN) | composerKN.p5(stateT);
                        objIF = composerKN.iF();
                        if (zP5 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                    n(drawScope);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DrawScope drawScope) {
                                    float fL = drawScope.l(RadioButtonKt.J2);
                                    float f3 = fL / 2;
                                    DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(RadioButtonKt.nr) - f3, 0L, 0.0f, new Stroke(fL, 0.0f, 0, 0, null, 30, null), null, 0, 108, null);
                                    if (Dp.Uo(((Dp) stateT.getValue()).getValue(), Dp.KN(0)) > 0) {
                                        DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(((Dp) stateT.getValue()).getValue()) - f3, 0L, 0.0f, Fill.f35436n, null, 0, 108, null);
                                    }
                                }
                            };
                            composerKN.o(objIF);
                        }
                        CanvasKt.rl(modifierHI, (Function1) objIF, composerKN, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        mutableInteractionSource3 = mutableInteractionSource5;
                        modifier3 = modifier4;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        z6 = z4;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    radioButtonColors2 = radioButtonColorsN;
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$2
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
                                RadioButtonKt.n(z2, function0, modifier3, z6, mutableInteractionSource3, radioButtonColors2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                mutableInteractionSource2 = mutableInteractionSource;
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        radioButtonColorsN = radioButtonColors;
                        if (composerKN.p5(radioButtonColorsN)) {
                        }
                        i5 |= i13;
                    } else {
                        radioButtonColorsN = radioButtonColors;
                    }
                    i5 |= i13;
                } else {
                    radioButtonColorsN = radioButtonColors;
                }
                if ((74899 & i5) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerKN.HI(z5, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            z7 = true;
                        } else {
                            z7 = z4;
                        }
                        if (i9 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        if ((i3 & 32) != 0) {
                            composer2 = composerKN;
                            i11 = i5 & (-458753);
                            radioButtonColorsN = RadioButtonDefaults.f26359n.n(0L, 0L, 0L, composer2, 3072, 7);
                        } else {
                            composer2 = composerKN;
                            i11 = i5;
                            radioButtonColorsN = radioButtonColorsN;
                        }
                        mutableInteractionSource5 = mutableInteractionSource4;
                    } else {
                        if (i12 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            z7 = true;
                        } else {
                            z7 = z4;
                        }
                        if (i9 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        if ((i3 & 32) != 0) {
                            composer2 = composerKN;
                            i11 = i5 & (-458753);
                            radioButtonColorsN = RadioButtonDefaults.f26359n.n(0L, 0L, 0L, composer2, 3072, 7);
                        } else {
                            composer2 = composerKN;
                            i11 = i5;
                            radioButtonColorsN = radioButtonColorsN;
                        }
                        mutableInteractionSource5 = mutableInteractionSource4;
                    }
                    composer2.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1314435585, i11, -1, "androidx.compose.material.RadioButton (RadioButton.kt:81)");
                    }
                    if (z2) {
                        c2 = 2;
                        fKN = Dp.KN(f26360O / 2);
                    } else {
                        c2 = 2;
                        fKN = Dp.KN(0);
                    }
                    char c5 = c2;
                    int i16 = i11;
                    composerKN = composer2;
                    stateT = AnimateAsStateKt.t(fKN, AnimationSpecKt.ty(100, 0, null, 6, null), null, null, composerKN, 48, 12);
                    int i17 = i16 >> 9;
                    stateN = radioButtonColorsN.n(z7, z2, composerKN, ((i16 << 3) & 112) | (i17 & 14) | (i17 & 896));
                    if (function0 != null) {
                        z6 = z7;
                        modifierN = SelectableKt.n(Modifier.INSTANCE, z2, mutableInteractionSource5, RippleKt.J2(false, f26361n, 0L, 4, null), z6, Role.mUb(Role.INSTANCE.J2()), function0);
                    } else {
                        z6 = z7;
                        modifierN = Modifier.INSTANCE;
                    }
                    if (function0 != null) {
                        modifierT = InteractiveComponentSizeKt.t(Modifier.INSTANCE);
                    } else {
                        modifierT = Modifier.INSTANCE;
                    }
                    Modifier modifierHI2 = SizeKt.HI(PaddingKt.xMQ(SizeKt.E2(modifier4.Zmq(modifierT).Zmq(modifierN), Alignment.INSTANCE.O(), r4, c5, null), rl), f26362t);
                    zP5 = composerKN.p5(stateN) | composerKN.p5(stateT);
                    objIF = composerKN.iF();
                    if (zP5) {
                        objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                float fL = drawScope.l(RadioButtonKt.J2);
                                float f3 = fL / 2;
                                DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(RadioButtonKt.nr) - f3, 0L, 0.0f, new Stroke(fL, 0.0f, 0, 0, null, 30, null), null, 0, 108, null);
                                if (Dp.Uo(((Dp) stateT.getValue()).getValue(), Dp.KN(0)) > 0) {
                                    DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(((Dp) stateT.getValue()).getValue()) - f3, 0L, 0.0f, Fill.f35436n, null, 0, 108, null);
                                }
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                float fL = drawScope.l(RadioButtonKt.J2);
                                float f3 = fL / 2;
                                DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(RadioButtonKt.nr) - f3, 0L, 0.0f, new Stroke(fL, 0.0f, 0, 0, null, 30, null), null, 0, 108, null);
                                if (Dp.Uo(((Dp) stateT.getValue()).getValue(), Dp.KN(0)) > 0) {
                                    DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(((Dp) stateT.getValue()).getValue()) - f3, 0L, 0.0f, Fill.f35436n, null, 0, 108, null);
                                }
                            }
                        };
                        composerKN.o(objIF);
                    }
                    CanvasKt.rl(modifierHI2, (Function1) objIF, composerKN, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    mutableInteractionSource3 = mutableInteractionSource5;
                    modifier3 = modifier4;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    z6 = z4;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                radioButtonColors2 = radioButtonColorsN;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$2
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
                            RadioButtonKt.n(z2, function0, modifier3, z6, mutableInteractionSource3, radioButtonColors2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            z4 = z3;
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
                        radioButtonColorsN = radioButtonColors;
                        if (composerKN.p5(radioButtonColorsN)) {
                        }
                        i5 |= i13;
                    } else {
                        radioButtonColorsN = radioButtonColors;
                    }
                    i5 |= i13;
                } else {
                    radioButtonColorsN = radioButtonColors;
                }
                if ((74899 & i5) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerKN.HI(z5, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            z7 = true;
                        } else {
                            z7 = z4;
                        }
                        if (i9 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        if ((i3 & 32) != 0) {
                            composer2 = composerKN;
                            i11 = i5 & (-458753);
                            radioButtonColorsN = RadioButtonDefaults.f26359n.n(0L, 0L, 0L, composer2, 3072, 7);
                        } else {
                            composer2 = composerKN;
                            i11 = i5;
                            radioButtonColorsN = radioButtonColorsN;
                        }
                        mutableInteractionSource5 = mutableInteractionSource4;
                    } else {
                        if (i12 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            z7 = true;
                        } else {
                            z7 = z4;
                        }
                        if (i9 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        if ((i3 & 32) != 0) {
                            composer2 = composerKN;
                            i11 = i5 & (-458753);
                            radioButtonColorsN = RadioButtonDefaults.f26359n.n(0L, 0L, 0L, composer2, 3072, 7);
                        } else {
                            composer2 = composerKN;
                            i11 = i5;
                            radioButtonColorsN = radioButtonColorsN;
                        }
                        mutableInteractionSource5 = mutableInteractionSource4;
                    }
                    composer2.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1314435585, i11, -1, "androidx.compose.material.RadioButton (RadioButton.kt:81)");
                    }
                    if (z2) {
                        c2 = 2;
                        fKN = Dp.KN(f26360O / 2);
                    } else {
                        c2 = 2;
                        fKN = Dp.KN(0);
                    }
                    char c6 = c2;
                    int i18 = i11;
                    composerKN = composer2;
                    stateT = AnimateAsStateKt.t(fKN, AnimationSpecKt.ty(100, 0, null, 6, null), null, null, composerKN, 48, 12);
                    int i19 = i18 >> 9;
                    stateN = radioButtonColorsN.n(z7, z2, composerKN, ((i18 << 3) & 112) | (i19 & 14) | (i19 & 896));
                    if (function0 != null) {
                        z6 = z7;
                        modifierN = SelectableKt.n(Modifier.INSTANCE, z2, mutableInteractionSource5, RippleKt.J2(false, f26361n, 0L, 4, null), z6, Role.mUb(Role.INSTANCE.J2()), function0);
                    } else {
                        z6 = z7;
                        modifierN = Modifier.INSTANCE;
                    }
                    if (function0 != null) {
                        modifierT = InteractiveComponentSizeKt.t(Modifier.INSTANCE);
                    } else {
                        modifierT = Modifier.INSTANCE;
                    }
                    Modifier modifierHI3 = SizeKt.HI(PaddingKt.xMQ(SizeKt.E2(modifier4.Zmq(modifierT).Zmq(modifierN), Alignment.INSTANCE.O(), r4, c6, null), rl), f26362t);
                    zP5 = composerKN.p5(stateN) | composerKN.p5(stateT);
                    objIF = composerKN.iF();
                    if (zP5) {
                        objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                float fL = drawScope.l(RadioButtonKt.J2);
                                float f3 = fL / 2;
                                DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(RadioButtonKt.nr) - f3, 0L, 0.0f, new Stroke(fL, 0.0f, 0, 0, null, 30, null), null, 0, 108, null);
                                if (Dp.Uo(((Dp) stateT.getValue()).getValue(), Dp.KN(0)) > 0) {
                                    DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(((Dp) stateT.getValue()).getValue()) - f3, 0L, 0.0f, Fill.f35436n, null, 0, 108, null);
                                }
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                float fL = drawScope.l(RadioButtonKt.J2);
                                float f3 = fL / 2;
                                DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(RadioButtonKt.nr) - f3, 0L, 0.0f, new Stroke(fL, 0.0f, 0, 0, null, 30, null), null, 0, 108, null);
                                if (Dp.Uo(((Dp) stateT.getValue()).getValue(), Dp.KN(0)) > 0) {
                                    DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(((Dp) stateT.getValue()).getValue()) - f3, 0L, 0.0f, Fill.f35436n, null, 0, 108, null);
                                }
                            }
                        };
                        composerKN.o(objIF);
                    }
                    CanvasKt.rl(modifierHI3, (Function1) objIF, composerKN, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    mutableInteractionSource3 = mutableInteractionSource5;
                    modifier3 = modifier4;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    z6 = z4;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                radioButtonColors2 = radioButtonColorsN;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$2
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
                            RadioButtonKt.n(z2, function0, modifier3, z6, mutableInteractionSource3, radioButtonColors2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    radioButtonColorsN = radioButtonColors;
                    if (composerKN.p5(radioButtonColorsN)) {
                    }
                    i5 |= i13;
                } else {
                    radioButtonColorsN = radioButtonColors;
                }
                i5 |= i13;
            } else {
                radioButtonColorsN = radioButtonColors;
            }
            if ((74899 & i5) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerKN.HI(z5, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z7 = true;
                    } else {
                        z7 = z4;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    if ((i3 & 32) != 0) {
                        composer2 = composerKN;
                        i11 = i5 & (-458753);
                        radioButtonColorsN = RadioButtonDefaults.f26359n.n(0L, 0L, 0L, composer2, 3072, 7);
                    } else {
                        composer2 = composerKN;
                        i11 = i5;
                        radioButtonColorsN = radioButtonColorsN;
                    }
                    mutableInteractionSource5 = mutableInteractionSource4;
                } else {
                    if (i12 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z7 = true;
                    } else {
                        z7 = z4;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    if ((i3 & 32) != 0) {
                        composer2 = composerKN;
                        i11 = i5 & (-458753);
                        radioButtonColorsN = RadioButtonDefaults.f26359n.n(0L, 0L, 0L, composer2, 3072, 7);
                    } else {
                        composer2 = composerKN;
                        i11 = i5;
                        radioButtonColorsN = radioButtonColorsN;
                    }
                    mutableInteractionSource5 = mutableInteractionSource4;
                }
                composer2.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1314435585, i11, -1, "androidx.compose.material.RadioButton (RadioButton.kt:81)");
                }
                if (z2) {
                    c2 = 2;
                    fKN = Dp.KN(f26360O / 2);
                } else {
                    c2 = 2;
                    fKN = Dp.KN(0);
                }
                char c7 = c2;
                int i110 = i11;
                composerKN = composer2;
                stateT = AnimateAsStateKt.t(fKN, AnimationSpecKt.ty(100, 0, null, 6, null), null, null, composerKN, 48, 12);
                int i111 = i110 >> 9;
                stateN = radioButtonColorsN.n(z7, z2, composerKN, ((i110 << 3) & 112) | (i111 & 14) | (i111 & 896));
                if (function0 != null) {
                    z6 = z7;
                    modifierN = SelectableKt.n(Modifier.INSTANCE, z2, mutableInteractionSource5, RippleKt.J2(false, f26361n, 0L, 4, null), z6, Role.mUb(Role.INSTANCE.J2()), function0);
                } else {
                    z6 = z7;
                    modifierN = Modifier.INSTANCE;
                }
                if (function0 != null) {
                    modifierT = InteractiveComponentSizeKt.t(Modifier.INSTANCE);
                } else {
                    modifierT = Modifier.INSTANCE;
                }
                Modifier modifierHI4 = SizeKt.HI(PaddingKt.xMQ(SizeKt.E2(modifier4.Zmq(modifierT).Zmq(modifierN), Alignment.INSTANCE.O(), r4, c7, null), rl), f26362t);
                zP5 = composerKN.p5(stateN) | composerKN.p5(stateT);
                objIF = composerKN.iF();
                if (zP5) {
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            float fL = drawScope.l(RadioButtonKt.J2);
                            float f3 = fL / 2;
                            DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(RadioButtonKt.nr) - f3, 0L, 0.0f, new Stroke(fL, 0.0f, 0, 0, null, 30, null), null, 0, 108, null);
                            if (Dp.Uo(((Dp) stateT.getValue()).getValue(), Dp.KN(0)) > 0) {
                                DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(((Dp) stateT.getValue()).getValue()) - f3, 0L, 0.0f, Fill.f35436n, null, 0, 108, null);
                            }
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            float fL = drawScope.l(RadioButtonKt.J2);
                            float f3 = fL / 2;
                            DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(RadioButtonKt.nr) - f3, 0L, 0.0f, new Stroke(fL, 0.0f, 0, 0, null, 30, null), null, 0, 108, null);
                            if (Dp.Uo(((Dp) stateT.getValue()).getValue(), Dp.KN(0)) > 0) {
                                DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(((Dp) stateT.getValue()).getValue()) - f3, 0L, 0.0f, Fill.f35436n, null, 0, 108, null);
                            }
                        }
                    };
                    composerKN.o(objIF);
                }
                CanvasKt.rl(modifierHI4, (Function1) objIF, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                mutableInteractionSource3 = mutableInteractionSource5;
                modifier3 = modifier4;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                z6 = z4;
                mutableInteractionSource3 = mutableInteractionSource2;
            }
            radioButtonColors2 = radioButtonColorsN;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$2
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
                        RadioButtonKt.n(z2, function0, modifier3, z6, mutableInteractionSource3, radioButtonColors2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                z4 = z3;
                if (composerKN.n(z4)) {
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
                        radioButtonColorsN = radioButtonColors;
                        if (composerKN.p5(radioButtonColorsN)) {
                        }
                        i5 |= i13;
                    } else {
                        radioButtonColorsN = radioButtonColors;
                    }
                    i5 |= i13;
                } else {
                    radioButtonColorsN = radioButtonColors;
                }
                if ((74899 & i5) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerKN.HI(z5, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            z7 = true;
                        } else {
                            z7 = z4;
                        }
                        if (i9 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        if ((i3 & 32) != 0) {
                            composer2 = composerKN;
                            i11 = i5 & (-458753);
                            radioButtonColorsN = RadioButtonDefaults.f26359n.n(0L, 0L, 0L, composer2, 3072, 7);
                        } else {
                            composer2 = composerKN;
                            i11 = i5;
                            radioButtonColorsN = radioButtonColorsN;
                        }
                        mutableInteractionSource5 = mutableInteractionSource4;
                    } else {
                        if (i12 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            z7 = true;
                        } else {
                            z7 = z4;
                        }
                        if (i9 != 0) {
                            mutableInteractionSource4 = null;
                        } else {
                            mutableInteractionSource4 = mutableInteractionSource2;
                        }
                        if ((i3 & 32) != 0) {
                            composer2 = composerKN;
                            i11 = i5 & (-458753);
                            radioButtonColorsN = RadioButtonDefaults.f26359n.n(0L, 0L, 0L, composer2, 3072, 7);
                        } else {
                            composer2 = composerKN;
                            i11 = i5;
                            radioButtonColorsN = radioButtonColorsN;
                        }
                        mutableInteractionSource5 = mutableInteractionSource4;
                    }
                    composer2.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1314435585, i11, -1, "androidx.compose.material.RadioButton (RadioButton.kt:81)");
                    }
                    if (z2) {
                        c2 = 2;
                        fKN = Dp.KN(f26360O / 2);
                    } else {
                        c2 = 2;
                        fKN = Dp.KN(0);
                    }
                    char c8 = c2;
                    int i112 = i11;
                    composerKN = composer2;
                    stateT = AnimateAsStateKt.t(fKN, AnimationSpecKt.ty(100, 0, null, 6, null), null, null, composerKN, 48, 12);
                    int i113 = i112 >> 9;
                    stateN = radioButtonColorsN.n(z7, z2, composerKN, ((i112 << 3) & 112) | (i113 & 14) | (i113 & 896));
                    if (function0 != null) {
                        z6 = z7;
                        modifierN = SelectableKt.n(Modifier.INSTANCE, z2, mutableInteractionSource5, RippleKt.J2(false, f26361n, 0L, 4, null), z6, Role.mUb(Role.INSTANCE.J2()), function0);
                    } else {
                        z6 = z7;
                        modifierN = Modifier.INSTANCE;
                    }
                    if (function0 != null) {
                        modifierT = InteractiveComponentSizeKt.t(Modifier.INSTANCE);
                    } else {
                        modifierT = Modifier.INSTANCE;
                    }
                    Modifier modifierHI5 = SizeKt.HI(PaddingKt.xMQ(SizeKt.E2(modifier4.Zmq(modifierT).Zmq(modifierN), Alignment.INSTANCE.O(), r4, c8, null), rl), f26362t);
                    zP5 = composerKN.p5(stateN) | composerKN.p5(stateT);
                    objIF = composerKN.iF();
                    if (zP5) {
                        objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                float fL = drawScope.l(RadioButtonKt.J2);
                                float f3 = fL / 2;
                                DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(RadioButtonKt.nr) - f3, 0L, 0.0f, new Stroke(fL, 0.0f, 0, 0, null, 30, null), null, 0, 108, null);
                                if (Dp.Uo(((Dp) stateT.getValue()).getValue(), Dp.KN(0)) > 0) {
                                    DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(((Dp) stateT.getValue()).getValue()) - f3, 0L, 0.0f, Fill.f35436n, null, 0, 108, null);
                                }
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                                n(drawScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(DrawScope drawScope) {
                                float fL = drawScope.l(RadioButtonKt.J2);
                                float f3 = fL / 2;
                                DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(RadioButtonKt.nr) - f3, 0L, 0.0f, new Stroke(fL, 0.0f, 0, 0, null, 30, null), null, 0, 108, null);
                                if (Dp.Uo(((Dp) stateT.getValue()).getValue(), Dp.KN(0)) > 0) {
                                    DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(((Dp) stateT.getValue()).getValue()) - f3, 0L, 0.0f, Fill.f35436n, null, 0, 108, null);
                                }
                            }
                        };
                        composerKN.o(objIF);
                    }
                    CanvasKt.rl(modifierHI5, (Function1) objIF, composerKN, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    mutableInteractionSource3 = mutableInteractionSource5;
                    modifier3 = modifier4;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    z6 = z4;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                radioButtonColors2 = radioButtonColorsN;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$2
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
                            RadioButtonKt.n(z2, function0, modifier3, z6, mutableInteractionSource3, radioButtonColors2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    radioButtonColorsN = radioButtonColors;
                    if (composerKN.p5(radioButtonColorsN)) {
                    }
                    i5 |= i13;
                } else {
                    radioButtonColorsN = radioButtonColors;
                }
                i5 |= i13;
            } else {
                radioButtonColorsN = radioButtonColors;
            }
            if ((74899 & i5) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerKN.HI(z5, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z7 = true;
                    } else {
                        z7 = z4;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    if ((i3 & 32) != 0) {
                        composer2 = composerKN;
                        i11 = i5 & (-458753);
                        radioButtonColorsN = RadioButtonDefaults.f26359n.n(0L, 0L, 0L, composer2, 3072, 7);
                    } else {
                        composer2 = composerKN;
                        i11 = i5;
                        radioButtonColorsN = radioButtonColorsN;
                    }
                    mutableInteractionSource5 = mutableInteractionSource4;
                } else {
                    if (i12 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z7 = true;
                    } else {
                        z7 = z4;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    if ((i3 & 32) != 0) {
                        composer2 = composerKN;
                        i11 = i5 & (-458753);
                        radioButtonColorsN = RadioButtonDefaults.f26359n.n(0L, 0L, 0L, composer2, 3072, 7);
                    } else {
                        composer2 = composerKN;
                        i11 = i5;
                        radioButtonColorsN = radioButtonColorsN;
                    }
                    mutableInteractionSource5 = mutableInteractionSource4;
                }
                composer2.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1314435585, i11, -1, "androidx.compose.material.RadioButton (RadioButton.kt:81)");
                }
                if (z2) {
                    c2 = 2;
                    fKN = Dp.KN(f26360O / 2);
                } else {
                    c2 = 2;
                    fKN = Dp.KN(0);
                }
                char c9 = c2;
                int i114 = i11;
                composerKN = composer2;
                stateT = AnimateAsStateKt.t(fKN, AnimationSpecKt.ty(100, 0, null, 6, null), null, null, composerKN, 48, 12);
                int i115 = i114 >> 9;
                stateN = radioButtonColorsN.n(z7, z2, composerKN, ((i114 << 3) & 112) | (i115 & 14) | (i115 & 896));
                if (function0 != null) {
                    z6 = z7;
                    modifierN = SelectableKt.n(Modifier.INSTANCE, z2, mutableInteractionSource5, RippleKt.J2(false, f26361n, 0L, 4, null), z6, Role.mUb(Role.INSTANCE.J2()), function0);
                } else {
                    z6 = z7;
                    modifierN = Modifier.INSTANCE;
                }
                if (function0 != null) {
                    modifierT = InteractiveComponentSizeKt.t(Modifier.INSTANCE);
                } else {
                    modifierT = Modifier.INSTANCE;
                }
                Modifier modifierHI6 = SizeKt.HI(PaddingKt.xMQ(SizeKt.E2(modifier4.Zmq(modifierT).Zmq(modifierN), Alignment.INSTANCE.O(), r4, c9, null), rl), f26362t);
                zP5 = composerKN.p5(stateN) | composerKN.p5(stateT);
                objIF = composerKN.iF();
                if (zP5) {
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            float fL = drawScope.l(RadioButtonKt.J2);
                            float f3 = fL / 2;
                            DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(RadioButtonKt.nr) - f3, 0L, 0.0f, new Stroke(fL, 0.0f, 0, 0, null, 30, null), null, 0, 108, null);
                            if (Dp.Uo(((Dp) stateT.getValue()).getValue(), Dp.KN(0)) > 0) {
                                DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(((Dp) stateT.getValue()).getValue()) - f3, 0L, 0.0f, Fill.f35436n, null, 0, 108, null);
                            }
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            float fL = drawScope.l(RadioButtonKt.J2);
                            float f3 = fL / 2;
                            DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(RadioButtonKt.nr) - f3, 0L, 0.0f, new Stroke(fL, 0.0f, 0, 0, null, 30, null), null, 0, 108, null);
                            if (Dp.Uo(((Dp) stateT.getValue()).getValue(), Dp.KN(0)) > 0) {
                                DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(((Dp) stateT.getValue()).getValue()) - f3, 0L, 0.0f, Fill.f35436n, null, 0, 108, null);
                            }
                        }
                    };
                    composerKN.o(objIF);
                }
                CanvasKt.rl(modifierHI6, (Function1) objIF, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                mutableInteractionSource3 = mutableInteractionSource5;
                modifier3 = modifier4;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                z6 = z4;
                mutableInteractionSource3 = mutableInteractionSource2;
            }
            radioButtonColors2 = radioButtonColorsN;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$2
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
                        RadioButtonKt.n(z2, function0, modifier3, z6, mutableInteractionSource3, radioButtonColors2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        z4 = z3;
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
                    radioButtonColorsN = radioButtonColors;
                    if (composerKN.p5(radioButtonColorsN)) {
                    }
                    i5 |= i13;
                } else {
                    radioButtonColorsN = radioButtonColors;
                }
                i5 |= i13;
            } else {
                radioButtonColorsN = radioButtonColors;
            }
            if ((74899 & i5) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerKN.HI(z5, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z7 = true;
                    } else {
                        z7 = z4;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    if ((i3 & 32) != 0) {
                        composer2 = composerKN;
                        i11 = i5 & (-458753);
                        radioButtonColorsN = RadioButtonDefaults.f26359n.n(0L, 0L, 0L, composer2, 3072, 7);
                    } else {
                        composer2 = composerKN;
                        i11 = i5;
                        radioButtonColorsN = radioButtonColorsN;
                    }
                    mutableInteractionSource5 = mutableInteractionSource4;
                } else {
                    if (i12 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z7 = true;
                    } else {
                        z7 = z4;
                    }
                    if (i9 != 0) {
                        mutableInteractionSource4 = null;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    if ((i3 & 32) != 0) {
                        composer2 = composerKN;
                        i11 = i5 & (-458753);
                        radioButtonColorsN = RadioButtonDefaults.f26359n.n(0L, 0L, 0L, composer2, 3072, 7);
                    } else {
                        composer2 = composerKN;
                        i11 = i5;
                        radioButtonColorsN = radioButtonColorsN;
                    }
                    mutableInteractionSource5 = mutableInteractionSource4;
                }
                composer2.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1314435585, i11, -1, "androidx.compose.material.RadioButton (RadioButton.kt:81)");
                }
                if (z2) {
                    c2 = 2;
                    fKN = Dp.KN(f26360O / 2);
                } else {
                    c2 = 2;
                    fKN = Dp.KN(0);
                }
                char c10 = c2;
                int i116 = i11;
                composerKN = composer2;
                stateT = AnimateAsStateKt.t(fKN, AnimationSpecKt.ty(100, 0, null, 6, null), null, null, composerKN, 48, 12);
                int i117 = i116 >> 9;
                stateN = radioButtonColorsN.n(z7, z2, composerKN, ((i116 << 3) & 112) | (i117 & 14) | (i117 & 896));
                if (function0 != null) {
                    z6 = z7;
                    modifierN = SelectableKt.n(Modifier.INSTANCE, z2, mutableInteractionSource5, RippleKt.J2(false, f26361n, 0L, 4, null), z6, Role.mUb(Role.INSTANCE.J2()), function0);
                } else {
                    z6 = z7;
                    modifierN = Modifier.INSTANCE;
                }
                if (function0 != null) {
                    modifierT = InteractiveComponentSizeKt.t(Modifier.INSTANCE);
                } else {
                    modifierT = Modifier.INSTANCE;
                }
                Modifier modifierHI7 = SizeKt.HI(PaddingKt.xMQ(SizeKt.E2(modifier4.Zmq(modifierT).Zmq(modifierN), Alignment.INSTANCE.O(), r4, c10, null), rl), f26362t);
                zP5 = composerKN.p5(stateN) | composerKN.p5(stateT);
                objIF = composerKN.iF();
                if (zP5) {
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            float fL = drawScope.l(RadioButtonKt.J2);
                            float f3 = fL / 2;
                            DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(RadioButtonKt.nr) - f3, 0L, 0.0f, new Stroke(fL, 0.0f, 0, 0, null, 30, null), null, 0, 108, null);
                            if (Dp.Uo(((Dp) stateT.getValue()).getValue(), Dp.KN(0)) > 0) {
                                DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(((Dp) stateT.getValue()).getValue()) - f3, 0L, 0.0f, Fill.f35436n, null, 0, 108, null);
                            }
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            float fL = drawScope.l(RadioButtonKt.J2);
                            float f3 = fL / 2;
                            DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(RadioButtonKt.nr) - f3, 0L, 0.0f, new Stroke(fL, 0.0f, 0, 0, null, 30, null), null, 0, 108, null);
                            if (Dp.Uo(((Dp) stateT.getValue()).getValue(), Dp.KN(0)) > 0) {
                                DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(((Dp) stateT.getValue()).getValue()) - f3, 0L, 0.0f, Fill.f35436n, null, 0, 108, null);
                            }
                        }
                    };
                    composerKN.o(objIF);
                }
                CanvasKt.rl(modifierHI7, (Function1) objIF, composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                mutableInteractionSource3 = mutableInteractionSource5;
                modifier3 = modifier4;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                z6 = z4;
                mutableInteractionSource3 = mutableInteractionSource2;
            }
            radioButtonColors2 = radioButtonColorsN;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$2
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
                        RadioButtonKt.n(z2, function0, modifier3, z6, mutableInteractionSource3, radioButtonColors2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                radioButtonColorsN = radioButtonColors;
                if (composerKN.p5(radioButtonColorsN)) {
                }
                i5 |= i13;
            } else {
                radioButtonColorsN = radioButtonColors;
            }
            i5 |= i13;
        } else {
            radioButtonColorsN = radioButtonColors;
        }
        if ((74899 & i5) != 74898) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (composerKN.HI(z5, i5 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i12 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    z7 = true;
                } else {
                    z7 = z4;
                }
                if (i9 != 0) {
                    mutableInteractionSource4 = null;
                } else {
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                if ((i3 & 32) != 0) {
                    composer2 = composerKN;
                    i11 = i5 & (-458753);
                    radioButtonColorsN = RadioButtonDefaults.f26359n.n(0L, 0L, 0L, composer2, 3072, 7);
                } else {
                    composer2 = composerKN;
                    i11 = i5;
                    radioButtonColorsN = radioButtonColorsN;
                }
                mutableInteractionSource5 = mutableInteractionSource4;
            } else {
                if (i12 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    z7 = true;
                } else {
                    z7 = z4;
                }
                if (i9 != 0) {
                    mutableInteractionSource4 = null;
                } else {
                    mutableInteractionSource4 = mutableInteractionSource2;
                }
                if ((i3 & 32) != 0) {
                    composer2 = composerKN;
                    i11 = i5 & (-458753);
                    radioButtonColorsN = RadioButtonDefaults.f26359n.n(0L, 0L, 0L, composer2, 3072, 7);
                } else {
                    composer2 = composerKN;
                    i11 = i5;
                    radioButtonColorsN = radioButtonColorsN;
                }
                mutableInteractionSource5 = mutableInteractionSource4;
            }
            composer2.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1314435585, i11, -1, "androidx.compose.material.RadioButton (RadioButton.kt:81)");
            }
            if (z2) {
                c2 = 2;
                fKN = Dp.KN(f26360O / 2);
            } else {
                c2 = 2;
                fKN = Dp.KN(0);
            }
            char c11 = c2;
            int i118 = i11;
            composerKN = composer2;
            stateT = AnimateAsStateKt.t(fKN, AnimationSpecKt.ty(100, 0, null, 6, null), null, null, composerKN, 48, 12);
            int i119 = i118 >> 9;
            stateN = radioButtonColorsN.n(z7, z2, composerKN, ((i118 << 3) & 112) | (i119 & 14) | (i119 & 896));
            if (function0 != null) {
                z6 = z7;
                modifierN = SelectableKt.n(Modifier.INSTANCE, z2, mutableInteractionSource5, RippleKt.J2(false, f26361n, 0L, 4, null), z6, Role.mUb(Role.INSTANCE.J2()), function0);
            } else {
                z6 = z7;
                modifierN = Modifier.INSTANCE;
            }
            if (function0 != null) {
                modifierT = InteractiveComponentSizeKt.t(Modifier.INSTANCE);
            } else {
                modifierT = Modifier.INSTANCE;
            }
            Modifier modifierHI8 = SizeKt.HI(PaddingKt.xMQ(SizeKt.E2(modifier4.Zmq(modifierT).Zmq(modifierN), Alignment.INSTANCE.O(), r4, c11, null), rl), f26362t);
            zP5 = composerKN.p5(stateN) | composerKN.p5(stateT);
            objIF = composerKN.iF();
            if (zP5) {
                objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        float fL = drawScope.l(RadioButtonKt.J2);
                        float f3 = fL / 2;
                        DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(RadioButtonKt.nr) - f3, 0L, 0.0f, new Stroke(fL, 0.0f, 0, 0, null, 30, null), null, 0, 108, null);
                        if (Dp.Uo(((Dp) stateT.getValue()).getValue(), Dp.KN(0)) > 0) {
                            DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(((Dp) stateT.getValue()).getValue()) - f3, 0L, 0.0f, Fill.f35436n, null, 0, 108, null);
                        }
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                        n(drawScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(DrawScope drawScope) {
                        float fL = drawScope.l(RadioButtonKt.J2);
                        float f3 = fL / 2;
                        DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(RadioButtonKt.nr) - f3, 0L, 0.0f, new Stroke(fL, 0.0f, 0, 0, null, 30, null), null, 0, 108, null);
                        if (Dp.Uo(((Dp) stateT.getValue()).getValue(), Dp.KN(0)) > 0) {
                            DrawScope.Lu(drawScope, ((Color) stateN.getValue()).WPU(), drawScope.l(((Dp) stateT.getValue()).getValue()) - f3, 0L, 0.0f, Fill.f35436n, null, 0, 108, null);
                        }
                    }
                };
                composerKN.o(objIF);
            }
            CanvasKt.rl(modifierHI8, (Function1) objIF, composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            mutableInteractionSource3 = mutableInteractionSource5;
            modifier3 = modifier4;
        } else {
            composerKN.wTp();
            modifier3 = modifier2;
            z6 = z4;
            mutableInteractionSource3 = mutableInteractionSource2;
        }
        radioButtonColors2 = radioButtonColorsN;
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.RadioButtonKt$RadioButton$2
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
                    RadioButtonKt.n(z2, function0, modifier3, z6, mutableInteractionSource3, radioButtonColors2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
