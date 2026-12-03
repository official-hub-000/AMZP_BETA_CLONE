package Dj7;

import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.material.TextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextOverflow;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.media3.exoplayer.RendererCapabilities;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes3.dex */
public abstract class CM {

    /* JADX INFO: loaded from: classes.dex */
    static final class j implements PointerInputEventHandler {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ MutableState f5373n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ State f5374t;

        j(MutableState mutableState, State state) {
            this.f5373n = mutableState;
            this.f5374t = state;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit rl(MutableState mutableState, State state, Offset offset) {
            TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState.getValue();
            if (textLayoutResult != null) {
                CM.gh(state).invoke(Integer.valueOf(textLayoutResult.aYN(offset.getPackedValue())));
            }
            return Unit.INSTANCE;
        }

        @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
        public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
            final MutableState mutableState = this.f5373n;
            final State state = this.f5374t;
            Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1() { // from class: Dj7.L0y
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CM.j.rl(mutableState, state, (Offset) obj);
                }
            }, continuation, 7, null);
            return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
        }
    }

    private static final TextStyle HI(MutableState mutableState) {
        return (TextStyle) mutableState.getValue();
    }

    private static final void Ik(MutableState mutableState, TextStyle textStyle) {
        mutableState.setValue(textStyle);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0124  */
    /* JADX WARN: Code duplicated, block: B:103:0x0128  */
    /* JADX WARN: Code duplicated, block: B:105:0x0132  */
    /* JADX WARN: Code duplicated, block: B:106:0x0135  */
    /* JADX WARN: Code duplicated, block: B:110:0x013d  */
    /* JADX WARN: Code duplicated, block: B:111:0x0146  */
    /* JADX WARN: Code duplicated, block: B:113:0x014a  */
    /* JADX WARN: Code duplicated, block: B:115:0x0154  */
    /* JADX WARN: Code duplicated, block: B:116:0x0157  */
    /* JADX WARN: Code duplicated, block: B:118:0x015e  */
    /* JADX WARN: Code duplicated, block: B:121:0x016e  */
    /* JADX WARN: Code duplicated, block: B:127:0x018d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x018f  */
    /* JADX WARN: Code duplicated, block: B:129:0x0192  */
    /* JADX WARN: Code duplicated, block: B:131:0x0195  */
    /* JADX WARN: Code duplicated, block: B:132:0x019c  */
    /* JADX WARN: Code duplicated, block: B:135:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:136:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:138:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:139:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:141:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:142:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:144:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:145:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:147:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:148:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:150:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:151:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:153:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:155:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:157:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:160:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:163:0x0224  */
    /* JADX WARN: Code duplicated, block: B:165:0x022a  */
    /* JADX WARN: Code duplicated, block: B:168:0x024d  */
    /* JADX WARN: Code duplicated, block: B:169:0x0253  */
    /* JADX WARN: Code duplicated, block: B:172:0x02af  */
    /* JADX WARN: Code duplicated, block: B:176:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:178:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:42:0x0079  */
    /* JADX WARN: Code duplicated, block: B:43:0x007c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0083  */
    /* JADX WARN: Code duplicated, block: B:49:0x0088  */
    /* JADX WARN: Code duplicated, block: B:51:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0094  */
    /* JADX WARN: Code duplicated, block: B:54:0x0097  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:78:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:88:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:90:0x0102  */
    /* JADX WARN: Code duplicated, block: B:92:0x0106  */
    /* JADX WARN: Code duplicated, block: B:94:0x0110  */
    /* JADX WARN: Code duplicated, block: B:95:0x0113  */
    /* JADX WARN: Code duplicated, block: B:99:0x011d  */
    public static final void S(final String text, final TextStyle style, Modifier modifier, long j2, FontWeight fontWeight, TextDecoration textDecoration, TextAlign textAlign, int i2, boolean z2, int i3, Function1 function1, Composer composer, final int i5, final int i7, final int i8) {
        int i9;
        Modifier modifier2;
        int i10;
        long j3;
        int i11;
        int i12;
        FontWeight fontWeight2;
        int i13;
        int i14;
        final TextDecoration textDecoration2;
        int i15;
        int i16;
        TextAlign textAlign2;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        Modifier modifier3;
        long jUo;
        FontWeight fontWeight3;
        TextDecoration textDecoration3;
        TextAlign textAlign3;
        int iN;
        boolean z3;
        int i27;
        Function1 function2;
        FontWeight fontWeightHI;
        TextDecoration textDecorationG;
        Composer composer2;
        final long j4;
        final TextAlign textAlign4;
        final int i28;
        final boolean z4;
        final int i29;
        final Function1 function3;
        final FontWeight fontWeight4;
        final Modifier modifier4;
        Object objIF;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(style, "style");
        Composer composerKN = composer.KN(-422689865);
        if ((i8 & 1) != 0) {
            i9 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i9 = (composerKN.p5(text) ? 4 : 2) | i5;
        } else {
            i9 = i5;
        }
        if ((i8 & 2) != 0) {
            i9 |= 48;
        } else if ((i5 & 48) == 0) {
            i9 |= composerKN.p5(style) ? 32 : 16;
        }
        int i30 = i8 & 4;
        if (i30 == 0) {
            if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i9 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i10 = i8 & 8;
            if (i10 != 0) {
                if ((i5 & 3072) == 0) {
                    j3 = j2;
                    if (composerKN.nr(j3)) {
                        i11 = 2048;
                    } else {
                        i11 = 1024;
                    }
                    i9 |= i11;
                }
                i12 = i8 & 16;
                if (i12 != 0) {
                    if ((i5 & 24576) == 0) {
                        fontWeight2 = fontWeight;
                        if (composerKN.p5(fontWeight2)) {
                            i13 = 16384;
                        } else {
                            i13 = 8192;
                        }
                        i9 |= i13;
                    }
                    i14 = i8 & 32;
                    if (i14 != 0) {
                        i9 |= 196608;
                        textDecoration2 = textDecoration;
                    } else {
                        textDecoration2 = textDecoration;
                        if ((i5 & 196608) == 0) {
                            if (composerKN.p5(textDecoration2)) {
                                i15 = 131072;
                            } else {
                                i15 = 65536;
                            }
                            i9 |= i15;
                        }
                    }
                    i16 = i8 & 64;
                    if (i16 != 0) {
                        i9 |= 1572864;
                        textAlign2 = textAlign;
                    } else {
                        textAlign2 = textAlign;
                        if ((i5 & 1572864) == 0) {
                            if (composerKN.p5(textAlign2)) {
                                i17 = 1048576;
                            } else {
                                i17 = 524288;
                            }
                            i9 |= i17;
                        }
                    }
                    i18 = i8 & 128;
                    if (i18 != 0) {
                        i9 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        if (composerKN.t(i2)) {
                            i19 = 8388608;
                        } else {
                            i19 = 4194304;
                        }
                        i9 |= i19;
                    }
                    i20 = i8 & 256;
                    if (i20 != 0) {
                        if ((i5 & 100663296) == 0) {
                            if (composerKN.n(z2)) {
                                i21 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                            } else {
                                i21 = 33554432;
                            }
                            i9 |= i21;
                        }
                        i22 = i8 & 512;
                        if (i22 != 0) {
                            if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                                if (composerKN.t(i3)) {
                                    i23 = 536870912;
                                } else {
                                    i23 = 268435456;
                                }
                                i9 |= i23;
                            }
                            i24 = i8 & 1024;
                            if (i24 != 0) {
                                i25 = i7 | 6;
                            } else if ((i7 & 6) == 0) {
                                if (composerKN.E2(function1)) {
                                    i26 = 4;
                                } else {
                                    i26 = 2;
                                }
                                i25 = i7 | i26;
                            } else {
                                i25 = i7;
                            }
                            if ((i9 & 306783379) != 306783378 && (i25 & 3) == 2 && composerKN.xMQ()) {
                                composerKN.wTp();
                                i28 = i2;
                                i29 = i3;
                                textAlign4 = textAlign2;
                                composer2 = composerKN;
                                modifier4 = modifier2;
                                j4 = j3;
                                fontWeight4 = fontWeight2;
                                z4 = z2;
                                function3 = function1;
                            } else {
                                if (i30 != 0) {
                                    modifier3 = Modifier.INSTANCE;
                                } else {
                                    modifier3 = modifier2;
                                }
                                if (i10 != 0) {
                                    jUo = Color.INSTANCE.Uo();
                                } else {
                                    jUo = j3;
                                }
                                if (i12 != 0) {
                                    fontWeight3 = null;
                                } else {
                                    fontWeight3 = fontWeight2;
                                }
                                if (i14 != 0) {
                                    textDecoration3 = null;
                                } else {
                                    textDecoration3 = textDecoration2;
                                }
                                if (i16 != 0) {
                                    textAlign3 = null;
                                } else {
                                    textAlign3 = textAlign2;
                                }
                                if (i18 != 0) {
                                    iN = TextOverflow.INSTANCE.n();
                                } else {
                                    iN = i2;
                                }
                                if (i20 != 0) {
                                    z3 = true;
                                } else {
                                    z3 = z2;
                                }
                                if (i22 != 0) {
                                    i27 = Integer.MAX_VALUE;
                                } else {
                                    i27 = i3;
                                }
                                if (i24 != 0) {
                                    composerKN.eF(-1707807744);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new Function1() { // from class: Dj7.xuv
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return CM.WPU((TextLayoutResult) obj);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function2 = (Function1) objIF;
                                } else {
                                    function2 = function1;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                                }
                                long jCk = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                                int i31 = i9;
                                FontStyle fontStyleAz = style.az();
                                if (fontWeight3 == null) {
                                    fontWeightHI = style.HI();
                                } else {
                                    fontWeightHI = fontWeight3;
                                }
                                FontFamily fontFamilyMUb = style.mUb();
                                long jCk2 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                                if (textDecoration3 == null) {
                                    textDecorationG = style.g();
                                } else {
                                    textDecorationG = textDecoration3;
                                }
                                int i32 = i25;
                                int i33 = i31 >> 3;
                                int i34 = (i31 & 14) | (i33 & 112) | (i33 & 896) | ((i31 << 9) & 1879048192);
                                int i35 = ((i31 >> 18) & 8176) | ((i32 << 15) & 458752);
                                long j5 = jUo;
                                composer2 = composerKN;
                                TextKt.t(text, modifier3, j5, jCk, fontStyleAz, fontWeightHI, fontFamilyMUb, jCk2, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i34, i35, 81920);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                j4 = j5;
                                textAlign4 = textAlign3;
                                i28 = iN;
                                z4 = z3;
                                i29 = i27;
                                function3 = function2;
                                fontWeight4 = fontWeight3;
                                textDecoration2 = textDecoration3;
                                modifier4 = modifier3;
                            }
                            scopeUpdateScopeGh = composer2.gh();
                            if (scopeUpdateScopeGh != null) {
                                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                                    @Override // kotlin.jvm.functions.Function2
                                    public final Object invoke(Object obj, Object obj2) {
                                        return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                                    }
                                });
                            }
                        }
                        i9 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                        i24 = i8 & 1024;
                        if (i24 != 0) {
                            i25 = i7 | 6;
                        } else if ((i7 & 6) == 0) {
                            if (composerKN.E2(function1)) {
                                i26 = 4;
                            } else {
                                i26 = 2;
                            }
                            i25 = i7 | i26;
                        } else {
                            i25 = i7;
                        }
                        if ((i9 & 306783379) != 306783378) {
                            if (i30 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i10 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i12 != 0) {
                                fontWeight3 = null;
                            } else {
                                fontWeight3 = fontWeight2;
                            }
                            if (i14 != 0) {
                                textDecoration3 = null;
                            } else {
                                textDecoration3 = textDecoration2;
                            }
                            if (i16 != 0) {
                                textAlign3 = null;
                            } else {
                                textAlign3 = textAlign2;
                            }
                            if (i18 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if (i20 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i22 != 0) {
                                i27 = Integer.MAX_VALUE;
                            } else {
                                i27 = i3;
                            }
                            if (i24 != 0) {
                                composerKN.eF(-1707807744);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function1() { // from class: Dj7.xuv
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return CM.WPU((TextLayoutResult) obj);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function2 = (Function1) objIF;
                            } else {
                                function2 = function1;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                            }
                            long jCk3 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                            int i36 = i9;
                            FontStyle fontStyleAz2 = style.az();
                            if (fontWeight3 == null) {
                                fontWeightHI = style.HI();
                            } else {
                                fontWeightHI = fontWeight3;
                            }
                            FontFamily fontFamilyMUb2 = style.mUb();
                            long jCk4 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                            if (textDecoration3 == null) {
                                textDecorationG = style.g();
                            } else {
                                textDecorationG = textDecoration3;
                            }
                            int i37 = i25;
                            int i38 = i36 >> 3;
                            int i39 = (i36 & 14) | (i38 & 112) | (i38 & 896) | ((i36 << 9) & 1879048192);
                            int i310 = ((i36 >> 18) & 8176) | ((i37 << 15) & 458752);
                            long j6 = jUo;
                            composer2 = composerKN;
                            TextKt.t(text, modifier3, j6, jCk3, fontStyleAz2, fontWeightHI, fontFamilyMUb2, jCk4, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i39, i310, 81920);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j6;
                            textAlign4 = textAlign3;
                            i28 = iN;
                            z4 = z3;
                            i29 = i27;
                            function3 = function2;
                            fontWeight4 = fontWeight3;
                            textDecoration2 = textDecoration3;
                            modifier4 = modifier3;
                        } else {
                            if (i30 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i10 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i12 != 0) {
                                fontWeight3 = null;
                            } else {
                                fontWeight3 = fontWeight2;
                            }
                            if (i14 != 0) {
                                textDecoration3 = null;
                            } else {
                                textDecoration3 = textDecoration2;
                            }
                            if (i16 != 0) {
                                textAlign3 = null;
                            } else {
                                textAlign3 = textAlign2;
                            }
                            if (i18 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if (i20 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i22 != 0) {
                                i27 = Integer.MAX_VALUE;
                            } else {
                                i27 = i3;
                            }
                            if (i24 != 0) {
                                composerKN.eF(-1707807744);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function1() { // from class: Dj7.xuv
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return CM.WPU((TextLayoutResult) obj);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function2 = (Function1) objIF;
                            } else {
                                function2 = function1;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                            }
                            long jCk5 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                            int i311 = i9;
                            FontStyle fontStyleAz3 = style.az();
                            if (fontWeight3 == null) {
                                fontWeightHI = style.HI();
                            } else {
                                fontWeightHI = fontWeight3;
                            }
                            FontFamily fontFamilyMUb3 = style.mUb();
                            long jCk6 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                            if (textDecoration3 == null) {
                                textDecorationG = style.g();
                            } else {
                                textDecorationG = textDecoration3;
                            }
                            int i312 = i25;
                            int i313 = i311 >> 3;
                            int i314 = (i311 & 14) | (i313 & 112) | (i313 & 896) | ((i311 << 9) & 1879048192);
                            int i315 = ((i311 >> 18) & 8176) | ((i312 << 15) & 458752);
                            long j7 = jUo;
                            composer2 = composerKN;
                            TextKt.t(text, modifier3, j7, jCk5, fontStyleAz3, fontWeightHI, fontFamilyMUb3, jCk6, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i314, i315, 81920);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j7;
                            textAlign4 = textAlign3;
                            i28 = iN;
                            z4 = z3;
                            i29 = i27;
                            function3 = function2;
                            fontWeight4 = fontWeight3;
                            textDecoration2 = textDecoration3;
                            modifier4 = modifier3;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i9 |= 100663296;
                    i22 = i8 & 512;
                    if (i22 != 0) {
                        if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if (composerKN.t(i3)) {
                                i23 = 536870912;
                            } else {
                                i23 = 268435456;
                            }
                            i9 |= i23;
                        }
                        i24 = i8 & 1024;
                        if (i24 != 0) {
                            i25 = i7 | 6;
                        } else if ((i7 & 6) == 0) {
                            if (composerKN.E2(function1)) {
                                i26 = 4;
                            } else {
                                i26 = 2;
                            }
                            i25 = i7 | i26;
                        } else {
                            i25 = i7;
                        }
                        if ((i9 & 306783379) != 306783378) {
                            if (i30 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i10 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i12 != 0) {
                                fontWeight3 = null;
                            } else {
                                fontWeight3 = fontWeight2;
                            }
                            if (i14 != 0) {
                                textDecoration3 = null;
                            } else {
                                textDecoration3 = textDecoration2;
                            }
                            if (i16 != 0) {
                                textAlign3 = null;
                            } else {
                                textAlign3 = textAlign2;
                            }
                            if (i18 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if (i20 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i22 != 0) {
                                i27 = Integer.MAX_VALUE;
                            } else {
                                i27 = i3;
                            }
                            if (i24 != 0) {
                                composerKN.eF(-1707807744);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function1() { // from class: Dj7.xuv
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return CM.WPU((TextLayoutResult) obj);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function2 = (Function1) objIF;
                            } else {
                                function2 = function1;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                            }
                            long jCk7 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                            int i316 = i9;
                            FontStyle fontStyleAz4 = style.az();
                            if (fontWeight3 == null) {
                                fontWeightHI = style.HI();
                            } else {
                                fontWeightHI = fontWeight3;
                            }
                            FontFamily fontFamilyMUb4 = style.mUb();
                            long jCk8 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                            if (textDecoration3 == null) {
                                textDecorationG = style.g();
                            } else {
                                textDecorationG = textDecoration3;
                            }
                            int i317 = i25;
                            int i318 = i316 >> 3;
                            int i319 = (i316 & 14) | (i318 & 112) | (i318 & 896) | ((i316 << 9) & 1879048192);
                            int i3110 = ((i316 >> 18) & 8176) | ((i317 << 15) & 458752);
                            long j9 = jUo;
                            composer2 = composerKN;
                            TextKt.t(text, modifier3, j9, jCk7, fontStyleAz4, fontWeightHI, fontFamilyMUb4, jCk8, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i319, i3110, 81920);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j9;
                            textAlign4 = textAlign3;
                            i28 = iN;
                            z4 = z3;
                            i29 = i27;
                            function3 = function2;
                            fontWeight4 = fontWeight3;
                            textDecoration2 = textDecoration3;
                            modifier4 = modifier3;
                        } else {
                            if (i30 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i10 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i12 != 0) {
                                fontWeight3 = null;
                            } else {
                                fontWeight3 = fontWeight2;
                            }
                            if (i14 != 0) {
                                textDecoration3 = null;
                            } else {
                                textDecoration3 = textDecoration2;
                            }
                            if (i16 != 0) {
                                textAlign3 = null;
                            } else {
                                textAlign3 = textAlign2;
                            }
                            if (i18 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if (i20 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i22 != 0) {
                                i27 = Integer.MAX_VALUE;
                            } else {
                                i27 = i3;
                            }
                            if (i24 != 0) {
                                composerKN.eF(-1707807744);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function1() { // from class: Dj7.xuv
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return CM.WPU((TextLayoutResult) obj);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function2 = (Function1) objIF;
                            } else {
                                function2 = function1;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                            }
                            long jCk9 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                            int i3111 = i9;
                            FontStyle fontStyleAz5 = style.az();
                            if (fontWeight3 == null) {
                                fontWeightHI = style.HI();
                            } else {
                                fontWeightHI = fontWeight3;
                            }
                            FontFamily fontFamilyMUb5 = style.mUb();
                            long jCk10 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                            if (textDecoration3 == null) {
                                textDecorationG = style.g();
                            } else {
                                textDecorationG = textDecoration3;
                            }
                            int i3112 = i25;
                            int i3113 = i3111 >> 3;
                            int i3114 = (i3111 & 14) | (i3113 & 112) | (i3113 & 896) | ((i3111 << 9) & 1879048192);
                            int i3115 = ((i3111 >> 18) & 8176) | ((i3112 << 15) & 458752);
                            long j10 = jUo;
                            composer2 = composerKN;
                            TextKt.t(text, modifier3, j10, jCk9, fontStyleAz5, fontWeightHI, fontFamilyMUb5, jCk10, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3114, i3115, 81920);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j10;
                            textAlign4 = textAlign3;
                            i28 = iN;
                            z4 = z3;
                            i29 = i27;
                            function3 = function2;
                            fontWeight4 = fontWeight3;
                            textDecoration2 = textDecoration3;
                            modifier4 = modifier3;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i9 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    i24 = i8 & 1024;
                    if (i24 != 0) {
                        i25 = i7 | 6;
                    } else if ((i7 & 6) == 0) {
                        if (composerKN.E2(function1)) {
                            i26 = 4;
                        } else {
                            i26 = 2;
                        }
                        i25 = i7 | i26;
                    } else {
                        i25 = i7;
                    }
                    if ((i9 & 306783379) != 306783378) {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk11 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i3116 = i9;
                        FontStyle fontStyleAz6 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb6 = style.mUb();
                        long jCk12 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i3117 = i25;
                        int i3118 = i3116 >> 3;
                        int i3119 = (i3116 & 14) | (i3118 & 112) | (i3118 & 896) | ((i3116 << 9) & 1879048192);
                        int i31110 = ((i3116 >> 18) & 8176) | ((i3117 << 15) & 458752);
                        long j11 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j11, jCk11, fontStyleAz6, fontWeightHI, fontFamilyMUb6, jCk12, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3119, i31110, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j11;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    } else {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk13 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i31111 = i9;
                        FontStyle fontStyleAz7 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb7 = style.mUb();
                        long jCk14 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i31112 = i25;
                        int i31113 = i31111 >> 3;
                        int i31114 = (i31111 & 14) | (i31113 & 112) | (i31113 & 896) | ((i31111 << 9) & 1879048192);
                        int i31115 = ((i31111 >> 18) & 8176) | ((i31112 << 15) & 458752);
                        long j12 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j12, jCk13, fontStyleAz7, fontWeightHI, fontFamilyMUb7, jCk14, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31114, i31115, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j12;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i9 |= 24576;
                fontWeight2 = fontWeight;
                i14 = i8 & 32;
                if (i14 != 0) {
                    i9 |= 196608;
                    textDecoration2 = textDecoration;
                } else {
                    textDecoration2 = textDecoration;
                    if ((i5 & 196608) == 0) {
                        if (composerKN.p5(textDecoration2)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i9 |= i15;
                    }
                }
                i16 = i8 & 64;
                if (i16 != 0) {
                    i9 |= 1572864;
                    textAlign2 = textAlign;
                } else {
                    textAlign2 = textAlign;
                    if ((i5 & 1572864) == 0) {
                        if (composerKN.p5(textAlign2)) {
                            i17 = 1048576;
                        } else {
                            i17 = 524288;
                        }
                        i9 |= i17;
                    }
                }
                i18 = i8 & 128;
                if (i18 != 0) {
                    i9 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.t(i2)) {
                        i19 = 8388608;
                    } else {
                        i19 = 4194304;
                    }
                    i9 |= i19;
                }
                i20 = i8 & 256;
                if (i20 != 0) {
                    if ((i5 & 100663296) == 0) {
                        if (composerKN.n(z2)) {
                            i21 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i21 = 33554432;
                        }
                        i9 |= i21;
                    }
                    i22 = i8 & 512;
                    if (i22 != 0) {
                        if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if (composerKN.t(i3)) {
                                i23 = 536870912;
                            } else {
                                i23 = 268435456;
                            }
                            i9 |= i23;
                        }
                        i24 = i8 & 1024;
                        if (i24 != 0) {
                            i25 = i7 | 6;
                        } else if ((i7 & 6) == 0) {
                            if (composerKN.E2(function1)) {
                                i26 = 4;
                            } else {
                                i26 = 2;
                            }
                            i25 = i7 | i26;
                        } else {
                            i25 = i7;
                        }
                        if ((i9 & 306783379) != 306783378) {
                            if (i30 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i10 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i12 != 0) {
                                fontWeight3 = null;
                            } else {
                                fontWeight3 = fontWeight2;
                            }
                            if (i14 != 0) {
                                textDecoration3 = null;
                            } else {
                                textDecoration3 = textDecoration2;
                            }
                            if (i16 != 0) {
                                textAlign3 = null;
                            } else {
                                textAlign3 = textAlign2;
                            }
                            if (i18 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if (i20 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i22 != 0) {
                                i27 = Integer.MAX_VALUE;
                            } else {
                                i27 = i3;
                            }
                            if (i24 != 0) {
                                composerKN.eF(-1707807744);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function1() { // from class: Dj7.xuv
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return CM.WPU((TextLayoutResult) obj);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function2 = (Function1) objIF;
                            } else {
                                function2 = function1;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                            }
                            long jCk15 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                            int i31116 = i9;
                            FontStyle fontStyleAz8 = style.az();
                            if (fontWeight3 == null) {
                                fontWeightHI = style.HI();
                            } else {
                                fontWeightHI = fontWeight3;
                            }
                            FontFamily fontFamilyMUb8 = style.mUb();
                            long jCk16 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                            if (textDecoration3 == null) {
                                textDecorationG = style.g();
                            } else {
                                textDecorationG = textDecoration3;
                            }
                            int i31117 = i25;
                            int i31118 = i31116 >> 3;
                            int i31119 = (i31116 & 14) | (i31118 & 112) | (i31118 & 896) | ((i31116 << 9) & 1879048192);
                            int i311110 = ((i31116 >> 18) & 8176) | ((i31117 << 15) & 458752);
                            long j13 = jUo;
                            composer2 = composerKN;
                            TextKt.t(text, modifier3, j13, jCk15, fontStyleAz8, fontWeightHI, fontFamilyMUb8, jCk16, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31119, i311110, 81920);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j13;
                            textAlign4 = textAlign3;
                            i28 = iN;
                            z4 = z3;
                            i29 = i27;
                            function3 = function2;
                            fontWeight4 = fontWeight3;
                            textDecoration2 = textDecoration3;
                            modifier4 = modifier3;
                        } else {
                            if (i30 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i10 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i12 != 0) {
                                fontWeight3 = null;
                            } else {
                                fontWeight3 = fontWeight2;
                            }
                            if (i14 != 0) {
                                textDecoration3 = null;
                            } else {
                                textDecoration3 = textDecoration2;
                            }
                            if (i16 != 0) {
                                textAlign3 = null;
                            } else {
                                textAlign3 = textAlign2;
                            }
                            if (i18 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if (i20 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i22 != 0) {
                                i27 = Integer.MAX_VALUE;
                            } else {
                                i27 = i3;
                            }
                            if (i24 != 0) {
                                composerKN.eF(-1707807744);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function1() { // from class: Dj7.xuv
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return CM.WPU((TextLayoutResult) obj);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function2 = (Function1) objIF;
                            } else {
                                function2 = function1;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                            }
                            long jCk17 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                            int i311111 = i9;
                            FontStyle fontStyleAz9 = style.az();
                            if (fontWeight3 == null) {
                                fontWeightHI = style.HI();
                            } else {
                                fontWeightHI = fontWeight3;
                            }
                            FontFamily fontFamilyMUb9 = style.mUb();
                            long jCk18 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                            if (textDecoration3 == null) {
                                textDecorationG = style.g();
                            } else {
                                textDecorationG = textDecoration3;
                            }
                            int i311112 = i25;
                            int i311113 = i311111 >> 3;
                            int i311114 = (i311111 & 14) | (i311113 & 112) | (i311113 & 896) | ((i311111 << 9) & 1879048192);
                            int i311115 = ((i311111 >> 18) & 8176) | ((i311112 << 15) & 458752);
                            long j14 = jUo;
                            composer2 = composerKN;
                            TextKt.t(text, modifier3, j14, jCk17, fontStyleAz9, fontWeightHI, fontFamilyMUb9, jCk18, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i311114, i311115, 81920);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j14;
                            textAlign4 = textAlign3;
                            i28 = iN;
                            z4 = z3;
                            i29 = i27;
                            function3 = function2;
                            fontWeight4 = fontWeight3;
                            textDecoration2 = textDecoration3;
                            modifier4 = modifier3;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i9 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    i24 = i8 & 1024;
                    if (i24 != 0) {
                        i25 = i7 | 6;
                    } else if ((i7 & 6) == 0) {
                        if (composerKN.E2(function1)) {
                            i26 = 4;
                        } else {
                            i26 = 2;
                        }
                        i25 = i7 | i26;
                    } else {
                        i25 = i7;
                    }
                    if ((i9 & 306783379) != 306783378) {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk19 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i311116 = i9;
                        FontStyle fontStyleAz10 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb10 = style.mUb();
                        long jCk110 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i311117 = i25;
                        int i311118 = i311116 >> 3;
                        int i311119 = (i311116 & 14) | (i311118 & 112) | (i311118 & 896) | ((i311116 << 9) & 1879048192);
                        int i3111110 = ((i311116 >> 18) & 8176) | ((i311117 << 15) & 458752);
                        long j15 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j15, jCk19, fontStyleAz10, fontWeightHI, fontFamilyMUb10, jCk110, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i311119, i3111110, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j15;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    } else {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk111 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i3111111 = i9;
                        FontStyle fontStyleAz11 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb11 = style.mUb();
                        long jCk112 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i3111112 = i25;
                        int i3111113 = i3111111 >> 3;
                        int i3111114 = (i3111111 & 14) | (i3111113 & 112) | (i3111113 & 896) | ((i3111111 << 9) & 1879048192);
                        int i3111115 = ((i3111111 >> 18) & 8176) | ((i3111112 << 15) & 458752);
                        long j16 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j16, jCk111, fontStyleAz11, fontWeightHI, fontFamilyMUb11, jCk112, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3111114, i3111115, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j16;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i9 |= 100663296;
                i22 = i8 & 512;
                if (i22 != 0) {
                    if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.t(i3)) {
                            i23 = 536870912;
                        } else {
                            i23 = 268435456;
                        }
                        i9 |= i23;
                    }
                    i24 = i8 & 1024;
                    if (i24 != 0) {
                        i25 = i7 | 6;
                    } else if ((i7 & 6) == 0) {
                        if (composerKN.E2(function1)) {
                            i26 = 4;
                        } else {
                            i26 = 2;
                        }
                        i25 = i7 | i26;
                    } else {
                        i25 = i7;
                    }
                    if ((i9 & 306783379) != 306783378) {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk113 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i3111116 = i9;
                        FontStyle fontStyleAz12 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb12 = style.mUb();
                        long jCk114 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i3111117 = i25;
                        int i3111118 = i3111116 >> 3;
                        int i3111119 = (i3111116 & 14) | (i3111118 & 112) | (i3111118 & 896) | ((i3111116 << 9) & 1879048192);
                        int i31111110 = ((i3111116 >> 18) & 8176) | ((i3111117 << 15) & 458752);
                        long j17 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j17, jCk113, fontStyleAz12, fontWeightHI, fontFamilyMUb12, jCk114, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3111119, i31111110, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j17;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    } else {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk115 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i31111111 = i9;
                        FontStyle fontStyleAz13 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb13 = style.mUb();
                        long jCk116 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i31111112 = i25;
                        int i31111113 = i31111111 >> 3;
                        int i31111114 = (i31111111 & 14) | (i31111113 & 112) | (i31111113 & 896) | ((i31111111 << 9) & 1879048192);
                        int i31111115 = ((i31111111 >> 18) & 8176) | ((i31111112 << 15) & 458752);
                        long j18 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j18, jCk115, fontStyleAz13, fontWeightHI, fontFamilyMUb13, jCk116, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31111114, i31111115, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j18;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i9 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                i24 = i8 & 1024;
                if (i24 != 0) {
                    i25 = i7 | 6;
                } else if ((i7 & 6) == 0) {
                    if (composerKN.E2(function1)) {
                        i26 = 4;
                    } else {
                        i26 = 2;
                    }
                    i25 = i7 | i26;
                } else {
                    i25 = i7;
                }
                if ((i9 & 306783379) != 306783378) {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk117 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i31111116 = i9;
                    FontStyle fontStyleAz14 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb14 = style.mUb();
                    long jCk118 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i31111117 = i25;
                    int i31111118 = i31111116 >> 3;
                    int i31111119 = (i31111116 & 14) | (i31111118 & 112) | (i31111118 & 896) | ((i31111116 << 9) & 1879048192);
                    int i311111110 = ((i31111116 >> 18) & 8176) | ((i31111117 << 15) & 458752);
                    long j19 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j19, jCk117, fontStyleAz14, fontWeightHI, fontFamilyMUb14, jCk118, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31111119, i311111110, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j19;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                } else {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk119 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i311111111 = i9;
                    FontStyle fontStyleAz15 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb15 = style.mUb();
                    long jCk1110 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i311111112 = i25;
                    int i311111113 = i311111111 >> 3;
                    int i311111114 = (i311111111 & 14) | (i311111113 & 112) | (i311111113 & 896) | ((i311111111 << 9) & 1879048192);
                    int i311111115 = ((i311111111 >> 18) & 8176) | ((i311111112 << 15) & 458752);
                    long j110 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j110, jCk119, fontStyleAz15, fontWeightHI, fontFamilyMUb15, jCk1110, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i311111114, i311111115, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j110;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 |= 3072;
            j3 = j2;
            i12 = i8 & 16;
            if (i12 != 0) {
                if ((i5 & 24576) == 0) {
                    fontWeight2 = fontWeight;
                    if (composerKN.p5(fontWeight2)) {
                        i13 = 16384;
                    } else {
                        i13 = 8192;
                    }
                    i9 |= i13;
                }
                i14 = i8 & 32;
                if (i14 != 0) {
                    i9 |= 196608;
                    textDecoration2 = textDecoration;
                } else {
                    textDecoration2 = textDecoration;
                    if ((i5 & 196608) == 0) {
                        if (composerKN.p5(textDecoration2)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i9 |= i15;
                    }
                }
                i16 = i8 & 64;
                if (i16 != 0) {
                    i9 |= 1572864;
                    textAlign2 = textAlign;
                } else {
                    textAlign2 = textAlign;
                    if ((i5 & 1572864) == 0) {
                        if (composerKN.p5(textAlign2)) {
                            i17 = 1048576;
                        } else {
                            i17 = 524288;
                        }
                        i9 |= i17;
                    }
                }
                i18 = i8 & 128;
                if (i18 != 0) {
                    i9 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.t(i2)) {
                        i19 = 8388608;
                    } else {
                        i19 = 4194304;
                    }
                    i9 |= i19;
                }
                i20 = i8 & 256;
                if (i20 != 0) {
                    if ((i5 & 100663296) == 0) {
                        if (composerKN.n(z2)) {
                            i21 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i21 = 33554432;
                        }
                        i9 |= i21;
                    }
                    i22 = i8 & 512;
                    if (i22 != 0) {
                        if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if (composerKN.t(i3)) {
                                i23 = 536870912;
                            } else {
                                i23 = 268435456;
                            }
                            i9 |= i23;
                        }
                        i24 = i8 & 1024;
                        if (i24 != 0) {
                            i25 = i7 | 6;
                        } else if ((i7 & 6) == 0) {
                            if (composerKN.E2(function1)) {
                                i26 = 4;
                            } else {
                                i26 = 2;
                            }
                            i25 = i7 | i26;
                        } else {
                            i25 = i7;
                        }
                        if ((i9 & 306783379) != 306783378) {
                            if (i30 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i10 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i12 != 0) {
                                fontWeight3 = null;
                            } else {
                                fontWeight3 = fontWeight2;
                            }
                            if (i14 != 0) {
                                textDecoration3 = null;
                            } else {
                                textDecoration3 = textDecoration2;
                            }
                            if (i16 != 0) {
                                textAlign3 = null;
                            } else {
                                textAlign3 = textAlign2;
                            }
                            if (i18 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if (i20 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i22 != 0) {
                                i27 = Integer.MAX_VALUE;
                            } else {
                                i27 = i3;
                            }
                            if (i24 != 0) {
                                composerKN.eF(-1707807744);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function1() { // from class: Dj7.xuv
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return CM.WPU((TextLayoutResult) obj);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function2 = (Function1) objIF;
                            } else {
                                function2 = function1;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                            }
                            long jCk1111 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                            int i311111116 = i9;
                            FontStyle fontStyleAz16 = style.az();
                            if (fontWeight3 == null) {
                                fontWeightHI = style.HI();
                            } else {
                                fontWeightHI = fontWeight3;
                            }
                            FontFamily fontFamilyMUb16 = style.mUb();
                            long jCk1112 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                            if (textDecoration3 == null) {
                                textDecorationG = style.g();
                            } else {
                                textDecorationG = textDecoration3;
                            }
                            int i311111117 = i25;
                            int i311111118 = i311111116 >> 3;
                            int i311111119 = (i311111116 & 14) | (i311111118 & 112) | (i311111118 & 896) | ((i311111116 << 9) & 1879048192);
                            int i3111111110 = ((i311111116 >> 18) & 8176) | ((i311111117 << 15) & 458752);
                            long j111 = jUo;
                            composer2 = composerKN;
                            TextKt.t(text, modifier3, j111, jCk1111, fontStyleAz16, fontWeightHI, fontFamilyMUb16, jCk1112, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i311111119, i3111111110, 81920);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j111;
                            textAlign4 = textAlign3;
                            i28 = iN;
                            z4 = z3;
                            i29 = i27;
                            function3 = function2;
                            fontWeight4 = fontWeight3;
                            textDecoration2 = textDecoration3;
                            modifier4 = modifier3;
                        } else {
                            if (i30 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i10 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i12 != 0) {
                                fontWeight3 = null;
                            } else {
                                fontWeight3 = fontWeight2;
                            }
                            if (i14 != 0) {
                                textDecoration3 = null;
                            } else {
                                textDecoration3 = textDecoration2;
                            }
                            if (i16 != 0) {
                                textAlign3 = null;
                            } else {
                                textAlign3 = textAlign2;
                            }
                            if (i18 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if (i20 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i22 != 0) {
                                i27 = Integer.MAX_VALUE;
                            } else {
                                i27 = i3;
                            }
                            if (i24 != 0) {
                                composerKN.eF(-1707807744);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function1() { // from class: Dj7.xuv
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return CM.WPU((TextLayoutResult) obj);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function2 = (Function1) objIF;
                            } else {
                                function2 = function1;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                            }
                            long jCk1113 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                            int i3111111111 = i9;
                            FontStyle fontStyleAz17 = style.az();
                            if (fontWeight3 == null) {
                                fontWeightHI = style.HI();
                            } else {
                                fontWeightHI = fontWeight3;
                            }
                            FontFamily fontFamilyMUb17 = style.mUb();
                            long jCk1114 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                            if (textDecoration3 == null) {
                                textDecorationG = style.g();
                            } else {
                                textDecorationG = textDecoration3;
                            }
                            int i3111111112 = i25;
                            int i3111111113 = i3111111111 >> 3;
                            int i3111111114 = (i3111111111 & 14) | (i3111111113 & 112) | (i3111111113 & 896) | ((i3111111111 << 9) & 1879048192);
                            int i3111111115 = ((i3111111111 >> 18) & 8176) | ((i3111111112 << 15) & 458752);
                            long j112 = jUo;
                            composer2 = composerKN;
                            TextKt.t(text, modifier3, j112, jCk1113, fontStyleAz17, fontWeightHI, fontFamilyMUb17, jCk1114, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3111111114, i3111111115, 81920);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j112;
                            textAlign4 = textAlign3;
                            i28 = iN;
                            z4 = z3;
                            i29 = i27;
                            function3 = function2;
                            fontWeight4 = fontWeight3;
                            textDecoration2 = textDecoration3;
                            modifier4 = modifier3;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i9 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    i24 = i8 & 1024;
                    if (i24 != 0) {
                        i25 = i7 | 6;
                    } else if ((i7 & 6) == 0) {
                        if (composerKN.E2(function1)) {
                            i26 = 4;
                        } else {
                            i26 = 2;
                        }
                        i25 = i7 | i26;
                    } else {
                        i25 = i7;
                    }
                    if ((i9 & 306783379) != 306783378) {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk1115 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i3111111116 = i9;
                        FontStyle fontStyleAz18 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb18 = style.mUb();
                        long jCk1116 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i3111111117 = i25;
                        int i3111111118 = i3111111116 >> 3;
                        int i3111111119 = (i3111111116 & 14) | (i3111111118 & 112) | (i3111111118 & 896) | ((i3111111116 << 9) & 1879048192);
                        int i31111111110 = ((i3111111116 >> 18) & 8176) | ((i3111111117 << 15) & 458752);
                        long j113 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j113, jCk1115, fontStyleAz18, fontWeightHI, fontFamilyMUb18, jCk1116, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3111111119, i31111111110, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j113;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    } else {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk1117 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i31111111111 = i9;
                        FontStyle fontStyleAz19 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb19 = style.mUb();
                        long jCk1118 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i31111111112 = i25;
                        int i31111111113 = i31111111111 >> 3;
                        int i31111111114 = (i31111111111 & 14) | (i31111111113 & 112) | (i31111111113 & 896) | ((i31111111111 << 9) & 1879048192);
                        int i31111111115 = ((i31111111111 >> 18) & 8176) | ((i31111111112 << 15) & 458752);
                        long j114 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j114, jCk1117, fontStyleAz19, fontWeightHI, fontFamilyMUb19, jCk1118, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31111111114, i31111111115, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j114;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i9 |= 100663296;
                i22 = i8 & 512;
                if (i22 != 0) {
                    if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.t(i3)) {
                            i23 = 536870912;
                        } else {
                            i23 = 268435456;
                        }
                        i9 |= i23;
                    }
                    i24 = i8 & 1024;
                    if (i24 != 0) {
                        i25 = i7 | 6;
                    } else if ((i7 & 6) == 0) {
                        if (composerKN.E2(function1)) {
                            i26 = 4;
                        } else {
                            i26 = 2;
                        }
                        i25 = i7 | i26;
                    } else {
                        i25 = i7;
                    }
                    if ((i9 & 306783379) != 306783378) {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk1119 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i31111111116 = i9;
                        FontStyle fontStyleAz110 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb110 = style.mUb();
                        long jCk11110 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i31111111117 = i25;
                        int i31111111118 = i31111111116 >> 3;
                        int i31111111119 = (i31111111116 & 14) | (i31111111118 & 112) | (i31111111118 & 896) | ((i31111111116 << 9) & 1879048192);
                        int i311111111110 = ((i31111111116 >> 18) & 8176) | ((i31111111117 << 15) & 458752);
                        long j115 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j115, jCk1119, fontStyleAz110, fontWeightHI, fontFamilyMUb110, jCk11110, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31111111119, i311111111110, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j115;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    } else {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk11111 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i311111111111 = i9;
                        FontStyle fontStyleAz111 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb111 = style.mUb();
                        long jCk11112 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i311111111112 = i25;
                        int i311111111113 = i311111111111 >> 3;
                        int i311111111114 = (i311111111111 & 14) | (i311111111113 & 112) | (i311111111113 & 896) | ((i311111111111 << 9) & 1879048192);
                        int i311111111115 = ((i311111111111 >> 18) & 8176) | ((i311111111112 << 15) & 458752);
                        long j116 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j116, jCk11111, fontStyleAz111, fontWeightHI, fontFamilyMUb111, jCk11112, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i311111111114, i311111111115, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j116;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i9 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                i24 = i8 & 1024;
                if (i24 != 0) {
                    i25 = i7 | 6;
                } else if ((i7 & 6) == 0) {
                    if (composerKN.E2(function1)) {
                        i26 = 4;
                    } else {
                        i26 = 2;
                    }
                    i25 = i7 | i26;
                } else {
                    i25 = i7;
                }
                if ((i9 & 306783379) != 306783378) {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk11113 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i311111111116 = i9;
                    FontStyle fontStyleAz112 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb112 = style.mUb();
                    long jCk11114 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i311111111117 = i25;
                    int i311111111118 = i311111111116 >> 3;
                    int i311111111119 = (i311111111116 & 14) | (i311111111118 & 112) | (i311111111118 & 896) | ((i311111111116 << 9) & 1879048192);
                    int i3111111111110 = ((i311111111116 >> 18) & 8176) | ((i311111111117 << 15) & 458752);
                    long j117 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j117, jCk11113, fontStyleAz112, fontWeightHI, fontFamilyMUb112, jCk11114, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i311111111119, i3111111111110, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j117;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                } else {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk11115 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i3111111111111 = i9;
                    FontStyle fontStyleAz113 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb113 = style.mUb();
                    long jCk11116 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i3111111111112 = i25;
                    int i3111111111113 = i3111111111111 >> 3;
                    int i3111111111114 = (i3111111111111 & 14) | (i3111111111113 & 112) | (i3111111111113 & 896) | ((i3111111111111 << 9) & 1879048192);
                    int i3111111111115 = ((i3111111111111 >> 18) & 8176) | ((i3111111111112 << 15) & 458752);
                    long j118 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j118, jCk11115, fontStyleAz113, fontWeightHI, fontFamilyMUb113, jCk11116, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3111111111114, i3111111111115, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j118;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 |= 24576;
            fontWeight2 = fontWeight;
            i14 = i8 & 32;
            if (i14 != 0) {
                i9 |= 196608;
                textDecoration2 = textDecoration;
            } else {
                textDecoration2 = textDecoration;
                if ((i5 & 196608) == 0) {
                    if (composerKN.p5(textDecoration2)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i9 |= i15;
                }
            }
            i16 = i8 & 64;
            if (i16 != 0) {
                i9 |= 1572864;
                textAlign2 = textAlign;
            } else {
                textAlign2 = textAlign;
                if ((i5 & 1572864) == 0) {
                    if (composerKN.p5(textAlign2)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i9 |= i17;
                }
            }
            i18 = i8 & 128;
            if (i18 != 0) {
                i9 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.t(i2)) {
                    i19 = 8388608;
                } else {
                    i19 = 4194304;
                }
                i9 |= i19;
            }
            i20 = i8 & 256;
            if (i20 != 0) {
                if ((i5 & 100663296) == 0) {
                    if (composerKN.n(z2)) {
                        i21 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i21 = 33554432;
                    }
                    i9 |= i21;
                }
                i22 = i8 & 512;
                if (i22 != 0) {
                    if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.t(i3)) {
                            i23 = 536870912;
                        } else {
                            i23 = 268435456;
                        }
                        i9 |= i23;
                    }
                    i24 = i8 & 1024;
                    if (i24 != 0) {
                        i25 = i7 | 6;
                    } else if ((i7 & 6) == 0) {
                        if (composerKN.E2(function1)) {
                            i26 = 4;
                        } else {
                            i26 = 2;
                        }
                        i25 = i7 | i26;
                    } else {
                        i25 = i7;
                    }
                    if ((i9 & 306783379) != 306783378) {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk11117 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i3111111111116 = i9;
                        FontStyle fontStyleAz114 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb114 = style.mUb();
                        long jCk11118 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i3111111111117 = i25;
                        int i3111111111118 = i3111111111116 >> 3;
                        int i3111111111119 = (i3111111111116 & 14) | (i3111111111118 & 112) | (i3111111111118 & 896) | ((i3111111111116 << 9) & 1879048192);
                        int i31111111111110 = ((i3111111111116 >> 18) & 8176) | ((i3111111111117 << 15) & 458752);
                        long j119 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j119, jCk11117, fontStyleAz114, fontWeightHI, fontFamilyMUb114, jCk11118, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3111111111119, i31111111111110, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j119;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    } else {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk11119 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i31111111111111 = i9;
                        FontStyle fontStyleAz115 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb115 = style.mUb();
                        long jCk111110 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i31111111111112 = i25;
                        int i31111111111113 = i31111111111111 >> 3;
                        int i31111111111114 = (i31111111111111 & 14) | (i31111111111113 & 112) | (i31111111111113 & 896) | ((i31111111111111 << 9) & 1879048192);
                        int i31111111111115 = ((i31111111111111 >> 18) & 8176) | ((i31111111111112 << 15) & 458752);
                        long j1110 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j1110, jCk11119, fontStyleAz115, fontWeightHI, fontFamilyMUb115, jCk111110, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31111111111114, i31111111111115, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j1110;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i9 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                i24 = i8 & 1024;
                if (i24 != 0) {
                    i25 = i7 | 6;
                } else if ((i7 & 6) == 0) {
                    if (composerKN.E2(function1)) {
                        i26 = 4;
                    } else {
                        i26 = 2;
                    }
                    i25 = i7 | i26;
                } else {
                    i25 = i7;
                }
                if ((i9 & 306783379) != 306783378) {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk111111 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i31111111111116 = i9;
                    FontStyle fontStyleAz116 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb116 = style.mUb();
                    long jCk111112 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i31111111111117 = i25;
                    int i31111111111118 = i31111111111116 >> 3;
                    int i31111111111119 = (i31111111111116 & 14) | (i31111111111118 & 112) | (i31111111111118 & 896) | ((i31111111111116 << 9) & 1879048192);
                    int i311111111111110 = ((i31111111111116 >> 18) & 8176) | ((i31111111111117 << 15) & 458752);
                    long j1111 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j1111, jCk111111, fontStyleAz116, fontWeightHI, fontFamilyMUb116, jCk111112, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31111111111119, i311111111111110, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j1111;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                } else {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk111113 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i311111111111111 = i9;
                    FontStyle fontStyleAz117 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb117 = style.mUb();
                    long jCk111114 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i311111111111112 = i25;
                    int i311111111111113 = i311111111111111 >> 3;
                    int i311111111111114 = (i311111111111111 & 14) | (i311111111111113 & 112) | (i311111111111113 & 896) | ((i311111111111111 << 9) & 1879048192);
                    int i311111111111115 = ((i311111111111111 >> 18) & 8176) | ((i311111111111112 << 15) & 458752);
                    long j1112 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j1112, jCk111113, fontStyleAz117, fontWeightHI, fontFamilyMUb117, jCk111114, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i311111111111114, i311111111111115, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j1112;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 |= 100663296;
            i22 = i8 & 512;
            if (i22 != 0) {
                if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.t(i3)) {
                        i23 = 536870912;
                    } else {
                        i23 = 268435456;
                    }
                    i9 |= i23;
                }
                i24 = i8 & 1024;
                if (i24 != 0) {
                    i25 = i7 | 6;
                } else if ((i7 & 6) == 0) {
                    if (composerKN.E2(function1)) {
                        i26 = 4;
                    } else {
                        i26 = 2;
                    }
                    i25 = i7 | i26;
                } else {
                    i25 = i7;
                }
                if ((i9 & 306783379) != 306783378) {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk111115 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i311111111111116 = i9;
                    FontStyle fontStyleAz118 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb118 = style.mUb();
                    long jCk111116 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i311111111111117 = i25;
                    int i311111111111118 = i311111111111116 >> 3;
                    int i311111111111119 = (i311111111111116 & 14) | (i311111111111118 & 112) | (i311111111111118 & 896) | ((i311111111111116 << 9) & 1879048192);
                    int i3111111111111110 = ((i311111111111116 >> 18) & 8176) | ((i311111111111117 << 15) & 458752);
                    long j1113 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j1113, jCk111115, fontStyleAz118, fontWeightHI, fontFamilyMUb118, jCk111116, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i311111111111119, i3111111111111110, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j1113;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                } else {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk111117 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i3111111111111111 = i9;
                    FontStyle fontStyleAz119 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb119 = style.mUb();
                    long jCk111118 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i3111111111111112 = i25;
                    int i3111111111111113 = i3111111111111111 >> 3;
                    int i3111111111111114 = (i3111111111111111 & 14) | (i3111111111111113 & 112) | (i3111111111111113 & 896) | ((i3111111111111111 << 9) & 1879048192);
                    int i3111111111111115 = ((i3111111111111111 >> 18) & 8176) | ((i3111111111111112 << 15) & 458752);
                    long j1114 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j1114, jCk111117, fontStyleAz119, fontWeightHI, fontFamilyMUb119, jCk111118, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3111111111111114, i3111111111111115, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j1114;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            i24 = i8 & 1024;
            if (i24 != 0) {
                i25 = i7 | 6;
            } else if ((i7 & 6) == 0) {
                if (composerKN.E2(function1)) {
                    i26 = 4;
                } else {
                    i26 = 2;
                }
                i25 = i7 | i26;
            } else {
                i25 = i7;
            }
            if ((i9 & 306783379) != 306783378) {
                if (i30 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i10 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i12 != 0) {
                    fontWeight3 = null;
                } else {
                    fontWeight3 = fontWeight2;
                }
                if (i14 != 0) {
                    textDecoration3 = null;
                } else {
                    textDecoration3 = textDecoration2;
                }
                if (i16 != 0) {
                    textAlign3 = null;
                } else {
                    textAlign3 = textAlign2;
                }
                if (i18 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                } else {
                    iN = i2;
                }
                if (i20 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i22 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i3;
                }
                if (i24 != 0) {
                    composerKN.eF(-1707807744);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new Function1() { // from class: Dj7.xuv
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.WPU((TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    function2 = (Function1) objIF;
                } else {
                    function2 = function1;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                }
                long jCk111119 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                int i3111111111111116 = i9;
                FontStyle fontStyleAz1110 = style.az();
                if (fontWeight3 == null) {
                    fontWeightHI = style.HI();
                } else {
                    fontWeightHI = fontWeight3;
                }
                FontFamily fontFamilyMUb1110 = style.mUb();
                long jCk1111110 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                if (textDecoration3 == null) {
                    textDecorationG = style.g();
                } else {
                    textDecorationG = textDecoration3;
                }
                int i3111111111111117 = i25;
                int i3111111111111118 = i3111111111111116 >> 3;
                int i3111111111111119 = (i3111111111111116 & 14) | (i3111111111111118 & 112) | (i3111111111111118 & 896) | ((i3111111111111116 << 9) & 1879048192);
                int i31111111111111110 = ((i3111111111111116 >> 18) & 8176) | ((i3111111111111117 << 15) & 458752);
                long j1115 = jUo;
                composer2 = composerKN;
                TextKt.t(text, modifier3, j1115, jCk111119, fontStyleAz1110, fontWeightHI, fontFamilyMUb1110, jCk1111110, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3111111111111119, i31111111111111110, 81920);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j1115;
                textAlign4 = textAlign3;
                i28 = iN;
                z4 = z3;
                i29 = i27;
                function3 = function2;
                fontWeight4 = fontWeight3;
                textDecoration2 = textDecoration3;
                modifier4 = modifier3;
            } else {
                if (i30 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i10 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i12 != 0) {
                    fontWeight3 = null;
                } else {
                    fontWeight3 = fontWeight2;
                }
                if (i14 != 0) {
                    textDecoration3 = null;
                } else {
                    textDecoration3 = textDecoration2;
                }
                if (i16 != 0) {
                    textAlign3 = null;
                } else {
                    textAlign3 = textAlign2;
                }
                if (i18 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                } else {
                    iN = i2;
                }
                if (i20 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i22 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i3;
                }
                if (i24 != 0) {
                    composerKN.eF(-1707807744);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new Function1() { // from class: Dj7.xuv
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.WPU((TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    function2 = (Function1) objIF;
                } else {
                    function2 = function1;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                }
                long jCk1111111 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                int i31111111111111111 = i9;
                FontStyle fontStyleAz1111 = style.az();
                if (fontWeight3 == null) {
                    fontWeightHI = style.HI();
                } else {
                    fontWeightHI = fontWeight3;
                }
                FontFamily fontFamilyMUb1111 = style.mUb();
                long jCk1111112 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                if (textDecoration3 == null) {
                    textDecorationG = style.g();
                } else {
                    textDecorationG = textDecoration3;
                }
                int i31111111111111112 = i25;
                int i31111111111111113 = i31111111111111111 >> 3;
                int i31111111111111114 = (i31111111111111111 & 14) | (i31111111111111113 & 112) | (i31111111111111113 & 896) | ((i31111111111111111 << 9) & 1879048192);
                int i31111111111111115 = ((i31111111111111111 >> 18) & 8176) | ((i31111111111111112 << 15) & 458752);
                long j1116 = jUo;
                composer2 = composerKN;
                TextKt.t(text, modifier3, j1116, jCk1111111, fontStyleAz1111, fontWeightHI, fontFamilyMUb1111, jCk1111112, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31111111111111114, i31111111111111115, 81920);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j1116;
                textAlign4 = textAlign3;
                i28 = iN;
                z4 = z3;
                i29 = i27;
                function3 = function2;
                fontWeight4 = fontWeight3;
                textDecoration2 = textDecoration3;
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i9 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i10 = i8 & 8;
        if (i10 != 0) {
            if ((i5 & 3072) == 0) {
                j3 = j2;
                if (composerKN.nr(j3)) {
                    i11 = 2048;
                } else {
                    i11 = 1024;
                }
                i9 |= i11;
            }
            i12 = i8 & 16;
            if (i12 != 0) {
                if ((i5 & 24576) == 0) {
                    fontWeight2 = fontWeight;
                    if (composerKN.p5(fontWeight2)) {
                        i13 = 16384;
                    } else {
                        i13 = 8192;
                    }
                    i9 |= i13;
                }
                i14 = i8 & 32;
                if (i14 != 0) {
                    i9 |= 196608;
                    textDecoration2 = textDecoration;
                } else {
                    textDecoration2 = textDecoration;
                    if ((i5 & 196608) == 0) {
                        if (composerKN.p5(textDecoration2)) {
                            i15 = 131072;
                        } else {
                            i15 = 65536;
                        }
                        i9 |= i15;
                    }
                }
                i16 = i8 & 64;
                if (i16 != 0) {
                    i9 |= 1572864;
                    textAlign2 = textAlign;
                } else {
                    textAlign2 = textAlign;
                    if ((i5 & 1572864) == 0) {
                        if (composerKN.p5(textAlign2)) {
                            i17 = 1048576;
                        } else {
                            i17 = 524288;
                        }
                        i9 |= i17;
                    }
                }
                i18 = i8 & 128;
                if (i18 != 0) {
                    i9 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.t(i2)) {
                        i19 = 8388608;
                    } else {
                        i19 = 4194304;
                    }
                    i9 |= i19;
                }
                i20 = i8 & 256;
                if (i20 != 0) {
                    if ((i5 & 100663296) == 0) {
                        if (composerKN.n(z2)) {
                            i21 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i21 = 33554432;
                        }
                        i9 |= i21;
                    }
                    i22 = i8 & 512;
                    if (i22 != 0) {
                        if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if (composerKN.t(i3)) {
                                i23 = 536870912;
                            } else {
                                i23 = 268435456;
                            }
                            i9 |= i23;
                        }
                        i24 = i8 & 1024;
                        if (i24 != 0) {
                            i25 = i7 | 6;
                        } else if ((i7 & 6) == 0) {
                            if (composerKN.E2(function1)) {
                                i26 = 4;
                            } else {
                                i26 = 2;
                            }
                            i25 = i7 | i26;
                        } else {
                            i25 = i7;
                        }
                        if ((i9 & 306783379) != 306783378) {
                            if (i30 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i10 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i12 != 0) {
                                fontWeight3 = null;
                            } else {
                                fontWeight3 = fontWeight2;
                            }
                            if (i14 != 0) {
                                textDecoration3 = null;
                            } else {
                                textDecoration3 = textDecoration2;
                            }
                            if (i16 != 0) {
                                textAlign3 = null;
                            } else {
                                textAlign3 = textAlign2;
                            }
                            if (i18 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if (i20 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i22 != 0) {
                                i27 = Integer.MAX_VALUE;
                            } else {
                                i27 = i3;
                            }
                            if (i24 != 0) {
                                composerKN.eF(-1707807744);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function1() { // from class: Dj7.xuv
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return CM.WPU((TextLayoutResult) obj);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function2 = (Function1) objIF;
                            } else {
                                function2 = function1;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                            }
                            long jCk1111113 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                            int i31111111111111116 = i9;
                            FontStyle fontStyleAz1112 = style.az();
                            if (fontWeight3 == null) {
                                fontWeightHI = style.HI();
                            } else {
                                fontWeightHI = fontWeight3;
                            }
                            FontFamily fontFamilyMUb1112 = style.mUb();
                            long jCk1111114 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                            if (textDecoration3 == null) {
                                textDecorationG = style.g();
                            } else {
                                textDecorationG = textDecoration3;
                            }
                            int i31111111111111117 = i25;
                            int i31111111111111118 = i31111111111111116 >> 3;
                            int i31111111111111119 = (i31111111111111116 & 14) | (i31111111111111118 & 112) | (i31111111111111118 & 896) | ((i31111111111111116 << 9) & 1879048192);
                            int i311111111111111110 = ((i31111111111111116 >> 18) & 8176) | ((i31111111111111117 << 15) & 458752);
                            long j1117 = jUo;
                            composer2 = composerKN;
                            TextKt.t(text, modifier3, j1117, jCk1111113, fontStyleAz1112, fontWeightHI, fontFamilyMUb1112, jCk1111114, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31111111111111119, i311111111111111110, 81920);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j1117;
                            textAlign4 = textAlign3;
                            i28 = iN;
                            z4 = z3;
                            i29 = i27;
                            function3 = function2;
                            fontWeight4 = fontWeight3;
                            textDecoration2 = textDecoration3;
                            modifier4 = modifier3;
                        } else {
                            if (i30 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i10 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i12 != 0) {
                                fontWeight3 = null;
                            } else {
                                fontWeight3 = fontWeight2;
                            }
                            if (i14 != 0) {
                                textDecoration3 = null;
                            } else {
                                textDecoration3 = textDecoration2;
                            }
                            if (i16 != 0) {
                                textAlign3 = null;
                            } else {
                                textAlign3 = textAlign2;
                            }
                            if (i18 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            } else {
                                iN = i2;
                            }
                            if (i20 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i22 != 0) {
                                i27 = Integer.MAX_VALUE;
                            } else {
                                i27 = i3;
                            }
                            if (i24 != 0) {
                                composerKN.eF(-1707807744);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function1() { // from class: Dj7.xuv
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return CM.WPU((TextLayoutResult) obj);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function2 = (Function1) objIF;
                            } else {
                                function2 = function1;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                            }
                            long jCk1111115 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                            int i311111111111111111 = i9;
                            FontStyle fontStyleAz1113 = style.az();
                            if (fontWeight3 == null) {
                                fontWeightHI = style.HI();
                            } else {
                                fontWeightHI = fontWeight3;
                            }
                            FontFamily fontFamilyMUb1113 = style.mUb();
                            long jCk1111116 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                            if (textDecoration3 == null) {
                                textDecorationG = style.g();
                            } else {
                                textDecorationG = textDecoration3;
                            }
                            int i311111111111111112 = i25;
                            int i311111111111111113 = i311111111111111111 >> 3;
                            int i311111111111111114 = (i311111111111111111 & 14) | (i311111111111111113 & 112) | (i311111111111111113 & 896) | ((i311111111111111111 << 9) & 1879048192);
                            int i311111111111111115 = ((i311111111111111111 >> 18) & 8176) | ((i311111111111111112 << 15) & 458752);
                            long j1118 = jUo;
                            composer2 = composerKN;
                            TextKt.t(text, modifier3, j1118, jCk1111115, fontStyleAz1113, fontWeightHI, fontFamilyMUb1113, jCk1111116, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i311111111111111114, i311111111111111115, 81920);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j1118;
                            textAlign4 = textAlign3;
                            i28 = iN;
                            z4 = z3;
                            i29 = i27;
                            function3 = function2;
                            fontWeight4 = fontWeight3;
                            textDecoration2 = textDecoration3;
                            modifier4 = modifier3;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i9 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    i24 = i8 & 1024;
                    if (i24 != 0) {
                        i25 = i7 | 6;
                    } else if ((i7 & 6) == 0) {
                        if (composerKN.E2(function1)) {
                            i26 = 4;
                        } else {
                            i26 = 2;
                        }
                        i25 = i7 | i26;
                    } else {
                        i25 = i7;
                    }
                    if ((i9 & 306783379) != 306783378) {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk1111117 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i311111111111111116 = i9;
                        FontStyle fontStyleAz1114 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb1114 = style.mUb();
                        long jCk1111118 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i311111111111111117 = i25;
                        int i311111111111111118 = i311111111111111116 >> 3;
                        int i311111111111111119 = (i311111111111111116 & 14) | (i311111111111111118 & 112) | (i311111111111111118 & 896) | ((i311111111111111116 << 9) & 1879048192);
                        int i3111111111111111110 = ((i311111111111111116 >> 18) & 8176) | ((i311111111111111117 << 15) & 458752);
                        long j1119 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j1119, jCk1111117, fontStyleAz1114, fontWeightHI, fontFamilyMUb1114, jCk1111118, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i311111111111111119, i3111111111111111110, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j1119;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    } else {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk1111119 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i3111111111111111111 = i9;
                        FontStyle fontStyleAz1115 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb1115 = style.mUb();
                        long jCk11111110 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i3111111111111111112 = i25;
                        int i3111111111111111113 = i3111111111111111111 >> 3;
                        int i3111111111111111114 = (i3111111111111111111 & 14) | (i3111111111111111113 & 112) | (i3111111111111111113 & 896) | ((i3111111111111111111 << 9) & 1879048192);
                        int i3111111111111111115 = ((i3111111111111111111 >> 18) & 8176) | ((i3111111111111111112 << 15) & 458752);
                        long j11110 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j11110, jCk1111119, fontStyleAz1115, fontWeightHI, fontFamilyMUb1115, jCk11111110, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3111111111111111114, i3111111111111111115, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j11110;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i9 |= 100663296;
                i22 = i8 & 512;
                if (i22 != 0) {
                    if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.t(i3)) {
                            i23 = 536870912;
                        } else {
                            i23 = 268435456;
                        }
                        i9 |= i23;
                    }
                    i24 = i8 & 1024;
                    if (i24 != 0) {
                        i25 = i7 | 6;
                    } else if ((i7 & 6) == 0) {
                        if (composerKN.E2(function1)) {
                            i26 = 4;
                        } else {
                            i26 = 2;
                        }
                        i25 = i7 | i26;
                    } else {
                        i25 = i7;
                    }
                    if ((i9 & 306783379) != 306783378) {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk11111111 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i3111111111111111116 = i9;
                        FontStyle fontStyleAz1116 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb1116 = style.mUb();
                        long jCk11111112 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i3111111111111111117 = i25;
                        int i3111111111111111118 = i3111111111111111116 >> 3;
                        int i3111111111111111119 = (i3111111111111111116 & 14) | (i3111111111111111118 & 112) | (i3111111111111111118 & 896) | ((i3111111111111111116 << 9) & 1879048192);
                        int i31111111111111111110 = ((i3111111111111111116 >> 18) & 8176) | ((i3111111111111111117 << 15) & 458752);
                        long j11111 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j11111, jCk11111111, fontStyleAz1116, fontWeightHI, fontFamilyMUb1116, jCk11111112, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3111111111111111119, i31111111111111111110, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j11111;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    } else {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk11111113 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i31111111111111111111 = i9;
                        FontStyle fontStyleAz1117 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb1117 = style.mUb();
                        long jCk11111114 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i31111111111111111112 = i25;
                        int i31111111111111111113 = i31111111111111111111 >> 3;
                        int i31111111111111111114 = (i31111111111111111111 & 14) | (i31111111111111111113 & 112) | (i31111111111111111113 & 896) | ((i31111111111111111111 << 9) & 1879048192);
                        int i31111111111111111115 = ((i31111111111111111111 >> 18) & 8176) | ((i31111111111111111112 << 15) & 458752);
                        long j11112 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j11112, jCk11111113, fontStyleAz1117, fontWeightHI, fontFamilyMUb1117, jCk11111114, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31111111111111111114, i31111111111111111115, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j11112;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i9 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                i24 = i8 & 1024;
                if (i24 != 0) {
                    i25 = i7 | 6;
                } else if ((i7 & 6) == 0) {
                    if (composerKN.E2(function1)) {
                        i26 = 4;
                    } else {
                        i26 = 2;
                    }
                    i25 = i7 | i26;
                } else {
                    i25 = i7;
                }
                if ((i9 & 306783379) != 306783378) {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk11111115 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i31111111111111111116 = i9;
                    FontStyle fontStyleAz1118 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb1118 = style.mUb();
                    long jCk11111116 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i31111111111111111117 = i25;
                    int i31111111111111111118 = i31111111111111111116 >> 3;
                    int i31111111111111111119 = (i31111111111111111116 & 14) | (i31111111111111111118 & 112) | (i31111111111111111118 & 896) | ((i31111111111111111116 << 9) & 1879048192);
                    int i311111111111111111110 = ((i31111111111111111116 >> 18) & 8176) | ((i31111111111111111117 << 15) & 458752);
                    long j11113 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j11113, jCk11111115, fontStyleAz1118, fontWeightHI, fontFamilyMUb1118, jCk11111116, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31111111111111111119, i311111111111111111110, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j11113;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                } else {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk11111117 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i311111111111111111111 = i9;
                    FontStyle fontStyleAz1119 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb1119 = style.mUb();
                    long jCk11111118 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i311111111111111111112 = i25;
                    int i311111111111111111113 = i311111111111111111111 >> 3;
                    int i311111111111111111114 = (i311111111111111111111 & 14) | (i311111111111111111113 & 112) | (i311111111111111111113 & 896) | ((i311111111111111111111 << 9) & 1879048192);
                    int i311111111111111111115 = ((i311111111111111111111 >> 18) & 8176) | ((i311111111111111111112 << 15) & 458752);
                    long j11114 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j11114, jCk11111117, fontStyleAz1119, fontWeightHI, fontFamilyMUb1119, jCk11111118, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i311111111111111111114, i311111111111111111115, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j11114;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 |= 24576;
            fontWeight2 = fontWeight;
            i14 = i8 & 32;
            if (i14 != 0) {
                i9 |= 196608;
                textDecoration2 = textDecoration;
            } else {
                textDecoration2 = textDecoration;
                if ((i5 & 196608) == 0) {
                    if (composerKN.p5(textDecoration2)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i9 |= i15;
                }
            }
            i16 = i8 & 64;
            if (i16 != 0) {
                i9 |= 1572864;
                textAlign2 = textAlign;
            } else {
                textAlign2 = textAlign;
                if ((i5 & 1572864) == 0) {
                    if (composerKN.p5(textAlign2)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i9 |= i17;
                }
            }
            i18 = i8 & 128;
            if (i18 != 0) {
                i9 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.t(i2)) {
                    i19 = 8388608;
                } else {
                    i19 = 4194304;
                }
                i9 |= i19;
            }
            i20 = i8 & 256;
            if (i20 != 0) {
                if ((i5 & 100663296) == 0) {
                    if (composerKN.n(z2)) {
                        i21 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i21 = 33554432;
                    }
                    i9 |= i21;
                }
                i22 = i8 & 512;
                if (i22 != 0) {
                    if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.t(i3)) {
                            i23 = 536870912;
                        } else {
                            i23 = 268435456;
                        }
                        i9 |= i23;
                    }
                    i24 = i8 & 1024;
                    if (i24 != 0) {
                        i25 = i7 | 6;
                    } else if ((i7 & 6) == 0) {
                        if (composerKN.E2(function1)) {
                            i26 = 4;
                        } else {
                            i26 = 2;
                        }
                        i25 = i7 | i26;
                    } else {
                        i25 = i7;
                    }
                    if ((i9 & 306783379) != 306783378) {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk11111119 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i311111111111111111116 = i9;
                        FontStyle fontStyleAz11110 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb11110 = style.mUb();
                        long jCk111111110 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i311111111111111111117 = i25;
                        int i311111111111111111118 = i311111111111111111116 >> 3;
                        int i311111111111111111119 = (i311111111111111111116 & 14) | (i311111111111111111118 & 112) | (i311111111111111111118 & 896) | ((i311111111111111111116 << 9) & 1879048192);
                        int i3111111111111111111110 = ((i311111111111111111116 >> 18) & 8176) | ((i311111111111111111117 << 15) & 458752);
                        long j11115 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j11115, jCk11111119, fontStyleAz11110, fontWeightHI, fontFamilyMUb11110, jCk111111110, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i311111111111111111119, i3111111111111111111110, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j11115;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    } else {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk111111111 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i3111111111111111111111 = i9;
                        FontStyle fontStyleAz11111 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb11111 = style.mUb();
                        long jCk111111112 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i3111111111111111111112 = i25;
                        int i3111111111111111111113 = i3111111111111111111111 >> 3;
                        int i3111111111111111111114 = (i3111111111111111111111 & 14) | (i3111111111111111111113 & 112) | (i3111111111111111111113 & 896) | ((i3111111111111111111111 << 9) & 1879048192);
                        int i3111111111111111111115 = ((i3111111111111111111111 >> 18) & 8176) | ((i3111111111111111111112 << 15) & 458752);
                        long j11116 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j11116, jCk111111111, fontStyleAz11111, fontWeightHI, fontFamilyMUb11111, jCk111111112, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3111111111111111111114, i3111111111111111111115, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j11116;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i9 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                i24 = i8 & 1024;
                if (i24 != 0) {
                    i25 = i7 | 6;
                } else if ((i7 & 6) == 0) {
                    if (composerKN.E2(function1)) {
                        i26 = 4;
                    } else {
                        i26 = 2;
                    }
                    i25 = i7 | i26;
                } else {
                    i25 = i7;
                }
                if ((i9 & 306783379) != 306783378) {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk111111113 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i3111111111111111111116 = i9;
                    FontStyle fontStyleAz11112 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb11112 = style.mUb();
                    long jCk111111114 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i3111111111111111111117 = i25;
                    int i3111111111111111111118 = i3111111111111111111116 >> 3;
                    int i3111111111111111111119 = (i3111111111111111111116 & 14) | (i3111111111111111111118 & 112) | (i3111111111111111111118 & 896) | ((i3111111111111111111116 << 9) & 1879048192);
                    int i31111111111111111111110 = ((i3111111111111111111116 >> 18) & 8176) | ((i3111111111111111111117 << 15) & 458752);
                    long j11117 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j11117, jCk111111113, fontStyleAz11112, fontWeightHI, fontFamilyMUb11112, jCk111111114, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3111111111111111111119, i31111111111111111111110, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j11117;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                } else {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk111111115 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i31111111111111111111111 = i9;
                    FontStyle fontStyleAz11113 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb11113 = style.mUb();
                    long jCk111111116 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i31111111111111111111112 = i25;
                    int i31111111111111111111113 = i31111111111111111111111 >> 3;
                    int i31111111111111111111114 = (i31111111111111111111111 & 14) | (i31111111111111111111113 & 112) | (i31111111111111111111113 & 896) | ((i31111111111111111111111 << 9) & 1879048192);
                    int i31111111111111111111115 = ((i31111111111111111111111 >> 18) & 8176) | ((i31111111111111111111112 << 15) & 458752);
                    long j11118 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j11118, jCk111111115, fontStyleAz11113, fontWeightHI, fontFamilyMUb11113, jCk111111116, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31111111111111111111114, i31111111111111111111115, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j11118;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 |= 100663296;
            i22 = i8 & 512;
            if (i22 != 0) {
                if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.t(i3)) {
                        i23 = 536870912;
                    } else {
                        i23 = 268435456;
                    }
                    i9 |= i23;
                }
                i24 = i8 & 1024;
                if (i24 != 0) {
                    i25 = i7 | 6;
                } else if ((i7 & 6) == 0) {
                    if (composerKN.E2(function1)) {
                        i26 = 4;
                    } else {
                        i26 = 2;
                    }
                    i25 = i7 | i26;
                } else {
                    i25 = i7;
                }
                if ((i9 & 306783379) != 306783378) {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk111111117 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i31111111111111111111116 = i9;
                    FontStyle fontStyleAz11114 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb11114 = style.mUb();
                    long jCk111111118 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i31111111111111111111117 = i25;
                    int i31111111111111111111118 = i31111111111111111111116 >> 3;
                    int i31111111111111111111119 = (i31111111111111111111116 & 14) | (i31111111111111111111118 & 112) | (i31111111111111111111118 & 896) | ((i31111111111111111111116 << 9) & 1879048192);
                    int i311111111111111111111110 = ((i31111111111111111111116 >> 18) & 8176) | ((i31111111111111111111117 << 15) & 458752);
                    long j11119 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j11119, jCk111111117, fontStyleAz11114, fontWeightHI, fontFamilyMUb11114, jCk111111118, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31111111111111111111119, i311111111111111111111110, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j11119;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                } else {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk111111119 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i311111111111111111111111 = i9;
                    FontStyle fontStyleAz11115 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb11115 = style.mUb();
                    long jCk1111111110 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i311111111111111111111112 = i25;
                    int i311111111111111111111113 = i311111111111111111111111 >> 3;
                    int i311111111111111111111114 = (i311111111111111111111111 & 14) | (i311111111111111111111113 & 112) | (i311111111111111111111113 & 896) | ((i311111111111111111111111 << 9) & 1879048192);
                    int i311111111111111111111115 = ((i311111111111111111111111 >> 18) & 8176) | ((i311111111111111111111112 << 15) & 458752);
                    long j111110 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j111110, jCk111111119, fontStyleAz11115, fontWeightHI, fontFamilyMUb11115, jCk1111111110, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i311111111111111111111114, i311111111111111111111115, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j111110;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            i24 = i8 & 1024;
            if (i24 != 0) {
                i25 = i7 | 6;
            } else if ((i7 & 6) == 0) {
                if (composerKN.E2(function1)) {
                    i26 = 4;
                } else {
                    i26 = 2;
                }
                i25 = i7 | i26;
            } else {
                i25 = i7;
            }
            if ((i9 & 306783379) != 306783378) {
                if (i30 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i10 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i12 != 0) {
                    fontWeight3 = null;
                } else {
                    fontWeight3 = fontWeight2;
                }
                if (i14 != 0) {
                    textDecoration3 = null;
                } else {
                    textDecoration3 = textDecoration2;
                }
                if (i16 != 0) {
                    textAlign3 = null;
                } else {
                    textAlign3 = textAlign2;
                }
                if (i18 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                } else {
                    iN = i2;
                }
                if (i20 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i22 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i3;
                }
                if (i24 != 0) {
                    composerKN.eF(-1707807744);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new Function1() { // from class: Dj7.xuv
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.WPU((TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    function2 = (Function1) objIF;
                } else {
                    function2 = function1;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                }
                long jCk1111111111 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                int i311111111111111111111116 = i9;
                FontStyle fontStyleAz11116 = style.az();
                if (fontWeight3 == null) {
                    fontWeightHI = style.HI();
                } else {
                    fontWeightHI = fontWeight3;
                }
                FontFamily fontFamilyMUb11116 = style.mUb();
                long jCk1111111112 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                if (textDecoration3 == null) {
                    textDecorationG = style.g();
                } else {
                    textDecorationG = textDecoration3;
                }
                int i311111111111111111111117 = i25;
                int i311111111111111111111118 = i311111111111111111111116 >> 3;
                int i311111111111111111111119 = (i311111111111111111111116 & 14) | (i311111111111111111111118 & 112) | (i311111111111111111111118 & 896) | ((i311111111111111111111116 << 9) & 1879048192);
                int i3111111111111111111111110 = ((i311111111111111111111116 >> 18) & 8176) | ((i311111111111111111111117 << 15) & 458752);
                long j111111 = jUo;
                composer2 = composerKN;
                TextKt.t(text, modifier3, j111111, jCk1111111111, fontStyleAz11116, fontWeightHI, fontFamilyMUb11116, jCk1111111112, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i311111111111111111111119, i3111111111111111111111110, 81920);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j111111;
                textAlign4 = textAlign3;
                i28 = iN;
                z4 = z3;
                i29 = i27;
                function3 = function2;
                fontWeight4 = fontWeight3;
                textDecoration2 = textDecoration3;
                modifier4 = modifier3;
            } else {
                if (i30 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i10 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i12 != 0) {
                    fontWeight3 = null;
                } else {
                    fontWeight3 = fontWeight2;
                }
                if (i14 != 0) {
                    textDecoration3 = null;
                } else {
                    textDecoration3 = textDecoration2;
                }
                if (i16 != 0) {
                    textAlign3 = null;
                } else {
                    textAlign3 = textAlign2;
                }
                if (i18 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                } else {
                    iN = i2;
                }
                if (i20 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i22 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i3;
                }
                if (i24 != 0) {
                    composerKN.eF(-1707807744);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new Function1() { // from class: Dj7.xuv
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.WPU((TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    function2 = (Function1) objIF;
                } else {
                    function2 = function1;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                }
                long jCk1111111113 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                int i3111111111111111111111111 = i9;
                FontStyle fontStyleAz11117 = style.az();
                if (fontWeight3 == null) {
                    fontWeightHI = style.HI();
                } else {
                    fontWeightHI = fontWeight3;
                }
                FontFamily fontFamilyMUb11117 = style.mUb();
                long jCk1111111114 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                if (textDecoration3 == null) {
                    textDecorationG = style.g();
                } else {
                    textDecorationG = textDecoration3;
                }
                int i3111111111111111111111112 = i25;
                int i3111111111111111111111113 = i3111111111111111111111111 >> 3;
                int i3111111111111111111111114 = (i3111111111111111111111111 & 14) | (i3111111111111111111111113 & 112) | (i3111111111111111111111113 & 896) | ((i3111111111111111111111111 << 9) & 1879048192);
                int i3111111111111111111111115 = ((i3111111111111111111111111 >> 18) & 8176) | ((i3111111111111111111111112 << 15) & 458752);
                long j111112 = jUo;
                composer2 = composerKN;
                TextKt.t(text, modifier3, j111112, jCk1111111113, fontStyleAz11117, fontWeightHI, fontFamilyMUb11117, jCk1111111114, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3111111111111111111111114, i3111111111111111111111115, 81920);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j111112;
                textAlign4 = textAlign3;
                i28 = iN;
                z4 = z3;
                i29 = i27;
                function3 = function2;
                fontWeight4 = fontWeight3;
                textDecoration2 = textDecoration3;
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i9 |= 3072;
        j3 = j2;
        i12 = i8 & 16;
        if (i12 != 0) {
            if ((i5 & 24576) == 0) {
                fontWeight2 = fontWeight;
                if (composerKN.p5(fontWeight2)) {
                    i13 = 16384;
                } else {
                    i13 = 8192;
                }
                i9 |= i13;
            }
            i14 = i8 & 32;
            if (i14 != 0) {
                i9 |= 196608;
                textDecoration2 = textDecoration;
            } else {
                textDecoration2 = textDecoration;
                if ((i5 & 196608) == 0) {
                    if (composerKN.p5(textDecoration2)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i9 |= i15;
                }
            }
            i16 = i8 & 64;
            if (i16 != 0) {
                i9 |= 1572864;
                textAlign2 = textAlign;
            } else {
                textAlign2 = textAlign;
                if ((i5 & 1572864) == 0) {
                    if (composerKN.p5(textAlign2)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i9 |= i17;
                }
            }
            i18 = i8 & 128;
            if (i18 != 0) {
                i9 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.t(i2)) {
                    i19 = 8388608;
                } else {
                    i19 = 4194304;
                }
                i9 |= i19;
            }
            i20 = i8 & 256;
            if (i20 != 0) {
                if ((i5 & 100663296) == 0) {
                    if (composerKN.n(z2)) {
                        i21 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i21 = 33554432;
                    }
                    i9 |= i21;
                }
                i22 = i8 & 512;
                if (i22 != 0) {
                    if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.t(i3)) {
                            i23 = 536870912;
                        } else {
                            i23 = 268435456;
                        }
                        i9 |= i23;
                    }
                    i24 = i8 & 1024;
                    if (i24 != 0) {
                        i25 = i7 | 6;
                    } else if ((i7 & 6) == 0) {
                        if (composerKN.E2(function1)) {
                            i26 = 4;
                        } else {
                            i26 = 2;
                        }
                        i25 = i7 | i26;
                    } else {
                        i25 = i7;
                    }
                    if ((i9 & 306783379) != 306783378) {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk1111111115 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i3111111111111111111111116 = i9;
                        FontStyle fontStyleAz11118 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb11118 = style.mUb();
                        long jCk1111111116 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i3111111111111111111111117 = i25;
                        int i3111111111111111111111118 = i3111111111111111111111116 >> 3;
                        int i3111111111111111111111119 = (i3111111111111111111111116 & 14) | (i3111111111111111111111118 & 112) | (i3111111111111111111111118 & 896) | ((i3111111111111111111111116 << 9) & 1879048192);
                        int i31111111111111111111111110 = ((i3111111111111111111111116 >> 18) & 8176) | ((i3111111111111111111111117 << 15) & 458752);
                        long j111113 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j111113, jCk1111111115, fontStyleAz11118, fontWeightHI, fontFamilyMUb11118, jCk1111111116, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3111111111111111111111119, i31111111111111111111111110, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j111113;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    } else {
                        if (i30 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i12 != 0) {
                            fontWeight3 = null;
                        } else {
                            fontWeight3 = fontWeight2;
                        }
                        if (i14 != 0) {
                            textDecoration3 = null;
                        } else {
                            textDecoration3 = textDecoration2;
                        }
                        if (i16 != 0) {
                            textAlign3 = null;
                        } else {
                            textAlign3 = textAlign2;
                        }
                        if (i18 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i2;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i22 != 0) {
                            i27 = Integer.MAX_VALUE;
                        } else {
                            i27 = i3;
                        }
                        if (i24 != 0) {
                            composerKN.eF(-1707807744);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function1() { // from class: Dj7.xuv
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.WPU((TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function2 = (Function1) objIF;
                        } else {
                            function2 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                        }
                        long jCk1111111117 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                        int i31111111111111111111111111 = i9;
                        FontStyle fontStyleAz11119 = style.az();
                        if (fontWeight3 == null) {
                            fontWeightHI = style.HI();
                        } else {
                            fontWeightHI = fontWeight3;
                        }
                        FontFamily fontFamilyMUb11119 = style.mUb();
                        long jCk1111111118 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                        if (textDecoration3 == null) {
                            textDecorationG = style.g();
                        } else {
                            textDecorationG = textDecoration3;
                        }
                        int i31111111111111111111111112 = i25;
                        int i31111111111111111111111113 = i31111111111111111111111111 >> 3;
                        int i31111111111111111111111114 = (i31111111111111111111111111 & 14) | (i31111111111111111111111113 & 112) | (i31111111111111111111111113 & 896) | ((i31111111111111111111111111 << 9) & 1879048192);
                        int i31111111111111111111111115 = ((i31111111111111111111111111 >> 18) & 8176) | ((i31111111111111111111111112 << 15) & 458752);
                        long j111114 = jUo;
                        composer2 = composerKN;
                        TextKt.t(text, modifier3, j111114, jCk1111111117, fontStyleAz11119, fontWeightHI, fontFamilyMUb11119, jCk1111111118, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31111111111111111111111114, i31111111111111111111111115, 81920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j111114;
                        textAlign4 = textAlign3;
                        i28 = iN;
                        z4 = z3;
                        i29 = i27;
                        function3 = function2;
                        fontWeight4 = fontWeight3;
                        textDecoration2 = textDecoration3;
                        modifier4 = modifier3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i9 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                i24 = i8 & 1024;
                if (i24 != 0) {
                    i25 = i7 | 6;
                } else if ((i7 & 6) == 0) {
                    if (composerKN.E2(function1)) {
                        i26 = 4;
                    } else {
                        i26 = 2;
                    }
                    i25 = i7 | i26;
                } else {
                    i25 = i7;
                }
                if ((i9 & 306783379) != 306783378) {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk1111111119 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i31111111111111111111111116 = i9;
                    FontStyle fontStyleAz111110 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb111110 = style.mUb();
                    long jCk11111111110 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i31111111111111111111111117 = i25;
                    int i31111111111111111111111118 = i31111111111111111111111116 >> 3;
                    int i31111111111111111111111119 = (i31111111111111111111111116 & 14) | (i31111111111111111111111118 & 112) | (i31111111111111111111111118 & 896) | ((i31111111111111111111111116 << 9) & 1879048192);
                    int i311111111111111111111111110 = ((i31111111111111111111111116 >> 18) & 8176) | ((i31111111111111111111111117 << 15) & 458752);
                    long j111115 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j111115, jCk1111111119, fontStyleAz111110, fontWeightHI, fontFamilyMUb111110, jCk11111111110, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31111111111111111111111119, i311111111111111111111111110, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j111115;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                } else {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk11111111111 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i311111111111111111111111111 = i9;
                    FontStyle fontStyleAz111111 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb111111 = style.mUb();
                    long jCk11111111112 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i311111111111111111111111112 = i25;
                    int i311111111111111111111111113 = i311111111111111111111111111 >> 3;
                    int i311111111111111111111111114 = (i311111111111111111111111111 & 14) | (i311111111111111111111111113 & 112) | (i311111111111111111111111113 & 896) | ((i311111111111111111111111111 << 9) & 1879048192);
                    int i311111111111111111111111115 = ((i311111111111111111111111111 >> 18) & 8176) | ((i311111111111111111111111112 << 15) & 458752);
                    long j111116 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j111116, jCk11111111111, fontStyleAz111111, fontWeightHI, fontFamilyMUb111111, jCk11111111112, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i311111111111111111111111114, i311111111111111111111111115, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j111116;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 |= 100663296;
            i22 = i8 & 512;
            if (i22 != 0) {
                if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.t(i3)) {
                        i23 = 536870912;
                    } else {
                        i23 = 268435456;
                    }
                    i9 |= i23;
                }
                i24 = i8 & 1024;
                if (i24 != 0) {
                    i25 = i7 | 6;
                } else if ((i7 & 6) == 0) {
                    if (composerKN.E2(function1)) {
                        i26 = 4;
                    } else {
                        i26 = 2;
                    }
                    i25 = i7 | i26;
                } else {
                    i25 = i7;
                }
                if ((i9 & 306783379) != 306783378) {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk11111111113 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i311111111111111111111111116 = i9;
                    FontStyle fontStyleAz111112 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb111112 = style.mUb();
                    long jCk11111111114 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i311111111111111111111111117 = i25;
                    int i311111111111111111111111118 = i311111111111111111111111116 >> 3;
                    int i311111111111111111111111119 = (i311111111111111111111111116 & 14) | (i311111111111111111111111118 & 112) | (i311111111111111111111111118 & 896) | ((i311111111111111111111111116 << 9) & 1879048192);
                    int i3111111111111111111111111110 = ((i311111111111111111111111116 >> 18) & 8176) | ((i311111111111111111111111117 << 15) & 458752);
                    long j111117 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j111117, jCk11111111113, fontStyleAz111112, fontWeightHI, fontFamilyMUb111112, jCk11111111114, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i311111111111111111111111119, i3111111111111111111111111110, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j111117;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                } else {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk11111111115 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i3111111111111111111111111111 = i9;
                    FontStyle fontStyleAz111113 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb111113 = style.mUb();
                    long jCk11111111116 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i3111111111111111111111111112 = i25;
                    int i3111111111111111111111111113 = i3111111111111111111111111111 >> 3;
                    int i3111111111111111111111111114 = (i3111111111111111111111111111 & 14) | (i3111111111111111111111111113 & 112) | (i3111111111111111111111111113 & 896) | ((i3111111111111111111111111111 << 9) & 1879048192);
                    int i3111111111111111111111111115 = ((i3111111111111111111111111111 >> 18) & 8176) | ((i3111111111111111111111111112 << 15) & 458752);
                    long j111118 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j111118, jCk11111111115, fontStyleAz111113, fontWeightHI, fontFamilyMUb111113, jCk11111111116, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3111111111111111111111111114, i3111111111111111111111111115, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j111118;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            i24 = i8 & 1024;
            if (i24 != 0) {
                i25 = i7 | 6;
            } else if ((i7 & 6) == 0) {
                if (composerKN.E2(function1)) {
                    i26 = 4;
                } else {
                    i26 = 2;
                }
                i25 = i7 | i26;
            } else {
                i25 = i7;
            }
            if ((i9 & 306783379) != 306783378) {
                if (i30 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i10 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i12 != 0) {
                    fontWeight3 = null;
                } else {
                    fontWeight3 = fontWeight2;
                }
                if (i14 != 0) {
                    textDecoration3 = null;
                } else {
                    textDecoration3 = textDecoration2;
                }
                if (i16 != 0) {
                    textAlign3 = null;
                } else {
                    textAlign3 = textAlign2;
                }
                if (i18 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                } else {
                    iN = i2;
                }
                if (i20 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i22 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i3;
                }
                if (i24 != 0) {
                    composerKN.eF(-1707807744);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new Function1() { // from class: Dj7.xuv
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.WPU((TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    function2 = (Function1) objIF;
                } else {
                    function2 = function1;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                }
                long jCk11111111117 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                int i3111111111111111111111111116 = i9;
                FontStyle fontStyleAz111114 = style.az();
                if (fontWeight3 == null) {
                    fontWeightHI = style.HI();
                } else {
                    fontWeightHI = fontWeight3;
                }
                FontFamily fontFamilyMUb111114 = style.mUb();
                long jCk11111111118 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                if (textDecoration3 == null) {
                    textDecorationG = style.g();
                } else {
                    textDecorationG = textDecoration3;
                }
                int i3111111111111111111111111117 = i25;
                int i3111111111111111111111111118 = i3111111111111111111111111116 >> 3;
                int i3111111111111111111111111119 = (i3111111111111111111111111116 & 14) | (i3111111111111111111111111118 & 112) | (i3111111111111111111111111118 & 896) | ((i3111111111111111111111111116 << 9) & 1879048192);
                int i31111111111111111111111111110 = ((i3111111111111111111111111116 >> 18) & 8176) | ((i3111111111111111111111111117 << 15) & 458752);
                long j111119 = jUo;
                composer2 = composerKN;
                TextKt.t(text, modifier3, j111119, jCk11111111117, fontStyleAz111114, fontWeightHI, fontFamilyMUb111114, jCk11111111118, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3111111111111111111111111119, i31111111111111111111111111110, 81920);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j111119;
                textAlign4 = textAlign3;
                i28 = iN;
                z4 = z3;
                i29 = i27;
                function3 = function2;
                fontWeight4 = fontWeight3;
                textDecoration2 = textDecoration3;
                modifier4 = modifier3;
            } else {
                if (i30 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i10 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i12 != 0) {
                    fontWeight3 = null;
                } else {
                    fontWeight3 = fontWeight2;
                }
                if (i14 != 0) {
                    textDecoration3 = null;
                } else {
                    textDecoration3 = textDecoration2;
                }
                if (i16 != 0) {
                    textAlign3 = null;
                } else {
                    textAlign3 = textAlign2;
                }
                if (i18 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                } else {
                    iN = i2;
                }
                if (i20 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i22 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i3;
                }
                if (i24 != 0) {
                    composerKN.eF(-1707807744);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new Function1() { // from class: Dj7.xuv
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.WPU((TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    function2 = (Function1) objIF;
                } else {
                    function2 = function1;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                }
                long jCk11111111119 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                int i31111111111111111111111111111 = i9;
                FontStyle fontStyleAz111115 = style.az();
                if (fontWeight3 == null) {
                    fontWeightHI = style.HI();
                } else {
                    fontWeightHI = fontWeight3;
                }
                FontFamily fontFamilyMUb111115 = style.mUb();
                long jCk111111111110 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                if (textDecoration3 == null) {
                    textDecorationG = style.g();
                } else {
                    textDecorationG = textDecoration3;
                }
                int i31111111111111111111111111112 = i25;
                int i31111111111111111111111111113 = i31111111111111111111111111111 >> 3;
                int i31111111111111111111111111114 = (i31111111111111111111111111111 & 14) | (i31111111111111111111111111113 & 112) | (i31111111111111111111111111113 & 896) | ((i31111111111111111111111111111 << 9) & 1879048192);
                int i31111111111111111111111111115 = ((i31111111111111111111111111111 >> 18) & 8176) | ((i31111111111111111111111111112 << 15) & 458752);
                long j1111110 = jUo;
                composer2 = composerKN;
                TextKt.t(text, modifier3, j1111110, jCk11111111119, fontStyleAz111115, fontWeightHI, fontFamilyMUb111115, jCk111111111110, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31111111111111111111111111114, i31111111111111111111111111115, 81920);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j1111110;
                textAlign4 = textAlign3;
                i28 = iN;
                z4 = z3;
                i29 = i27;
                function3 = function2;
                fontWeight4 = fontWeight3;
                textDecoration2 = textDecoration3;
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i9 |= 24576;
        fontWeight2 = fontWeight;
        i14 = i8 & 32;
        if (i14 != 0) {
            i9 |= 196608;
            textDecoration2 = textDecoration;
        } else {
            textDecoration2 = textDecoration;
            if ((i5 & 196608) == 0) {
                if (composerKN.p5(textDecoration2)) {
                    i15 = 131072;
                } else {
                    i15 = 65536;
                }
                i9 |= i15;
            }
        }
        i16 = i8 & 64;
        if (i16 != 0) {
            i9 |= 1572864;
            textAlign2 = textAlign;
        } else {
            textAlign2 = textAlign;
            if ((i5 & 1572864) == 0) {
                if (composerKN.p5(textAlign2)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i9 |= i17;
            }
        }
        i18 = i8 & 128;
        if (i18 != 0) {
            i9 |= 12582912;
        } else if ((i5 & 12582912) == 0) {
            if (composerKN.t(i2)) {
                i19 = 8388608;
            } else {
                i19 = 4194304;
            }
            i9 |= i19;
        }
        i20 = i8 & 256;
        if (i20 != 0) {
            if ((i5 & 100663296) == 0) {
                if (composerKN.n(z2)) {
                    i21 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i21 = 33554432;
                }
                i9 |= i21;
            }
            i22 = i8 & 512;
            if (i22 != 0) {
                if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.t(i3)) {
                        i23 = 536870912;
                    } else {
                        i23 = 268435456;
                    }
                    i9 |= i23;
                }
                i24 = i8 & 1024;
                if (i24 != 0) {
                    i25 = i7 | 6;
                } else if ((i7 & 6) == 0) {
                    if (composerKN.E2(function1)) {
                        i26 = 4;
                    } else {
                        i26 = 2;
                    }
                    i25 = i7 | i26;
                } else {
                    i25 = i7;
                }
                if ((i9 & 306783379) != 306783378) {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk111111111111 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i31111111111111111111111111116 = i9;
                    FontStyle fontStyleAz111116 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb111116 = style.mUb();
                    long jCk111111111112 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i31111111111111111111111111117 = i25;
                    int i31111111111111111111111111118 = i31111111111111111111111111116 >> 3;
                    int i31111111111111111111111111119 = (i31111111111111111111111111116 & 14) | (i31111111111111111111111111118 & 112) | (i31111111111111111111111111118 & 896) | ((i31111111111111111111111111116 << 9) & 1879048192);
                    int i311111111111111111111111111110 = ((i31111111111111111111111111116 >> 18) & 8176) | ((i31111111111111111111111111117 << 15) & 458752);
                    long j1111111 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j1111111, jCk111111111111, fontStyleAz111116, fontWeightHI, fontFamilyMUb111116, jCk111111111112, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31111111111111111111111111119, i311111111111111111111111111110, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j1111111;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                } else {
                    if (i30 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i12 != 0) {
                        fontWeight3 = null;
                    } else {
                        fontWeight3 = fontWeight2;
                    }
                    if (i14 != 0) {
                        textDecoration3 = null;
                    } else {
                        textDecoration3 = textDecoration2;
                    }
                    if (i16 != 0) {
                        textAlign3 = null;
                    } else {
                        textAlign3 = textAlign2;
                    }
                    if (i18 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i2;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i22 != 0) {
                        i27 = Integer.MAX_VALUE;
                    } else {
                        i27 = i3;
                    }
                    if (i24 != 0) {
                        composerKN.eF(-1707807744);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function1() { // from class: Dj7.xuv
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.WPU((TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function2 = (Function1) objIF;
                    } else {
                        function2 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                    }
                    long jCk111111111113 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                    int i311111111111111111111111111111 = i9;
                    FontStyle fontStyleAz111117 = style.az();
                    if (fontWeight3 == null) {
                        fontWeightHI = style.HI();
                    } else {
                        fontWeightHI = fontWeight3;
                    }
                    FontFamily fontFamilyMUb111117 = style.mUb();
                    long jCk111111111114 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                    if (textDecoration3 == null) {
                        textDecorationG = style.g();
                    } else {
                        textDecorationG = textDecoration3;
                    }
                    int i311111111111111111111111111112 = i25;
                    int i311111111111111111111111111113 = i311111111111111111111111111111 >> 3;
                    int i311111111111111111111111111114 = (i311111111111111111111111111111 & 14) | (i311111111111111111111111111113 & 112) | (i311111111111111111111111111113 & 896) | ((i311111111111111111111111111111 << 9) & 1879048192);
                    int i311111111111111111111111111115 = ((i311111111111111111111111111111 >> 18) & 8176) | ((i311111111111111111111111111112 << 15) & 458752);
                    long j1111112 = jUo;
                    composer2 = composerKN;
                    TextKt.t(text, modifier3, j1111112, jCk111111111113, fontStyleAz111117, fontWeightHI, fontFamilyMUb111117, jCk111111111114, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i311111111111111111111111111114, i311111111111111111111111111115, 81920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j1111112;
                    textAlign4 = textAlign3;
                    i28 = iN;
                    z4 = z3;
                    i29 = i27;
                    function3 = function2;
                    fontWeight4 = fontWeight3;
                    textDecoration2 = textDecoration3;
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            i24 = i8 & 1024;
            if (i24 != 0) {
                i25 = i7 | 6;
            } else if ((i7 & 6) == 0) {
                if (composerKN.E2(function1)) {
                    i26 = 4;
                } else {
                    i26 = 2;
                }
                i25 = i7 | i26;
            } else {
                i25 = i7;
            }
            if ((i9 & 306783379) != 306783378) {
                if (i30 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i10 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i12 != 0) {
                    fontWeight3 = null;
                } else {
                    fontWeight3 = fontWeight2;
                }
                if (i14 != 0) {
                    textDecoration3 = null;
                } else {
                    textDecoration3 = textDecoration2;
                }
                if (i16 != 0) {
                    textAlign3 = null;
                } else {
                    textAlign3 = textAlign2;
                }
                if (i18 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                } else {
                    iN = i2;
                }
                if (i20 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i22 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i3;
                }
                if (i24 != 0) {
                    composerKN.eF(-1707807744);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new Function1() { // from class: Dj7.xuv
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.WPU((TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    function2 = (Function1) objIF;
                } else {
                    function2 = function1;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                }
                long jCk111111111115 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                int i311111111111111111111111111116 = i9;
                FontStyle fontStyleAz111118 = style.az();
                if (fontWeight3 == null) {
                    fontWeightHI = style.HI();
                } else {
                    fontWeightHI = fontWeight3;
                }
                FontFamily fontFamilyMUb111118 = style.mUb();
                long jCk111111111116 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                if (textDecoration3 == null) {
                    textDecorationG = style.g();
                } else {
                    textDecorationG = textDecoration3;
                }
                int i311111111111111111111111111117 = i25;
                int i311111111111111111111111111118 = i311111111111111111111111111116 >> 3;
                int i311111111111111111111111111119 = (i311111111111111111111111111116 & 14) | (i311111111111111111111111111118 & 112) | (i311111111111111111111111111118 & 896) | ((i311111111111111111111111111116 << 9) & 1879048192);
                int i3111111111111111111111111111110 = ((i311111111111111111111111111116 >> 18) & 8176) | ((i311111111111111111111111111117 << 15) & 458752);
                long j1111113 = jUo;
                composer2 = composerKN;
                TextKt.t(text, modifier3, j1111113, jCk111111111115, fontStyleAz111118, fontWeightHI, fontFamilyMUb111118, jCk111111111116, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i311111111111111111111111111119, i3111111111111111111111111111110, 81920);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j1111113;
                textAlign4 = textAlign3;
                i28 = iN;
                z4 = z3;
                i29 = i27;
                function3 = function2;
                fontWeight4 = fontWeight3;
                textDecoration2 = textDecoration3;
                modifier4 = modifier3;
            } else {
                if (i30 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i10 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i12 != 0) {
                    fontWeight3 = null;
                } else {
                    fontWeight3 = fontWeight2;
                }
                if (i14 != 0) {
                    textDecoration3 = null;
                } else {
                    textDecoration3 = textDecoration2;
                }
                if (i16 != 0) {
                    textAlign3 = null;
                } else {
                    textAlign3 = textAlign2;
                }
                if (i18 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                } else {
                    iN = i2;
                }
                if (i20 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i22 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i3;
                }
                if (i24 != 0) {
                    composerKN.eF(-1707807744);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new Function1() { // from class: Dj7.xuv
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.WPU((TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    function2 = (Function1) objIF;
                } else {
                    function2 = function1;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                }
                long jCk111111111117 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                int i3111111111111111111111111111111 = i9;
                FontStyle fontStyleAz111119 = style.az();
                if (fontWeight3 == null) {
                    fontWeightHI = style.HI();
                } else {
                    fontWeightHI = fontWeight3;
                }
                FontFamily fontFamilyMUb111119 = style.mUb();
                long jCk111111111118 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                if (textDecoration3 == null) {
                    textDecorationG = style.g();
                } else {
                    textDecorationG = textDecoration3;
                }
                int i3111111111111111111111111111112 = i25;
                int i3111111111111111111111111111113 = i3111111111111111111111111111111 >> 3;
                int i3111111111111111111111111111114 = (i3111111111111111111111111111111 & 14) | (i3111111111111111111111111111113 & 112) | (i3111111111111111111111111111113 & 896) | ((i3111111111111111111111111111111 << 9) & 1879048192);
                int i3111111111111111111111111111115 = ((i3111111111111111111111111111111 >> 18) & 8176) | ((i3111111111111111111111111111112 << 15) & 458752);
                long j1111114 = jUo;
                composer2 = composerKN;
                TextKt.t(text, modifier3, j1111114, jCk111111111117, fontStyleAz111119, fontWeightHI, fontFamilyMUb111119, jCk111111111118, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3111111111111111111111111111114, i3111111111111111111111111111115, 81920);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j1111114;
                textAlign4 = textAlign3;
                i28 = iN;
                z4 = z3;
                i29 = i27;
                function3 = function2;
                fontWeight4 = fontWeight3;
                textDecoration2 = textDecoration3;
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i9 |= 100663296;
        i22 = i8 & 512;
        if (i22 != 0) {
            if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.t(i3)) {
                    i23 = 536870912;
                } else {
                    i23 = 268435456;
                }
                i9 |= i23;
            }
            i24 = i8 & 1024;
            if (i24 != 0) {
                i25 = i7 | 6;
            } else if ((i7 & 6) == 0) {
                if (composerKN.E2(function1)) {
                    i26 = 4;
                } else {
                    i26 = 2;
                }
                i25 = i7 | i26;
            } else {
                i25 = i7;
            }
            if ((i9 & 306783379) != 306783378) {
                if (i30 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i10 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i12 != 0) {
                    fontWeight3 = null;
                } else {
                    fontWeight3 = fontWeight2;
                }
                if (i14 != 0) {
                    textDecoration3 = null;
                } else {
                    textDecoration3 = textDecoration2;
                }
                if (i16 != 0) {
                    textAlign3 = null;
                } else {
                    textAlign3 = textAlign2;
                }
                if (i18 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                } else {
                    iN = i2;
                }
                if (i20 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i22 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i3;
                }
                if (i24 != 0) {
                    composerKN.eF(-1707807744);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new Function1() { // from class: Dj7.xuv
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.WPU((TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    function2 = (Function1) objIF;
                } else {
                    function2 = function1;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                }
                long jCk111111111119 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                int i3111111111111111111111111111116 = i9;
                FontStyle fontStyleAz1111110 = style.az();
                if (fontWeight3 == null) {
                    fontWeightHI = style.HI();
                } else {
                    fontWeightHI = fontWeight3;
                }
                FontFamily fontFamilyMUb1111110 = style.mUb();
                long jCk1111111111110 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                if (textDecoration3 == null) {
                    textDecorationG = style.g();
                } else {
                    textDecorationG = textDecoration3;
                }
                int i3111111111111111111111111111117 = i25;
                int i3111111111111111111111111111118 = i3111111111111111111111111111116 >> 3;
                int i3111111111111111111111111111119 = (i3111111111111111111111111111116 & 14) | (i3111111111111111111111111111118 & 112) | (i3111111111111111111111111111118 & 896) | ((i3111111111111111111111111111116 << 9) & 1879048192);
                int i31111111111111111111111111111110 = ((i3111111111111111111111111111116 >> 18) & 8176) | ((i3111111111111111111111111111117 << 15) & 458752);
                long j1111115 = jUo;
                composer2 = composerKN;
                TextKt.t(text, modifier3, j1111115, jCk111111111119, fontStyleAz1111110, fontWeightHI, fontFamilyMUb1111110, jCk1111111111110, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i3111111111111111111111111111119, i31111111111111111111111111111110, 81920);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j1111115;
                textAlign4 = textAlign3;
                i28 = iN;
                z4 = z3;
                i29 = i27;
                function3 = function2;
                fontWeight4 = fontWeight3;
                textDecoration2 = textDecoration3;
                modifier4 = modifier3;
            } else {
                if (i30 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i10 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i12 != 0) {
                    fontWeight3 = null;
                } else {
                    fontWeight3 = fontWeight2;
                }
                if (i14 != 0) {
                    textDecoration3 = null;
                } else {
                    textDecoration3 = textDecoration2;
                }
                if (i16 != 0) {
                    textAlign3 = null;
                } else {
                    textAlign3 = textAlign2;
                }
                if (i18 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                } else {
                    iN = i2;
                }
                if (i20 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i22 != 0) {
                    i27 = Integer.MAX_VALUE;
                } else {
                    i27 = i3;
                }
                if (i24 != 0) {
                    composerKN.eF(-1707807744);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new Function1() { // from class: Dj7.xuv
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.WPU((TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    function2 = (Function1) objIF;
                } else {
                    function2 = function1;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
                }
                long jCk1111111111111 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
                int i31111111111111111111111111111111 = i9;
                FontStyle fontStyleAz1111111 = style.az();
                if (fontWeight3 == null) {
                    fontWeightHI = style.HI();
                } else {
                    fontWeightHI = fontWeight3;
                }
                FontFamily fontFamilyMUb1111111 = style.mUb();
                long jCk1111111111112 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
                if (textDecoration3 == null) {
                    textDecorationG = style.g();
                } else {
                    textDecorationG = textDecoration3;
                }
                int i31111111111111111111111111111112 = i25;
                int i31111111111111111111111111111113 = i31111111111111111111111111111111 >> 3;
                int i31111111111111111111111111111114 = (i31111111111111111111111111111111 & 14) | (i31111111111111111111111111111113 & 112) | (i31111111111111111111111111111113 & 896) | ((i31111111111111111111111111111111 << 9) & 1879048192);
                int i31111111111111111111111111111115 = ((i31111111111111111111111111111111 >> 18) & 8176) | ((i31111111111111111111111111111112 << 15) & 458752);
                long j1111116 = jUo;
                composer2 = composerKN;
                TextKt.t(text, modifier3, j1111116, jCk1111111111111, fontStyleAz1111111, fontWeightHI, fontFamilyMUb1111111, jCk1111111111112, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31111111111111111111111111111114, i31111111111111111111111111111115, 81920);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j1111116;
                textAlign4 = textAlign3;
                i28 = iN;
                z4 = z3;
                i29 = i27;
                function3 = function2;
                fontWeight4 = fontWeight3;
                textDecoration2 = textDecoration3;
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i9 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        i24 = i8 & 1024;
        if (i24 != 0) {
            i25 = i7 | 6;
        } else if ((i7 & 6) == 0) {
            if (composerKN.E2(function1)) {
                i26 = 4;
            } else {
                i26 = 2;
            }
            i25 = i7 | i26;
        } else {
            i25 = i7;
        }
        if ((i9 & 306783379) != 306783378) {
            if (i30 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i10 != 0) {
                jUo = Color.INSTANCE.Uo();
            } else {
                jUo = j3;
            }
            if (i12 != 0) {
                fontWeight3 = null;
            } else {
                fontWeight3 = fontWeight2;
            }
            if (i14 != 0) {
                textDecoration3 = null;
            } else {
                textDecoration3 = textDecoration2;
            }
            if (i16 != 0) {
                textAlign3 = null;
            } else {
                textAlign3 = textAlign2;
            }
            if (i18 != 0) {
                iN = TextOverflow.INSTANCE.n();
            } else {
                iN = i2;
            }
            if (i20 != 0) {
                z3 = true;
            } else {
                z3 = z2;
            }
            if (i22 != 0) {
                i27 = Integer.MAX_VALUE;
            } else {
                i27 = i3;
            }
            if (i24 != 0) {
                composerKN.eF(-1707807744);
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = new Function1() { // from class: Dj7.xuv
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.WPU((TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                function2 = (Function1) objIF;
            } else {
                function2 = function1;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
            }
            long jCk1111111111113 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
            int i31111111111111111111111111111116 = i9;
            FontStyle fontStyleAz1111112 = style.az();
            if (fontWeight3 == null) {
                fontWeightHI = style.HI();
            } else {
                fontWeightHI = fontWeight3;
            }
            FontFamily fontFamilyMUb1111112 = style.mUb();
            long jCk1111111111114 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
            if (textDecoration3 == null) {
                textDecorationG = style.g();
            } else {
                textDecorationG = textDecoration3;
            }
            int i31111111111111111111111111111117 = i25;
            int i31111111111111111111111111111118 = i31111111111111111111111111111116 >> 3;
            int i31111111111111111111111111111119 = (i31111111111111111111111111111116 & 14) | (i31111111111111111111111111111118 & 112) | (i31111111111111111111111111111118 & 896) | ((i31111111111111111111111111111116 << 9) & 1879048192);
            int i311111111111111111111111111111110 = ((i31111111111111111111111111111116 >> 18) & 8176) | ((i31111111111111111111111111111117 << 15) & 458752);
            long j1111117 = jUo;
            composer2 = composerKN;
            TextKt.t(text, modifier3, j1111117, jCk1111111111113, fontStyleAz1111112, fontWeightHI, fontFamilyMUb1111112, jCk1111111111114, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i31111111111111111111111111111119, i311111111111111111111111111111110, 81920);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            j4 = j1111117;
            textAlign4 = textAlign3;
            i28 = iN;
            z4 = z3;
            i29 = i27;
            function3 = function2;
            fontWeight4 = fontWeight3;
            textDecoration2 = textDecoration3;
            modifier4 = modifier3;
        } else {
            if (i30 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i10 != 0) {
                jUo = Color.INSTANCE.Uo();
            } else {
                jUo = j3;
            }
            if (i12 != 0) {
                fontWeight3 = null;
            } else {
                fontWeight3 = fontWeight2;
            }
            if (i14 != 0) {
                textDecoration3 = null;
            } else {
                textDecoration3 = textDecoration2;
            }
            if (i16 != 0) {
                textAlign3 = null;
            } else {
                textAlign3 = textAlign2;
            }
            if (i18 != 0) {
                iN = TextOverflow.INSTANCE.n();
            } else {
                iN = i2;
            }
            if (i20 != 0) {
                z3 = true;
            } else {
                z3 = z2;
            }
            if (i22 != 0) {
                i27 = Integer.MAX_VALUE;
            } else {
                i27 = i3;
            }
            if (i24 != 0) {
                composerKN.eF(-1707807744);
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = new Function1() { // from class: Dj7.xuv
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.WPU((TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                function2 = (Function1) objIF;
            } else {
                function2 = function1;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-422689865, i9, i25, "com.alightcreative.common.compose.components.NonScaledText (Text.kt:93)");
            }
            long jCk1111111111115 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.qie())));
            int i311111111111111111111111111111111 = i9;
            FontStyle fontStyleAz1111113 = style.az();
            if (fontWeight3 == null) {
                fontWeightHI = style.HI();
            } else {
                fontWeightHI = fontWeight3;
            }
            FontFamily fontFamilyMUb1111113 = style.mUb();
            long jCk1111111111116 = ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.Ik())));
            if (textDecoration3 == null) {
                textDecorationG = style.g();
            } else {
                textDecorationG = textDecoration3;
            }
            int i311111111111111111111111111111112 = i25;
            int i311111111111111111111111111111113 = i311111111111111111111111111111111 >> 3;
            int i311111111111111111111111111111114 = (i311111111111111111111111111111111 & 14) | (i311111111111111111111111111111113 & 112) | (i311111111111111111111111111111113 & 896) | ((i311111111111111111111111111111111 << 9) & 1879048192);
            int i311111111111111111111111111111115 = ((i311111111111111111111111111111111 >> 18) & 8176) | ((i311111111111111111111111111111112 << 15) & 458752);
            long j1111118 = jUo;
            composer2 = composerKN;
            TextKt.t(text, modifier3, j1111118, jCk1111111111115, fontStyleAz1111113, fontWeightHI, fontFamilyMUb1111113, jCk1111111111116, textDecorationG, textAlign3, ((Density) composerKN.ty(CompositionLocalsKt.J2())).ck(Dp.KN(TextUnit.KN(style.o()))), iN, z3, i27, 0, function2, null, composer2, i311111111111111111111111111111114, i311111111111111111111111111111115, 81920);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            j4 = j1111118;
            textAlign4 = textAlign3;
            i28 = iN;
            z4 = z3;
            i29 = i27;
            function3 = function2;
            fontWeight4 = fontWeight3;
            textDecoration2 = textDecoration3;
            modifier4 = modifier3;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.c7r
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return CM.aYN(text, style, modifier4, j4, fontWeight4, textDecoration2, textAlign4, i28, z4, i29, function3, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WPU(TextLayoutResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit XQ(List list, MutableState mutableState, MutableState mutableState2, TextLayoutResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!it.J2() || r(mutableState) || list.size() <= 1) {
            o(mutableState, true);
        } else {
            int iIndexOf = list.indexOf(HI(mutableState2)) - 1;
            if (iIndexOf <= 0) {
                Ik(mutableState2, (TextStyle) list.get(iIndexOf));
                o(mutableState, true);
            } else {
                Ik(mutableState2, (TextStyle) list.get(iIndexOf));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Z(MutableState mutableState, ContentDrawScope drawWithContent) {
        Intrinsics.checkNotNullParameter(drawWithContent, "$this$drawWithContent");
        if (r(mutableState)) {
            drawWithContent.l2();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit aYN(String str, TextStyle textStyle, Modifier modifier, long j2, FontWeight fontWeight, TextDecoration textDecoration, TextAlign textAlign, int i2, boolean z2, int i3, Function1 function1, int i5, int i7, int i8, Composer composer, int i9) {
        S(str, textStyle, modifier, j2, fontWeight, textDecoration, textAlign, i2, z2, i3, function1, composer, RecomposeScopeImplKt.n(i5 | 1), RecomposeScopeImplKt.n(i7), i8);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit az(String str, Modifier modifier, long j2, TextAlign textAlign, TextStyle textStyle, List list, int i2, int i3, Composer composer, int i5) {
        xMQ(str, modifier, j2, textAlign, textStyle, list, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ck(String str, List list, Modifier modifier, long j2, TextDecoration textDecoration, TextAlign textAlign, int i2, boolean z2, int i3, int i5, int i7, Composer composer, int i8) {
        ty(str, list, modifier, j2, textDecoration, textAlign, i2, z2, i3, composer, RecomposeScopeImplKt.n(i5 | 1), i7);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Function1 gh(State state) {
        return (Function1) state.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit mUb(List list, Ref.ObjectRef objectRef, int i2) {
        Function0 function0KN;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            QaP qaP = (QaP) it.next();
            if (((AnnotatedString.Range) CollectionsKt.firstOrNull(((AnnotatedString) objectRef.element).xMQ(qaP.n(), i2, i2))) != null && (function0KN = qaP.rl().KN()) != null) {
                function0KN.invoke();
            }
        }
        return Unit.INSTANCE;
    }

    public static final TextStyle nY(TextStyle textStyle, float f3) {
        Intrinsics.checkNotNullParameter(textStyle, "<this>");
        long jQie = textStyle.qie();
        TextUnitKt.rl(jQie);
        long jMUb = TextUnitKt.mUb(TextUnit.J2(jQie), TextUnit.KN(jQie) * f3);
        long jO = textStyle.o();
        TextUnitKt.rl(jO);
        return TextStyle.t(textStyle, 0L, jMUb, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, TextUnitKt.mUb(TextUnit.J2(jO), TextUnit.KN(jO) * f3), null, null, null, 0, 0, null, 16646141, null);
    }

    private static final void o(MutableState mutableState, boolean z2) {
        mutableState.setValue(Boolean.valueOf(z2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit qie(MutableState mutableState, TextLayoutResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        mutableState.setValue(it);
        return Unit.INSTANCE;
    }

    private static final boolean r(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0124  */
    /* JADX WARN: Code duplicated, block: B:104:0x0139 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x013b  */
    /* JADX WARN: Code duplicated, block: B:106:0x013e  */
    /* JADX WARN: Code duplicated, block: B:108:0x0141  */
    /* JADX WARN: Code duplicated, block: B:109:0x0148  */
    /* JADX WARN: Code duplicated, block: B:112:0x014c  */
    /* JADX WARN: Code duplicated, block: B:114:0x014f  */
    /* JADX WARN: Code duplicated, block: B:116:0x0152  */
    /* JADX WARN: Code duplicated, block: B:118:0x015a  */
    /* JADX WARN: Code duplicated, block: B:119:0x015c  */
    /* JADX WARN: Code duplicated, block: B:121:0x0160  */
    /* JADX WARN: Code duplicated, block: B:122:0x0162  */
    /* JADX WARN: Code duplicated, block: B:125:0x016a  */
    /* JADX WARN: Code duplicated, block: B:128:0x0185  */
    /* JADX WARN: Code duplicated, block: B:131:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:134:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:137:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:139:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:142:0x0234  */
    /* JADX WARN: Code duplicated, block: B:146:0x0240  */
    /* JADX WARN: Code duplicated, block: B:148:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:42:0x0079  */
    /* JADX WARN: Code duplicated, block: B:43:0x007c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0083  */
    /* JADX WARN: Code duplicated, block: B:49:0x0088  */
    /* JADX WARN: Code duplicated, block: B:51:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0094  */
    /* JADX WARN: Code duplicated, block: B:54:0x0097  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00be  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:78:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:91:0x0105  */
    /* JADX WARN: Code duplicated, block: B:93:0x0109  */
    /* JADX WARN: Code duplicated, block: B:95:0x0113  */
    /* JADX WARN: Code duplicated, block: B:96:0x0116  */
    public static final void ty(final String text, final List styles, Modifier modifier, long j2, TextDecoration textDecoration, TextAlign textAlign, int i2, boolean z2, int i3, Composer composer, final int i5, final int i7) {
        int i8;
        Modifier modifier2;
        int i9;
        long j3;
        int i10;
        int i11;
        TextDecoration textDecoration2;
        int i12;
        int i13;
        TextAlign textAlign2;
        int i14;
        int i15;
        int iN;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        Modifier modifier3;
        long jUo;
        final boolean z3;
        final int i21;
        Object objIF;
        Composer.Companion companion;
        final MutableState mutableState;
        Object objIF2;
        final MutableState mutableState2;
        Object objIF3;
        boolean zE2;
        Object objIF4;
        final int i22;
        final TextAlign textAlign3;
        final TextDecoration textDecoration3;
        final long j4;
        final Modifier modifier4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(styles, "styles");
        Composer composerKN = composer.KN(-1241161182);
        if ((i7 & 1) != 0) {
            i8 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i8 = (composerKN.p5(text) ? 4 : 2) | i5;
        } else {
            i8 = i5;
        }
        if ((i7 & 2) != 0) {
            i8 |= 48;
        } else if ((i5 & 48) == 0) {
            i8 |= composerKN.E2(styles) ? 32 : 16;
        }
        int i23 = i7 & 4;
        if (i23 == 0) {
            if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i8 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i9 = i7 & 8;
            if (i9 != 0) {
                if ((i5 & 3072) == 0) {
                    j3 = j2;
                    if (composerKN.nr(j3)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i8 |= i10;
                }
                i11 = i7 & 16;
                if (i11 != 0) {
                    if ((i5 & 24576) == 0) {
                        textDecoration2 = textDecoration;
                        if (composerKN.p5(textDecoration2)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i8 |= i12;
                    }
                    i13 = i7 & 32;
                    if (i13 != 0) {
                        i8 |= 196608;
                        textAlign2 = textAlign;
                    } else {
                        textAlign2 = textAlign;
                        if ((i5 & 196608) == 0) {
                            if (composerKN.p5(textAlign2)) {
                                i14 = 131072;
                            } else {
                                i14 = 65536;
                            }
                            i8 |= i14;
                        }
                    }
                    i15 = i7 & 64;
                    if (i15 != 0) {
                        i8 |= 1572864;
                        iN = i2;
                    } else {
                        iN = i2;
                        if ((i5 & 1572864) == 0) {
                            if (composerKN.t(iN)) {
                                i16 = 1048576;
                            } else {
                                i16 = 524288;
                            }
                            i8 |= i16;
                        }
                    }
                    i17 = i7 & 128;
                    if (i17 != 0) {
                        if ((i5 & 12582912) == 0) {
                            if (composerKN.n(z2)) {
                                i18 = 8388608;
                            } else {
                                i18 = 4194304;
                            }
                            i8 |= i18;
                        }
                        i19 = i7 & 256;
                        if (i19 != 0) {
                            if ((i5 & 100663296) == 0) {
                                if (composerKN.t(i3)) {
                                    i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                                } else {
                                    i20 = 33554432;
                                }
                                i8 |= i20;
                            }
                            if ((i8 & 38347923) == 38347922 || !composerKN.xMQ()) {
                                if (i23 != 0) {
                                    modifier3 = Modifier.INSTANCE;
                                } else {
                                    modifier3 = modifier2;
                                }
                                if (i9 != 0) {
                                    jUo = Color.INSTANCE.Uo();
                                } else {
                                    jUo = j3;
                                }
                                if (i11 != 0) {
                                    textDecoration2 = null;
                                }
                                if (i13 != 0) {
                                    textAlign2 = null;
                                }
                                if (i15 != 0) {
                                    iN = TextOverflow.INSTANCE.n();
                                }
                                if (i17 != 0) {
                                    z3 = true;
                                } else {
                                    z3 = z2;
                                }
                                if (i19 != 0) {
                                    i21 = 2;
                                } else {
                                    i21 = i3;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                                }
                                composerKN.eF(995244133);
                                objIF = composerKN.iF();
                                companion = Composer.INSTANCE;
                                if (objIF == companion.n()) {
                                    objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                                    composerKN.o(objIF);
                                }
                                mutableState = (MutableState) objIF;
                                composerKN.Xw();
                                composerKN.eF(995246237);
                                objIF2 = composerKN.iF();
                                if (objIF2 == companion.n()) {
                                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                                    composerKN.o(objIF2);
                                }
                                mutableState2 = (MutableState) objIF2;
                                composerKN.Xw();
                                TextStyle textStyleHI = HI(mutableState);
                                composerKN.eF(995278173);
                                objIF3 = composerKN.iF();
                                if (objIF3 == companion.n()) {
                                    objIF3 = new Function1() { // from class: Dj7.t
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return CM.Z(mutableState2, (ContentDrawScope) obj);
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                composerKN.Xw();
                                Modifier modifierNr = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                                composerKN.eF(995256796);
                                zE2 = composerKN.E2(styles);
                                Modifier modifier5 = modifier3;
                                objIF4 = composerKN.iF();
                                if (zE2 || objIF4 == companion.n()) {
                                    objIF4 = new Function1() { // from class: Dj7.cA
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                composerKN.Xw();
                                int i24 = i8 << 3;
                                long j5 = jUo;
                                i22 = iN;
                                textAlign3 = textAlign2;
                                textDecoration3 = textDecoration2;
                                S(text, textStyleHI, modifierNr, j5, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i24) | (3670016 & i24) | (29360128 & i24) | (234881024 & i24) | (i24 & 1879048192), 0, 16);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                j4 = j5;
                                modifier4 = modifier5;
                            } else {
                                composerKN.wTp();
                                z3 = z2;
                                textAlign3 = textAlign2;
                                modifier4 = modifier2;
                                textDecoration3 = textDecoration2;
                                i22 = iN;
                                j4 = j3;
                                i21 = i3;
                            }
                            scopeUpdateScopeGh = composerKN.gh();
                            if (scopeUpdateScopeGh != null) {
                                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                                    @Override // kotlin.jvm.functions.Function2
                                    public final Object invoke(Object obj, Object obj2) {
                                        return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                                    }
                                });
                            }
                        }
                        i8 |= 100663296;
                        if ((i8 & 38347923) == 38347922) {
                            if (i23 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i9 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i11 != 0) {
                                textDecoration2 = null;
                            }
                            if (i13 != 0) {
                                textAlign2 = null;
                            }
                            if (i15 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            }
                            if (i17 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i19 != 0) {
                                i21 = 2;
                            } else {
                                i21 = i3;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                            }
                            composerKN.eF(995244133);
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                                composerKN.o(objIF);
                            }
                            mutableState = (MutableState) objIF;
                            composerKN.Xw();
                            composerKN.eF(995246237);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState2 = (MutableState) objIF2;
                            composerKN.Xw();
                            TextStyle textStyleHI2 = HI(mutableState);
                            composerKN.eF(995278173);
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function1() { // from class: Dj7.t
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.Z(mutableState2, (ContentDrawScope) obj);
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            Modifier modifierNr2 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                            composerKN.eF(995256796);
                            zE2 = composerKN.E2(styles);
                            Modifier modifier6 = modifier3;
                            objIF4 = composerKN.iF();
                            if (zE2) {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            } else {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            composerKN.Xw();
                            int i25 = i8 << 3;
                            long j6 = jUo;
                            i22 = iN;
                            textAlign3 = textAlign2;
                            textDecoration3 = textDecoration2;
                            S(text, textStyleHI2, modifierNr2, j6, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i25) | (3670016 & i25) | (29360128 & i25) | (234881024 & i25) | (i25 & 1879048192), 0, 16);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j6;
                            modifier4 = modifier6;
                        } else {
                            if (i23 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i9 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i11 != 0) {
                                textDecoration2 = null;
                            }
                            if (i13 != 0) {
                                textAlign2 = null;
                            }
                            if (i15 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            }
                            if (i17 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i19 != 0) {
                                i21 = 2;
                            } else {
                                i21 = i3;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                            }
                            composerKN.eF(995244133);
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                                composerKN.o(objIF);
                            }
                            mutableState = (MutableState) objIF;
                            composerKN.Xw();
                            composerKN.eF(995246237);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState2 = (MutableState) objIF2;
                            composerKN.Xw();
                            TextStyle textStyleHI3 = HI(mutableState);
                            composerKN.eF(995278173);
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function1() { // from class: Dj7.t
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.Z(mutableState2, (ContentDrawScope) obj);
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            Modifier modifierNr3 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                            composerKN.eF(995256796);
                            zE2 = composerKN.E2(styles);
                            Modifier modifier7 = modifier3;
                            objIF4 = composerKN.iF();
                            if (zE2) {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            } else {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            composerKN.Xw();
                            int i26 = i8 << 3;
                            long j7 = jUo;
                            i22 = iN;
                            textAlign3 = textAlign2;
                            textDecoration3 = textDecoration2;
                            S(text, textStyleHI3, modifierNr3, j7, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i26) | (3670016 & i26) | (29360128 & i26) | (234881024 & i26) | (i26 & 1879048192), 0, 16);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j7;
                            modifier4 = modifier7;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i8 |= 12582912;
                    i19 = i7 & 256;
                    if (i19 != 0) {
                        if ((i5 & 100663296) == 0) {
                            if (composerKN.t(i3)) {
                                i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                            } else {
                                i20 = 33554432;
                            }
                            i8 |= i20;
                        }
                        if ((i8 & 38347923) == 38347922) {
                            if (i23 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i9 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i11 != 0) {
                                textDecoration2 = null;
                            }
                            if (i13 != 0) {
                                textAlign2 = null;
                            }
                            if (i15 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            }
                            if (i17 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i19 != 0) {
                                i21 = 2;
                            } else {
                                i21 = i3;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                            }
                            composerKN.eF(995244133);
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                                composerKN.o(objIF);
                            }
                            mutableState = (MutableState) objIF;
                            composerKN.Xw();
                            composerKN.eF(995246237);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState2 = (MutableState) objIF2;
                            composerKN.Xw();
                            TextStyle textStyleHI4 = HI(mutableState);
                            composerKN.eF(995278173);
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function1() { // from class: Dj7.t
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.Z(mutableState2, (ContentDrawScope) obj);
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            Modifier modifierNr4 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                            composerKN.eF(995256796);
                            zE2 = composerKN.E2(styles);
                            Modifier modifier8 = modifier3;
                            objIF4 = composerKN.iF();
                            if (zE2) {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            } else {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            composerKN.Xw();
                            int i27 = i8 << 3;
                            long j9 = jUo;
                            i22 = iN;
                            textAlign3 = textAlign2;
                            textDecoration3 = textDecoration2;
                            S(text, textStyleHI4, modifierNr4, j9, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i27) | (3670016 & i27) | (29360128 & i27) | (234881024 & i27) | (i27 & 1879048192), 0, 16);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j9;
                            modifier4 = modifier8;
                        } else {
                            if (i23 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i9 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i11 != 0) {
                                textDecoration2 = null;
                            }
                            if (i13 != 0) {
                                textAlign2 = null;
                            }
                            if (i15 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            }
                            if (i17 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i19 != 0) {
                                i21 = 2;
                            } else {
                                i21 = i3;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                            }
                            composerKN.eF(995244133);
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                                composerKN.o(objIF);
                            }
                            mutableState = (MutableState) objIF;
                            composerKN.Xw();
                            composerKN.eF(995246237);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState2 = (MutableState) objIF2;
                            composerKN.Xw();
                            TextStyle textStyleHI5 = HI(mutableState);
                            composerKN.eF(995278173);
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function1() { // from class: Dj7.t
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.Z(mutableState2, (ContentDrawScope) obj);
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            Modifier modifierNr5 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                            composerKN.eF(995256796);
                            zE2 = composerKN.E2(styles);
                            Modifier modifier9 = modifier3;
                            objIF4 = composerKN.iF();
                            if (zE2) {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            } else {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            composerKN.Xw();
                            int i28 = i8 << 3;
                            long j10 = jUo;
                            i22 = iN;
                            textAlign3 = textAlign2;
                            textDecoration3 = textDecoration2;
                            S(text, textStyleHI5, modifierNr5, j10, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i28) | (3670016 & i28) | (29360128 & i28) | (234881024 & i28) | (i28 & 1879048192), 0, 16);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j10;
                            modifier4 = modifier9;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i8 |= 100663296;
                    if ((i8 & 38347923) == 38347922) {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI6 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr6 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier10 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i29 = i8 << 3;
                        long j11 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI6, modifierNr6, j11, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i29) | (3670016 & i29) | (29360128 & i29) | (234881024 & i29) | (i29 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j11;
                        modifier4 = modifier10;
                    } else {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI7 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr7 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier11 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i210 = i8 << 3;
                        long j12 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI7, modifierNr7, j12, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i210) | (3670016 & i210) | (29360128 & i210) | (234881024 & i210) | (i210 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j12;
                        modifier4 = modifier11;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i8 |= 24576;
                textDecoration2 = textDecoration;
                i13 = i7 & 32;
                if (i13 != 0) {
                    i8 |= 196608;
                    textAlign2 = textAlign;
                } else {
                    textAlign2 = textAlign;
                    if ((i5 & 196608) == 0) {
                        if (composerKN.p5(textAlign2)) {
                            i14 = 131072;
                        } else {
                            i14 = 65536;
                        }
                        i8 |= i14;
                    }
                }
                i15 = i7 & 64;
                if (i15 != 0) {
                    i8 |= 1572864;
                    iN = i2;
                } else {
                    iN = i2;
                    if ((i5 & 1572864) == 0) {
                        if (composerKN.t(iN)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i8 |= i16;
                    }
                }
                i17 = i7 & 128;
                if (i17 != 0) {
                    if ((i5 & 12582912) == 0) {
                        if (composerKN.n(z2)) {
                            i18 = 8388608;
                        } else {
                            i18 = 4194304;
                        }
                        i8 |= i18;
                    }
                    i19 = i7 & 256;
                    if (i19 != 0) {
                        if ((i5 & 100663296) == 0) {
                            if (composerKN.t(i3)) {
                                i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                            } else {
                                i20 = 33554432;
                            }
                            i8 |= i20;
                        }
                        if ((i8 & 38347923) == 38347922) {
                            if (i23 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i9 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i11 != 0) {
                                textDecoration2 = null;
                            }
                            if (i13 != 0) {
                                textAlign2 = null;
                            }
                            if (i15 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            }
                            if (i17 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i19 != 0) {
                                i21 = 2;
                            } else {
                                i21 = i3;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                            }
                            composerKN.eF(995244133);
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                                composerKN.o(objIF);
                            }
                            mutableState = (MutableState) objIF;
                            composerKN.Xw();
                            composerKN.eF(995246237);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState2 = (MutableState) objIF2;
                            composerKN.Xw();
                            TextStyle textStyleHI8 = HI(mutableState);
                            composerKN.eF(995278173);
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function1() { // from class: Dj7.t
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.Z(mutableState2, (ContentDrawScope) obj);
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            Modifier modifierNr8 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                            composerKN.eF(995256796);
                            zE2 = composerKN.E2(styles);
                            Modifier modifier12 = modifier3;
                            objIF4 = composerKN.iF();
                            if (zE2) {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            } else {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            composerKN.Xw();
                            int i211 = i8 << 3;
                            long j13 = jUo;
                            i22 = iN;
                            textAlign3 = textAlign2;
                            textDecoration3 = textDecoration2;
                            S(text, textStyleHI8, modifierNr8, j13, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i211) | (3670016 & i211) | (29360128 & i211) | (234881024 & i211) | (i211 & 1879048192), 0, 16);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j13;
                            modifier4 = modifier12;
                        } else {
                            if (i23 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i9 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i11 != 0) {
                                textDecoration2 = null;
                            }
                            if (i13 != 0) {
                                textAlign2 = null;
                            }
                            if (i15 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            }
                            if (i17 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i19 != 0) {
                                i21 = 2;
                            } else {
                                i21 = i3;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                            }
                            composerKN.eF(995244133);
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                                composerKN.o(objIF);
                            }
                            mutableState = (MutableState) objIF;
                            composerKN.Xw();
                            composerKN.eF(995246237);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState2 = (MutableState) objIF2;
                            composerKN.Xw();
                            TextStyle textStyleHI9 = HI(mutableState);
                            composerKN.eF(995278173);
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function1() { // from class: Dj7.t
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.Z(mutableState2, (ContentDrawScope) obj);
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            Modifier modifierNr9 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                            composerKN.eF(995256796);
                            zE2 = composerKN.E2(styles);
                            Modifier modifier13 = modifier3;
                            objIF4 = composerKN.iF();
                            if (zE2) {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            } else {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            composerKN.Xw();
                            int i212 = i8 << 3;
                            long j14 = jUo;
                            i22 = iN;
                            textAlign3 = textAlign2;
                            textDecoration3 = textDecoration2;
                            S(text, textStyleHI9, modifierNr9, j14, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i212) | (3670016 & i212) | (29360128 & i212) | (234881024 & i212) | (i212 & 1879048192), 0, 16);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j14;
                            modifier4 = modifier13;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i8 |= 100663296;
                    if ((i8 & 38347923) == 38347922) {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI10 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr10 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier14 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i213 = i8 << 3;
                        long j15 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI10, modifierNr10, j15, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i213) | (3670016 & i213) | (29360128 & i213) | (234881024 & i213) | (i213 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j15;
                        modifier4 = modifier14;
                    } else {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI11 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr11 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier15 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i214 = i8 << 3;
                        long j16 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI11, modifierNr11, j16, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i214) | (3670016 & i214) | (29360128 & i214) | (234881024 & i214) | (i214 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j16;
                        modifier4 = modifier15;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i8 |= 12582912;
                i19 = i7 & 256;
                if (i19 != 0) {
                    if ((i5 & 100663296) == 0) {
                        if (composerKN.t(i3)) {
                            i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i20 = 33554432;
                        }
                        i8 |= i20;
                    }
                    if ((i8 & 38347923) == 38347922) {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI12 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr12 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier16 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i215 = i8 << 3;
                        long j17 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI12, modifierNr12, j17, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i215) | (3670016 & i215) | (29360128 & i215) | (234881024 & i215) | (i215 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j17;
                        modifier4 = modifier16;
                    } else {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI13 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr13 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier17 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i216 = i8 << 3;
                        long j18 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI13, modifierNr13, j18, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i216) | (3670016 & i216) | (29360128 & i216) | (234881024 & i216) | (i216 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j18;
                        modifier4 = modifier17;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i8 |= 100663296;
                if ((i8 & 38347923) == 38347922) {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI14 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr14 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier18 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i217 = i8 << 3;
                    long j19 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI14, modifierNr14, j19, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i217) | (3670016 & i217) | (29360128 & i217) | (234881024 & i217) | (i217 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j19;
                    modifier4 = modifier18;
                } else {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI15 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr15 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier19 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i218 = i8 << 3;
                    long j110 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI15, modifierNr15, j110, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i218) | (3670016 & i218) | (29360128 & i218) | (234881024 & i218) | (i218 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j110;
                    modifier4 = modifier19;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i8 |= 3072;
            j3 = j2;
            i11 = i7 & 16;
            if (i11 != 0) {
                if ((i5 & 24576) == 0) {
                    textDecoration2 = textDecoration;
                    if (composerKN.p5(textDecoration2)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i8 |= i12;
                }
                i13 = i7 & 32;
                if (i13 != 0) {
                    i8 |= 196608;
                    textAlign2 = textAlign;
                } else {
                    textAlign2 = textAlign;
                    if ((i5 & 196608) == 0) {
                        if (composerKN.p5(textAlign2)) {
                            i14 = 131072;
                        } else {
                            i14 = 65536;
                        }
                        i8 |= i14;
                    }
                }
                i15 = i7 & 64;
                if (i15 != 0) {
                    i8 |= 1572864;
                    iN = i2;
                } else {
                    iN = i2;
                    if ((i5 & 1572864) == 0) {
                        if (composerKN.t(iN)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i8 |= i16;
                    }
                }
                i17 = i7 & 128;
                if (i17 != 0) {
                    if ((i5 & 12582912) == 0) {
                        if (composerKN.n(z2)) {
                            i18 = 8388608;
                        } else {
                            i18 = 4194304;
                        }
                        i8 |= i18;
                    }
                    i19 = i7 & 256;
                    if (i19 != 0) {
                        if ((i5 & 100663296) == 0) {
                            if (composerKN.t(i3)) {
                                i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                            } else {
                                i20 = 33554432;
                            }
                            i8 |= i20;
                        }
                        if ((i8 & 38347923) == 38347922) {
                            if (i23 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i9 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i11 != 0) {
                                textDecoration2 = null;
                            }
                            if (i13 != 0) {
                                textAlign2 = null;
                            }
                            if (i15 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            }
                            if (i17 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i19 != 0) {
                                i21 = 2;
                            } else {
                                i21 = i3;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                            }
                            composerKN.eF(995244133);
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                                composerKN.o(objIF);
                            }
                            mutableState = (MutableState) objIF;
                            composerKN.Xw();
                            composerKN.eF(995246237);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState2 = (MutableState) objIF2;
                            composerKN.Xw();
                            TextStyle textStyleHI16 = HI(mutableState);
                            composerKN.eF(995278173);
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function1() { // from class: Dj7.t
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.Z(mutableState2, (ContentDrawScope) obj);
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            Modifier modifierNr16 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                            composerKN.eF(995256796);
                            zE2 = composerKN.E2(styles);
                            Modifier modifier110 = modifier3;
                            objIF4 = composerKN.iF();
                            if (zE2) {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            } else {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            composerKN.Xw();
                            int i219 = i8 << 3;
                            long j111 = jUo;
                            i22 = iN;
                            textAlign3 = textAlign2;
                            textDecoration3 = textDecoration2;
                            S(text, textStyleHI16, modifierNr16, j111, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i219) | (3670016 & i219) | (29360128 & i219) | (234881024 & i219) | (i219 & 1879048192), 0, 16);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j111;
                            modifier4 = modifier110;
                        } else {
                            if (i23 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i9 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i11 != 0) {
                                textDecoration2 = null;
                            }
                            if (i13 != 0) {
                                textAlign2 = null;
                            }
                            if (i15 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            }
                            if (i17 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i19 != 0) {
                                i21 = 2;
                            } else {
                                i21 = i3;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                            }
                            composerKN.eF(995244133);
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                                composerKN.o(objIF);
                            }
                            mutableState = (MutableState) objIF;
                            composerKN.Xw();
                            composerKN.eF(995246237);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState2 = (MutableState) objIF2;
                            composerKN.Xw();
                            TextStyle textStyleHI17 = HI(mutableState);
                            composerKN.eF(995278173);
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function1() { // from class: Dj7.t
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.Z(mutableState2, (ContentDrawScope) obj);
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            Modifier modifierNr17 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                            composerKN.eF(995256796);
                            zE2 = composerKN.E2(styles);
                            Modifier modifier111 = modifier3;
                            objIF4 = composerKN.iF();
                            if (zE2) {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            } else {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            composerKN.Xw();
                            int i2110 = i8 << 3;
                            long j112 = jUo;
                            i22 = iN;
                            textAlign3 = textAlign2;
                            textDecoration3 = textDecoration2;
                            S(text, textStyleHI17, modifierNr17, j112, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2110) | (3670016 & i2110) | (29360128 & i2110) | (234881024 & i2110) | (i2110 & 1879048192), 0, 16);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j112;
                            modifier4 = modifier111;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i8 |= 100663296;
                    if ((i8 & 38347923) == 38347922) {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI18 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr18 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier112 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i2111 = i8 << 3;
                        long j113 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI18, modifierNr18, j113, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2111) | (3670016 & i2111) | (29360128 & i2111) | (234881024 & i2111) | (i2111 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j113;
                        modifier4 = modifier112;
                    } else {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI19 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr19 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier113 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i2112 = i8 << 3;
                        long j114 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI19, modifierNr19, j114, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2112) | (3670016 & i2112) | (29360128 & i2112) | (234881024 & i2112) | (i2112 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j114;
                        modifier4 = modifier113;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i8 |= 12582912;
                i19 = i7 & 256;
                if (i19 != 0) {
                    if ((i5 & 100663296) == 0) {
                        if (composerKN.t(i3)) {
                            i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i20 = 33554432;
                        }
                        i8 |= i20;
                    }
                    if ((i8 & 38347923) == 38347922) {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI110 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr110 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier114 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i2113 = i8 << 3;
                        long j115 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI110, modifierNr110, j115, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2113) | (3670016 & i2113) | (29360128 & i2113) | (234881024 & i2113) | (i2113 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j115;
                        modifier4 = modifier114;
                    } else {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI111 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr111 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier115 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i2114 = i8 << 3;
                        long j116 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI111, modifierNr111, j116, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2114) | (3670016 & i2114) | (29360128 & i2114) | (234881024 & i2114) | (i2114 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j116;
                        modifier4 = modifier115;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i8 |= 100663296;
                if ((i8 & 38347923) == 38347922) {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI112 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr112 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier116 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i2115 = i8 << 3;
                    long j117 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI112, modifierNr112, j117, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2115) | (3670016 & i2115) | (29360128 & i2115) | (234881024 & i2115) | (i2115 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j117;
                    modifier4 = modifier116;
                } else {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI113 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr113 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier117 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i2116 = i8 << 3;
                    long j118 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI113, modifierNr113, j118, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2116) | (3670016 & i2116) | (29360128 & i2116) | (234881024 & i2116) | (i2116 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j118;
                    modifier4 = modifier117;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i8 |= 24576;
            textDecoration2 = textDecoration;
            i13 = i7 & 32;
            if (i13 != 0) {
                i8 |= 196608;
                textAlign2 = textAlign;
            } else {
                textAlign2 = textAlign;
                if ((i5 & 196608) == 0) {
                    if (composerKN.p5(textAlign2)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i8 |= i14;
                }
            }
            i15 = i7 & 64;
            if (i15 != 0) {
                i8 |= 1572864;
                iN = i2;
            } else {
                iN = i2;
                if ((i5 & 1572864) == 0) {
                    if (composerKN.t(iN)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i8 |= i16;
                }
            }
            i17 = i7 & 128;
            if (i17 != 0) {
                if ((i5 & 12582912) == 0) {
                    if (composerKN.n(z2)) {
                        i18 = 8388608;
                    } else {
                        i18 = 4194304;
                    }
                    i8 |= i18;
                }
                i19 = i7 & 256;
                if (i19 != 0) {
                    if ((i5 & 100663296) == 0) {
                        if (composerKN.t(i3)) {
                            i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i20 = 33554432;
                        }
                        i8 |= i20;
                    }
                    if ((i8 & 38347923) == 38347922) {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI114 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr114 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier118 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i2117 = i8 << 3;
                        long j119 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI114, modifierNr114, j119, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2117) | (3670016 & i2117) | (29360128 & i2117) | (234881024 & i2117) | (i2117 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j119;
                        modifier4 = modifier118;
                    } else {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI115 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr115 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier119 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i2118 = i8 << 3;
                        long j1110 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI115, modifierNr115, j1110, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2118) | (3670016 & i2118) | (29360128 & i2118) | (234881024 & i2118) | (i2118 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j1110;
                        modifier4 = modifier119;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i8 |= 100663296;
                if ((i8 & 38347923) == 38347922) {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI116 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr116 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier1110 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i2119 = i8 << 3;
                    long j1111 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI116, modifierNr116, j1111, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2119) | (3670016 & i2119) | (29360128 & i2119) | (234881024 & i2119) | (i2119 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j1111;
                    modifier4 = modifier1110;
                } else {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI117 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr117 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier1111 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i21110 = i8 << 3;
                    long j1112 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI117, modifierNr117, j1112, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i21110) | (3670016 & i21110) | (29360128 & i21110) | (234881024 & i21110) | (i21110 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j1112;
                    modifier4 = modifier1111;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i8 |= 12582912;
            i19 = i7 & 256;
            if (i19 != 0) {
                if ((i5 & 100663296) == 0) {
                    if (composerKN.t(i3)) {
                        i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i20 = 33554432;
                    }
                    i8 |= i20;
                }
                if ((i8 & 38347923) == 38347922) {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI118 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr118 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier1112 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i21111 = i8 << 3;
                    long j1113 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI118, modifierNr118, j1113, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i21111) | (3670016 & i21111) | (29360128 & i21111) | (234881024 & i21111) | (i21111 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j1113;
                    modifier4 = modifier1112;
                } else {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI119 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr119 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier1113 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i21112 = i8 << 3;
                    long j1114 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI119, modifierNr119, j1114, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i21112) | (3670016 & i21112) | (29360128 & i21112) | (234881024 & i21112) | (i21112 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j1114;
                    modifier4 = modifier1113;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i8 |= 100663296;
            if ((i8 & 38347923) == 38347922) {
                if (i23 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i9 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i11 != 0) {
                    textDecoration2 = null;
                }
                if (i13 != 0) {
                    textAlign2 = null;
                }
                if (i15 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                }
                if (i17 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i19 != 0) {
                    i21 = 2;
                } else {
                    i21 = i3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                }
                composerKN.eF(995244133);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                composerKN.eF(995246237);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState2 = (MutableState) objIF2;
                composerKN.Xw();
                TextStyle textStyleHI1110 = HI(mutableState);
                composerKN.eF(995278173);
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = new Function1() { // from class: Dj7.t
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.Z(mutableState2, (ContentDrawScope) obj);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                Modifier modifierNr1110 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                composerKN.eF(995256796);
                zE2 = composerKN.E2(styles);
                Modifier modifier1114 = modifier3;
                objIF4 = composerKN.iF();
                if (zE2) {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                int i21113 = i8 << 3;
                long j1115 = jUo;
                i22 = iN;
                textAlign3 = textAlign2;
                textDecoration3 = textDecoration2;
                S(text, textStyleHI1110, modifierNr1110, j1115, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i21113) | (3670016 & i21113) | (29360128 & i21113) | (234881024 & i21113) | (i21113 & 1879048192), 0, 16);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j1115;
                modifier4 = modifier1114;
            } else {
                if (i23 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i9 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i11 != 0) {
                    textDecoration2 = null;
                }
                if (i13 != 0) {
                    textAlign2 = null;
                }
                if (i15 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                }
                if (i17 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i19 != 0) {
                    i21 = 2;
                } else {
                    i21 = i3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                }
                composerKN.eF(995244133);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                composerKN.eF(995246237);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState2 = (MutableState) objIF2;
                composerKN.Xw();
                TextStyle textStyleHI1111 = HI(mutableState);
                composerKN.eF(995278173);
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = new Function1() { // from class: Dj7.t
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.Z(mutableState2, (ContentDrawScope) obj);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                Modifier modifierNr1111 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                composerKN.eF(995256796);
                zE2 = composerKN.E2(styles);
                Modifier modifier1115 = modifier3;
                objIF4 = composerKN.iF();
                if (zE2) {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                int i21114 = i8 << 3;
                long j1116 = jUo;
                i22 = iN;
                textAlign3 = textAlign2;
                textDecoration3 = textDecoration2;
                S(text, textStyleHI1111, modifierNr1111, j1116, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i21114) | (3670016 & i21114) | (29360128 & i21114) | (234881024 & i21114) | (i21114 & 1879048192), 0, 16);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j1116;
                modifier4 = modifier1115;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i8 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i9 = i7 & 8;
        if (i9 != 0) {
            if ((i5 & 3072) == 0) {
                j3 = j2;
                if (composerKN.nr(j3)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i8 |= i10;
            }
            i11 = i7 & 16;
            if (i11 != 0) {
                if ((i5 & 24576) == 0) {
                    textDecoration2 = textDecoration;
                    if (composerKN.p5(textDecoration2)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i8 |= i12;
                }
                i13 = i7 & 32;
                if (i13 != 0) {
                    i8 |= 196608;
                    textAlign2 = textAlign;
                } else {
                    textAlign2 = textAlign;
                    if ((i5 & 196608) == 0) {
                        if (composerKN.p5(textAlign2)) {
                            i14 = 131072;
                        } else {
                            i14 = 65536;
                        }
                        i8 |= i14;
                    }
                }
                i15 = i7 & 64;
                if (i15 != 0) {
                    i8 |= 1572864;
                    iN = i2;
                } else {
                    iN = i2;
                    if ((i5 & 1572864) == 0) {
                        if (composerKN.t(iN)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i8 |= i16;
                    }
                }
                i17 = i7 & 128;
                if (i17 != 0) {
                    if ((i5 & 12582912) == 0) {
                        if (composerKN.n(z2)) {
                            i18 = 8388608;
                        } else {
                            i18 = 4194304;
                        }
                        i8 |= i18;
                    }
                    i19 = i7 & 256;
                    if (i19 != 0) {
                        if ((i5 & 100663296) == 0) {
                            if (composerKN.t(i3)) {
                                i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                            } else {
                                i20 = 33554432;
                            }
                            i8 |= i20;
                        }
                        if ((i8 & 38347923) == 38347922) {
                            if (i23 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i9 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i11 != 0) {
                                textDecoration2 = null;
                            }
                            if (i13 != 0) {
                                textAlign2 = null;
                            }
                            if (i15 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            }
                            if (i17 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i19 != 0) {
                                i21 = 2;
                            } else {
                                i21 = i3;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                            }
                            composerKN.eF(995244133);
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                                composerKN.o(objIF);
                            }
                            mutableState = (MutableState) objIF;
                            composerKN.Xw();
                            composerKN.eF(995246237);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState2 = (MutableState) objIF2;
                            composerKN.Xw();
                            TextStyle textStyleHI1112 = HI(mutableState);
                            composerKN.eF(995278173);
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function1() { // from class: Dj7.t
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.Z(mutableState2, (ContentDrawScope) obj);
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            Modifier modifierNr1112 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                            composerKN.eF(995256796);
                            zE2 = composerKN.E2(styles);
                            Modifier modifier1116 = modifier3;
                            objIF4 = composerKN.iF();
                            if (zE2) {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            } else {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            composerKN.Xw();
                            int i21115 = i8 << 3;
                            long j1117 = jUo;
                            i22 = iN;
                            textAlign3 = textAlign2;
                            textDecoration3 = textDecoration2;
                            S(text, textStyleHI1112, modifierNr1112, j1117, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i21115) | (3670016 & i21115) | (29360128 & i21115) | (234881024 & i21115) | (i21115 & 1879048192), 0, 16);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j1117;
                            modifier4 = modifier1116;
                        } else {
                            if (i23 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i9 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            } else {
                                jUo = j3;
                            }
                            if (i11 != 0) {
                                textDecoration2 = null;
                            }
                            if (i13 != 0) {
                                textAlign2 = null;
                            }
                            if (i15 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            }
                            if (i17 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i19 != 0) {
                                i21 = 2;
                            } else {
                                i21 = i3;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                            }
                            composerKN.eF(995244133);
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                                composerKN.o(objIF);
                            }
                            mutableState = (MutableState) objIF;
                            composerKN.Xw();
                            composerKN.eF(995246237);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState2 = (MutableState) objIF2;
                            composerKN.Xw();
                            TextStyle textStyleHI1113 = HI(mutableState);
                            composerKN.eF(995278173);
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function1() { // from class: Dj7.t
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.Z(mutableState2, (ContentDrawScope) obj);
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            Modifier modifierNr1113 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                            composerKN.eF(995256796);
                            zE2 = composerKN.E2(styles);
                            Modifier modifier1117 = modifier3;
                            objIF4 = composerKN.iF();
                            if (zE2) {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            } else {
                                objIF4 = new Function1() { // from class: Dj7.cA
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            composerKN.Xw();
                            int i21116 = i8 << 3;
                            long j1118 = jUo;
                            i22 = iN;
                            textAlign3 = textAlign2;
                            textDecoration3 = textDecoration2;
                            S(text, textStyleHI1113, modifierNr1113, j1118, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i21116) | (3670016 & i21116) | (29360128 & i21116) | (234881024 & i21116) | (i21116 & 1879048192), 0, 16);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j1118;
                            modifier4 = modifier1117;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i8 |= 100663296;
                    if ((i8 & 38347923) == 38347922) {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI1114 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr1114 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier1118 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i21117 = i8 << 3;
                        long j1119 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI1114, modifierNr1114, j1119, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i21117) | (3670016 & i21117) | (29360128 & i21117) | (234881024 & i21117) | (i21117 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j1119;
                        modifier4 = modifier1118;
                    } else {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI1115 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr1115 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier1119 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i21118 = i8 << 3;
                        long j11110 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI1115, modifierNr1115, j11110, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i21118) | (3670016 & i21118) | (29360128 & i21118) | (234881024 & i21118) | (i21118 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j11110;
                        modifier4 = modifier1119;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i8 |= 12582912;
                i19 = i7 & 256;
                if (i19 != 0) {
                    if ((i5 & 100663296) == 0) {
                        if (composerKN.t(i3)) {
                            i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i20 = 33554432;
                        }
                        i8 |= i20;
                    }
                    if ((i8 & 38347923) == 38347922) {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI1116 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr1116 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier11110 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i21119 = i8 << 3;
                        long j11111 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI1116, modifierNr1116, j11111, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i21119) | (3670016 & i21119) | (29360128 & i21119) | (234881024 & i21119) | (i21119 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j11111;
                        modifier4 = modifier11110;
                    } else {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI1117 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr1117 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier11111 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i211110 = i8 << 3;
                        long j11112 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI1117, modifierNr1117, j11112, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i211110) | (3670016 & i211110) | (29360128 & i211110) | (234881024 & i211110) | (i211110 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j11112;
                        modifier4 = modifier11111;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i8 |= 100663296;
                if ((i8 & 38347923) == 38347922) {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI1118 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr1118 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier11112 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i211111 = i8 << 3;
                    long j11113 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI1118, modifierNr1118, j11113, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i211111) | (3670016 & i211111) | (29360128 & i211111) | (234881024 & i211111) | (i211111 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j11113;
                    modifier4 = modifier11112;
                } else {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI1119 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr1119 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier11113 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i211112 = i8 << 3;
                    long j11114 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI1119, modifierNr1119, j11114, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i211112) | (3670016 & i211112) | (29360128 & i211112) | (234881024 & i211112) | (i211112 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j11114;
                    modifier4 = modifier11113;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i8 |= 24576;
            textDecoration2 = textDecoration;
            i13 = i7 & 32;
            if (i13 != 0) {
                i8 |= 196608;
                textAlign2 = textAlign;
            } else {
                textAlign2 = textAlign;
                if ((i5 & 196608) == 0) {
                    if (composerKN.p5(textAlign2)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i8 |= i14;
                }
            }
            i15 = i7 & 64;
            if (i15 != 0) {
                i8 |= 1572864;
                iN = i2;
            } else {
                iN = i2;
                if ((i5 & 1572864) == 0) {
                    if (composerKN.t(iN)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i8 |= i16;
                }
            }
            i17 = i7 & 128;
            if (i17 != 0) {
                if ((i5 & 12582912) == 0) {
                    if (composerKN.n(z2)) {
                        i18 = 8388608;
                    } else {
                        i18 = 4194304;
                    }
                    i8 |= i18;
                }
                i19 = i7 & 256;
                if (i19 != 0) {
                    if ((i5 & 100663296) == 0) {
                        if (composerKN.t(i3)) {
                            i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i20 = 33554432;
                        }
                        i8 |= i20;
                    }
                    if ((i8 & 38347923) == 38347922) {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI11110 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr11110 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier11114 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i211113 = i8 << 3;
                        long j11115 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI11110, modifierNr11110, j11115, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i211113) | (3670016 & i211113) | (29360128 & i211113) | (234881024 & i211113) | (i211113 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j11115;
                        modifier4 = modifier11114;
                    } else {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI11111 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr11111 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier11115 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i211114 = i8 << 3;
                        long j11116 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI11111, modifierNr11111, j11116, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i211114) | (3670016 & i211114) | (29360128 & i211114) | (234881024 & i211114) | (i211114 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j11116;
                        modifier4 = modifier11115;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i8 |= 100663296;
                if ((i8 & 38347923) == 38347922) {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI11112 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr11112 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier11116 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i211115 = i8 << 3;
                    long j11117 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI11112, modifierNr11112, j11117, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i211115) | (3670016 & i211115) | (29360128 & i211115) | (234881024 & i211115) | (i211115 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j11117;
                    modifier4 = modifier11116;
                } else {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI11113 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr11113 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier11117 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i211116 = i8 << 3;
                    long j11118 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI11113, modifierNr11113, j11118, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i211116) | (3670016 & i211116) | (29360128 & i211116) | (234881024 & i211116) | (i211116 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j11118;
                    modifier4 = modifier11117;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i8 |= 12582912;
            i19 = i7 & 256;
            if (i19 != 0) {
                if ((i5 & 100663296) == 0) {
                    if (composerKN.t(i3)) {
                        i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i20 = 33554432;
                    }
                    i8 |= i20;
                }
                if ((i8 & 38347923) == 38347922) {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI11114 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr11114 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier11118 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i211117 = i8 << 3;
                    long j11119 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI11114, modifierNr11114, j11119, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i211117) | (3670016 & i211117) | (29360128 & i211117) | (234881024 & i211117) | (i211117 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j11119;
                    modifier4 = modifier11118;
                } else {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI11115 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr11115 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier11119 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i211118 = i8 << 3;
                    long j111110 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI11115, modifierNr11115, j111110, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i211118) | (3670016 & i211118) | (29360128 & i211118) | (234881024 & i211118) | (i211118 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j111110;
                    modifier4 = modifier11119;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i8 |= 100663296;
            if ((i8 & 38347923) == 38347922) {
                if (i23 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i9 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i11 != 0) {
                    textDecoration2 = null;
                }
                if (i13 != 0) {
                    textAlign2 = null;
                }
                if (i15 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                }
                if (i17 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i19 != 0) {
                    i21 = 2;
                } else {
                    i21 = i3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                }
                composerKN.eF(995244133);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                composerKN.eF(995246237);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState2 = (MutableState) objIF2;
                composerKN.Xw();
                TextStyle textStyleHI11116 = HI(mutableState);
                composerKN.eF(995278173);
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = new Function1() { // from class: Dj7.t
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.Z(mutableState2, (ContentDrawScope) obj);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                Modifier modifierNr11116 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                composerKN.eF(995256796);
                zE2 = composerKN.E2(styles);
                Modifier modifier111110 = modifier3;
                objIF4 = composerKN.iF();
                if (zE2) {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                int i211119 = i8 << 3;
                long j111111 = jUo;
                i22 = iN;
                textAlign3 = textAlign2;
                textDecoration3 = textDecoration2;
                S(text, textStyleHI11116, modifierNr11116, j111111, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i211119) | (3670016 & i211119) | (29360128 & i211119) | (234881024 & i211119) | (i211119 & 1879048192), 0, 16);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j111111;
                modifier4 = modifier111110;
            } else {
                if (i23 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i9 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i11 != 0) {
                    textDecoration2 = null;
                }
                if (i13 != 0) {
                    textAlign2 = null;
                }
                if (i15 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                }
                if (i17 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i19 != 0) {
                    i21 = 2;
                } else {
                    i21 = i3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                }
                composerKN.eF(995244133);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                composerKN.eF(995246237);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState2 = (MutableState) objIF2;
                composerKN.Xw();
                TextStyle textStyleHI11117 = HI(mutableState);
                composerKN.eF(995278173);
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = new Function1() { // from class: Dj7.t
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.Z(mutableState2, (ContentDrawScope) obj);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                Modifier modifierNr11117 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                composerKN.eF(995256796);
                zE2 = composerKN.E2(styles);
                Modifier modifier111111 = modifier3;
                objIF4 = composerKN.iF();
                if (zE2) {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                int i2111110 = i8 << 3;
                long j111112 = jUo;
                i22 = iN;
                textAlign3 = textAlign2;
                textDecoration3 = textDecoration2;
                S(text, textStyleHI11117, modifierNr11117, j111112, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2111110) | (3670016 & i2111110) | (29360128 & i2111110) | (234881024 & i2111110) | (i2111110 & 1879048192), 0, 16);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j111112;
                modifier4 = modifier111111;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i8 |= 3072;
        j3 = j2;
        i11 = i7 & 16;
        if (i11 != 0) {
            if ((i5 & 24576) == 0) {
                textDecoration2 = textDecoration;
                if (composerKN.p5(textDecoration2)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i8 |= i12;
            }
            i13 = i7 & 32;
            if (i13 != 0) {
                i8 |= 196608;
                textAlign2 = textAlign;
            } else {
                textAlign2 = textAlign;
                if ((i5 & 196608) == 0) {
                    if (composerKN.p5(textAlign2)) {
                        i14 = 131072;
                    } else {
                        i14 = 65536;
                    }
                    i8 |= i14;
                }
            }
            i15 = i7 & 64;
            if (i15 != 0) {
                i8 |= 1572864;
                iN = i2;
            } else {
                iN = i2;
                if ((i5 & 1572864) == 0) {
                    if (composerKN.t(iN)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i8 |= i16;
                }
            }
            i17 = i7 & 128;
            if (i17 != 0) {
                if ((i5 & 12582912) == 0) {
                    if (composerKN.n(z2)) {
                        i18 = 8388608;
                    } else {
                        i18 = 4194304;
                    }
                    i8 |= i18;
                }
                i19 = i7 & 256;
                if (i19 != 0) {
                    if ((i5 & 100663296) == 0) {
                        if (composerKN.t(i3)) {
                            i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i20 = 33554432;
                        }
                        i8 |= i20;
                    }
                    if ((i8 & 38347923) == 38347922) {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI11118 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr11118 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier111112 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i2111111 = i8 << 3;
                        long j111113 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI11118, modifierNr11118, j111113, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2111111) | (3670016 & i2111111) | (29360128 & i2111111) | (234881024 & i2111111) | (i2111111 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j111113;
                        modifier4 = modifier111112;
                    } else {
                        if (i23 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i11 != 0) {
                            textDecoration2 = null;
                        }
                        if (i13 != 0) {
                            textAlign2 = null;
                        }
                        if (i15 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i17 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i19 != 0) {
                            i21 = 2;
                        } else {
                            i21 = i3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                        }
                        composerKN.eF(995244133);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(995246237);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        TextStyle textStyleHI11119 = HI(mutableState);
                        composerKN.eF(995278173);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: Dj7.t
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.Z(mutableState2, (ContentDrawScope) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        Modifier modifierNr11119 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                        composerKN.eF(995256796);
                        zE2 = composerKN.E2(styles);
                        Modifier modifier111113 = modifier3;
                        objIF4 = composerKN.iF();
                        if (zE2) {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new Function1() { // from class: Dj7.cA
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        int i2111112 = i8 << 3;
                        long j111114 = jUo;
                        i22 = iN;
                        textAlign3 = textAlign2;
                        textDecoration3 = textDecoration2;
                        S(text, textStyleHI11119, modifierNr11119, j111114, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2111112) | (3670016 & i2111112) | (29360128 & i2111112) | (234881024 & i2111112) | (i2111112 & 1879048192), 0, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j111114;
                        modifier4 = modifier111113;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i8 |= 100663296;
                if ((i8 & 38347923) == 38347922) {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI111110 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr111110 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier111114 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i2111113 = i8 << 3;
                    long j111115 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI111110, modifierNr111110, j111115, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2111113) | (3670016 & i2111113) | (29360128 & i2111113) | (234881024 & i2111113) | (i2111113 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j111115;
                    modifier4 = modifier111114;
                } else {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI111111 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr111111 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier111115 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i2111114 = i8 << 3;
                    long j111116 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI111111, modifierNr111111, j111116, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2111114) | (3670016 & i2111114) | (29360128 & i2111114) | (234881024 & i2111114) | (i2111114 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j111116;
                    modifier4 = modifier111115;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i8 |= 12582912;
            i19 = i7 & 256;
            if (i19 != 0) {
                if ((i5 & 100663296) == 0) {
                    if (composerKN.t(i3)) {
                        i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i20 = 33554432;
                    }
                    i8 |= i20;
                }
                if ((i8 & 38347923) == 38347922) {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI111112 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr111112 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier111116 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i2111115 = i8 << 3;
                    long j111117 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI111112, modifierNr111112, j111117, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2111115) | (3670016 & i2111115) | (29360128 & i2111115) | (234881024 & i2111115) | (i2111115 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j111117;
                    modifier4 = modifier111116;
                } else {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI111113 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr111113 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier111117 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i2111116 = i8 << 3;
                    long j111118 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI111113, modifierNr111113, j111118, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2111116) | (3670016 & i2111116) | (29360128 & i2111116) | (234881024 & i2111116) | (i2111116 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j111118;
                    modifier4 = modifier111117;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i8 |= 100663296;
            if ((i8 & 38347923) == 38347922) {
                if (i23 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i9 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i11 != 0) {
                    textDecoration2 = null;
                }
                if (i13 != 0) {
                    textAlign2 = null;
                }
                if (i15 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                }
                if (i17 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i19 != 0) {
                    i21 = 2;
                } else {
                    i21 = i3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                }
                composerKN.eF(995244133);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                composerKN.eF(995246237);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState2 = (MutableState) objIF2;
                composerKN.Xw();
                TextStyle textStyleHI111114 = HI(mutableState);
                composerKN.eF(995278173);
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = new Function1() { // from class: Dj7.t
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.Z(mutableState2, (ContentDrawScope) obj);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                Modifier modifierNr111114 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                composerKN.eF(995256796);
                zE2 = composerKN.E2(styles);
                Modifier modifier111118 = modifier3;
                objIF4 = composerKN.iF();
                if (zE2) {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                int i2111117 = i8 << 3;
                long j111119 = jUo;
                i22 = iN;
                textAlign3 = textAlign2;
                textDecoration3 = textDecoration2;
                S(text, textStyleHI111114, modifierNr111114, j111119, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2111117) | (3670016 & i2111117) | (29360128 & i2111117) | (234881024 & i2111117) | (i2111117 & 1879048192), 0, 16);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j111119;
                modifier4 = modifier111118;
            } else {
                if (i23 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i9 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i11 != 0) {
                    textDecoration2 = null;
                }
                if (i13 != 0) {
                    textAlign2 = null;
                }
                if (i15 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                }
                if (i17 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i19 != 0) {
                    i21 = 2;
                } else {
                    i21 = i3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                }
                composerKN.eF(995244133);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                composerKN.eF(995246237);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState2 = (MutableState) objIF2;
                composerKN.Xw();
                TextStyle textStyleHI111115 = HI(mutableState);
                composerKN.eF(995278173);
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = new Function1() { // from class: Dj7.t
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.Z(mutableState2, (ContentDrawScope) obj);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                Modifier modifierNr111115 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                composerKN.eF(995256796);
                zE2 = composerKN.E2(styles);
                Modifier modifier111119 = modifier3;
                objIF4 = composerKN.iF();
                if (zE2) {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                int i2111118 = i8 << 3;
                long j1111110 = jUo;
                i22 = iN;
                textAlign3 = textAlign2;
                textDecoration3 = textDecoration2;
                S(text, textStyleHI111115, modifierNr111115, j1111110, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2111118) | (3670016 & i2111118) | (29360128 & i2111118) | (234881024 & i2111118) | (i2111118 & 1879048192), 0, 16);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j1111110;
                modifier4 = modifier111119;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i8 |= 24576;
        textDecoration2 = textDecoration;
        i13 = i7 & 32;
        if (i13 != 0) {
            i8 |= 196608;
            textAlign2 = textAlign;
        } else {
            textAlign2 = textAlign;
            if ((i5 & 196608) == 0) {
                if (composerKN.p5(textAlign2)) {
                    i14 = 131072;
                } else {
                    i14 = 65536;
                }
                i8 |= i14;
            }
        }
        i15 = i7 & 64;
        if (i15 != 0) {
            i8 |= 1572864;
            iN = i2;
        } else {
            iN = i2;
            if ((i5 & 1572864) == 0) {
                if (composerKN.t(iN)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i8 |= i16;
            }
        }
        i17 = i7 & 128;
        if (i17 != 0) {
            if ((i5 & 12582912) == 0) {
                if (composerKN.n(z2)) {
                    i18 = 8388608;
                } else {
                    i18 = 4194304;
                }
                i8 |= i18;
            }
            i19 = i7 & 256;
            if (i19 != 0) {
                if ((i5 & 100663296) == 0) {
                    if (composerKN.t(i3)) {
                        i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i20 = 33554432;
                    }
                    i8 |= i20;
                }
                if ((i8 & 38347923) == 38347922) {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI111116 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr111116 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier1111110 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i2111119 = i8 << 3;
                    long j1111111 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI111116, modifierNr111116, j1111111, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i2111119) | (3670016 & i2111119) | (29360128 & i2111119) | (234881024 & i2111119) | (i2111119 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j1111111;
                    modifier4 = modifier1111110;
                } else {
                    if (i23 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i11 != 0) {
                        textDecoration2 = null;
                    }
                    if (i13 != 0) {
                        textAlign2 = null;
                    }
                    if (i15 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i17 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i19 != 0) {
                        i21 = 2;
                    } else {
                        i21 = i3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                    }
                    composerKN.eF(995244133);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(995246237);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    TextStyle textStyleHI111117 = HI(mutableState);
                    composerKN.eF(995278173);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: Dj7.t
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.Z(mutableState2, (ContentDrawScope) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    Modifier modifierNr111117 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                    composerKN.eF(995256796);
                    zE2 = composerKN.E2(styles);
                    Modifier modifier1111111 = modifier3;
                    objIF4 = composerKN.iF();
                    if (zE2) {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new Function1() { // from class: Dj7.cA
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    int i21111110 = i8 << 3;
                    long j1111112 = jUo;
                    i22 = iN;
                    textAlign3 = textAlign2;
                    textDecoration3 = textDecoration2;
                    S(text, textStyleHI111117, modifierNr111117, j1111112, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i21111110) | (3670016 & i21111110) | (29360128 & i21111110) | (234881024 & i21111110) | (i21111110 & 1879048192), 0, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j1111112;
                    modifier4 = modifier1111111;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i8 |= 100663296;
            if ((i8 & 38347923) == 38347922) {
                if (i23 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i9 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i11 != 0) {
                    textDecoration2 = null;
                }
                if (i13 != 0) {
                    textAlign2 = null;
                }
                if (i15 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                }
                if (i17 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i19 != 0) {
                    i21 = 2;
                } else {
                    i21 = i3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                }
                composerKN.eF(995244133);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                composerKN.eF(995246237);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState2 = (MutableState) objIF2;
                composerKN.Xw();
                TextStyle textStyleHI111118 = HI(mutableState);
                composerKN.eF(995278173);
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = new Function1() { // from class: Dj7.t
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.Z(mutableState2, (ContentDrawScope) obj);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                Modifier modifierNr111118 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                composerKN.eF(995256796);
                zE2 = composerKN.E2(styles);
                Modifier modifier1111112 = modifier3;
                objIF4 = composerKN.iF();
                if (zE2) {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                int i21111111 = i8 << 3;
                long j1111113 = jUo;
                i22 = iN;
                textAlign3 = textAlign2;
                textDecoration3 = textDecoration2;
                S(text, textStyleHI111118, modifierNr111118, j1111113, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i21111111) | (3670016 & i21111111) | (29360128 & i21111111) | (234881024 & i21111111) | (i21111111 & 1879048192), 0, 16);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j1111113;
                modifier4 = modifier1111112;
            } else {
                if (i23 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i9 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i11 != 0) {
                    textDecoration2 = null;
                }
                if (i13 != 0) {
                    textAlign2 = null;
                }
                if (i15 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                }
                if (i17 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i19 != 0) {
                    i21 = 2;
                } else {
                    i21 = i3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                }
                composerKN.eF(995244133);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                composerKN.eF(995246237);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState2 = (MutableState) objIF2;
                composerKN.Xw();
                TextStyle textStyleHI111119 = HI(mutableState);
                composerKN.eF(995278173);
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = new Function1() { // from class: Dj7.t
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.Z(mutableState2, (ContentDrawScope) obj);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                Modifier modifierNr111119 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                composerKN.eF(995256796);
                zE2 = composerKN.E2(styles);
                Modifier modifier1111113 = modifier3;
                objIF4 = composerKN.iF();
                if (zE2) {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                int i21111112 = i8 << 3;
                long j1111114 = jUo;
                i22 = iN;
                textAlign3 = textAlign2;
                textDecoration3 = textDecoration2;
                S(text, textStyleHI111119, modifierNr111119, j1111114, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i21111112) | (3670016 & i21111112) | (29360128 & i21111112) | (234881024 & i21111112) | (i21111112 & 1879048192), 0, 16);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j1111114;
                modifier4 = modifier1111113;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i8 |= 12582912;
        i19 = i7 & 256;
        if (i19 != 0) {
            if ((i5 & 100663296) == 0) {
                if (composerKN.t(i3)) {
                    i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i20 = 33554432;
                }
                i8 |= i20;
            }
            if ((i8 & 38347923) == 38347922) {
                if (i23 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i9 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i11 != 0) {
                    textDecoration2 = null;
                }
                if (i13 != 0) {
                    textAlign2 = null;
                }
                if (i15 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                }
                if (i17 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i19 != 0) {
                    i21 = 2;
                } else {
                    i21 = i3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                }
                composerKN.eF(995244133);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                composerKN.eF(995246237);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState2 = (MutableState) objIF2;
                composerKN.Xw();
                TextStyle textStyleHI1111110 = HI(mutableState);
                composerKN.eF(995278173);
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = new Function1() { // from class: Dj7.t
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.Z(mutableState2, (ContentDrawScope) obj);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                Modifier modifierNr1111110 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                composerKN.eF(995256796);
                zE2 = composerKN.E2(styles);
                Modifier modifier1111114 = modifier3;
                objIF4 = composerKN.iF();
                if (zE2) {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                int i21111113 = i8 << 3;
                long j1111115 = jUo;
                i22 = iN;
                textAlign3 = textAlign2;
                textDecoration3 = textDecoration2;
                S(text, textStyleHI1111110, modifierNr1111110, j1111115, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i21111113) | (3670016 & i21111113) | (29360128 & i21111113) | (234881024 & i21111113) | (i21111113 & 1879048192), 0, 16);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j1111115;
                modifier4 = modifier1111114;
            } else {
                if (i23 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i9 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i11 != 0) {
                    textDecoration2 = null;
                }
                if (i13 != 0) {
                    textAlign2 = null;
                }
                if (i15 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                }
                if (i17 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i19 != 0) {
                    i21 = 2;
                } else {
                    i21 = i3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
                }
                composerKN.eF(995244133);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                composerKN.eF(995246237);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState2 = (MutableState) objIF2;
                composerKN.Xw();
                TextStyle textStyleHI1111111 = HI(mutableState);
                composerKN.eF(995278173);
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = new Function1() { // from class: Dj7.t
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.Z(mutableState2, (ContentDrawScope) obj);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                Modifier modifierNr1111111 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
                composerKN.eF(995256796);
                zE2 = composerKN.E2(styles);
                Modifier modifier1111115 = modifier3;
                objIF4 = composerKN.iF();
                if (zE2) {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new Function1() { // from class: Dj7.cA
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                int i21111114 = i8 << 3;
                long j1111116 = jUo;
                i22 = iN;
                textAlign3 = textAlign2;
                textDecoration3 = textDecoration2;
                S(text, textStyleHI1111111, modifierNr1111111, j1111116, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i21111114) | (3670016 & i21111114) | (29360128 & i21111114) | (234881024 & i21111114) | (i21111114 & 1879048192), 0, 16);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j1111116;
                modifier4 = modifier1111115;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i8 |= 100663296;
        if ((i8 & 38347923) == 38347922) {
            if (i23 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i9 != 0) {
                jUo = Color.INSTANCE.Uo();
            } else {
                jUo = j3;
            }
            if (i11 != 0) {
                textDecoration2 = null;
            }
            if (i13 != 0) {
                textAlign2 = null;
            }
            if (i15 != 0) {
                iN = TextOverflow.INSTANCE.n();
            }
            if (i17 != 0) {
                z3 = true;
            } else {
                z3 = z2;
            }
            if (i19 != 0) {
                i21 = 2;
            } else {
                i21 = i3;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
            }
            composerKN.eF(995244133);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                composerKN.o(objIF);
            }
            mutableState = (MutableState) objIF;
            composerKN.Xw();
            composerKN.eF(995246237);
            objIF2 = composerKN.iF();
            if (objIF2 == companion.n()) {
                objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                composerKN.o(objIF2);
            }
            mutableState2 = (MutableState) objIF2;
            composerKN.Xw();
            TextStyle textStyleHI1111112 = HI(mutableState);
            composerKN.eF(995278173);
            objIF3 = composerKN.iF();
            if (objIF3 == companion.n()) {
                objIF3 = new Function1() { // from class: Dj7.t
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CM.Z(mutableState2, (ContentDrawScope) obj);
                    }
                };
                composerKN.o(objIF3);
            }
            composerKN.Xw();
            Modifier modifierNr1111112 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
            composerKN.eF(995256796);
            zE2 = composerKN.E2(styles);
            Modifier modifier1111116 = modifier3;
            objIF4 = composerKN.iF();
            if (zE2) {
                objIF4 = new Function1() { // from class: Dj7.cA
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                    }
                };
                composerKN.o(objIF4);
            } else {
                objIF4 = new Function1() { // from class: Dj7.cA
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                    }
                };
                composerKN.o(objIF4);
            }
            composerKN.Xw();
            int i21111115 = i8 << 3;
            long j1111117 = jUo;
            i22 = iN;
            textAlign3 = textAlign2;
            textDecoration3 = textDecoration2;
            S(text, textStyleHI1111112, modifierNr1111112, j1111117, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i21111115) | (3670016 & i21111115) | (29360128 & i21111115) | (234881024 & i21111115) | (i21111115 & 1879048192), 0, 16);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            j4 = j1111117;
            modifier4 = modifier1111116;
        } else {
            if (i23 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i9 != 0) {
                jUo = Color.INSTANCE.Uo();
            } else {
                jUo = j3;
            }
            if (i11 != 0) {
                textDecoration2 = null;
            }
            if (i13 != 0) {
                textAlign2 = null;
            }
            if (i15 != 0) {
                iN = TextOverflow.INSTANCE.n();
            }
            if (i17 != 0) {
                z3 = true;
            } else {
                z3 = z2;
            }
            if (i19 != 0) {
                i21 = 2;
            } else {
                i21 = i3;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1241161182, i8, -1, "com.alightcreative.common.compose.components.AutoResizeNonScaledText (Text.kt:44)");
            }
            composerKN.eF(995244133);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O(CollectionsKt.last(styles), null, 2, null);
                composerKN.o(objIF);
            }
            mutableState = (MutableState) objIF;
            composerKN.Xw();
            composerKN.eF(995246237);
            objIF2 = composerKN.iF();
            if (objIF2 == companion.n()) {
                objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                composerKN.o(objIF2);
            }
            mutableState2 = (MutableState) objIF2;
            composerKN.Xw();
            TextStyle textStyleHI1111113 = HI(mutableState);
            composerKN.eF(995278173);
            objIF3 = composerKN.iF();
            if (objIF3 == companion.n()) {
                objIF3 = new Function1() { // from class: Dj7.t
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CM.Z(mutableState2, (ContentDrawScope) obj);
                    }
                };
                composerKN.o(objIF3);
            }
            composerKN.Xw();
            Modifier modifierNr1111113 = DrawModifierKt.nr(modifier3, (Function1) objIF3);
            composerKN.eF(995256796);
            zE2 = composerKN.E2(styles);
            Modifier modifier1111117 = modifier3;
            objIF4 = composerKN.iF();
            if (zE2) {
                objIF4 = new Function1() { // from class: Dj7.cA
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                    }
                };
                composerKN.o(objIF4);
            } else {
                objIF4 = new Function1() { // from class: Dj7.cA
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CM.XQ(styles, mutableState2, mutableState, (TextLayoutResult) obj);
                    }
                };
                composerKN.o(objIF4);
            }
            composerKN.Xw();
            int i21111116 = i8 << 3;
            long j1111118 = jUo;
            i22 = iN;
            textAlign3 = textAlign2;
            textDecoration3 = textDecoration2;
            S(text, textStyleHI1111113, modifierNr1111113, j1111118, null, textDecoration3, textAlign3, i22, z3, i21, (Function1) objIF4, composerKN, (i8 & 7182) | (458752 & i21111116) | (3670016 & i21111116) | (29360128 & i21111116) | (234881024 & i21111116) | (i21111116 & 1879048192), 0, 16);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            j4 = j1111118;
            modifier4 = modifier1111117;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.g9
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return CM.ck(text, styles, modifier4, j4, textDecoration3, textAlign3, i22, z3, i21, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0143 A[LOOP:0: B:99:0x013d->B:101:0x0143, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:104:0x016e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0182 A[EDGE_INSN: B:107:0x0182->B:114:0x019f BREAK  A[LOOP:1: B:109:0x0188->B:137:?]] */
    /* JADX WARN: Code duplicated, block: B:108:0x0184  */
    /* JADX WARN: Code duplicated, block: B:111:0x018e  */
    /* JADX WARN: Code duplicated, block: B:116:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:118:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:120:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:122:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:125:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:128:0x0244  */
    /* JADX WARN: Code duplicated, block: B:132:0x0254  */
    /* JADX WARN: Code duplicated, block: B:135:0x019e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x0182 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:? A[LOOP:1: B:109:0x0188->B:137:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:28:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0082  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x008d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e9 A[PHI: r3 r6 r9 r12 r13
      0x00e9: PHI (r3v24 int) = (r3v18 int), (r3v17 int), (r3v25 int) binds: [B:93:0x0111, B:80:0x00e5, B:81:0x00e7] A[DONT_GENERATE, DONT_INLINE]
      0x00e9: PHI (r6v7 androidx.compose.ui.Modifier) = (r6v3 androidx.compose.ui.Modifier), (r6v2 androidx.compose.ui.Modifier), (r6v2 androidx.compose.ui.Modifier) binds: [B:93:0x0111, B:80:0x00e5, B:81:0x00e7] A[DONT_GENERATE, DONT_INLINE]
      0x00e9: PHI (r9v19 long) = (r9v3 long), (r9v2 long), (r9v2 long) binds: [B:93:0x0111, B:80:0x00e5, B:81:0x00e7] A[DONT_GENERATE, DONT_INLINE]
      0x00e9: PHI (r12v5 androidx.compose.ui.text.style.TextAlign) = 
      (r12v3 androidx.compose.ui.text.style.TextAlign)
      (r12v2 androidx.compose.ui.text.style.TextAlign)
      (r12v2 androidx.compose.ui.text.style.TextAlign)
     binds: [B:93:0x0111, B:80:0x00e5, B:81:0x00e7] A[DONT_GENERATE, DONT_INLINE]
      0x00e9: PHI (r13v15 androidx.compose.ui.text.TextStyle) = 
      (r13v7 androidx.compose.ui.text.TextStyle)
      (r13v6 androidx.compose.ui.text.TextStyle)
      (r13v6 androidx.compose.ui.text.TextStyle)
     binds: [B:93:0x0111, B:80:0x00e5, B:81:0x00e7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:84:0x00f0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:89:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:92:0x0104  */
    /* JADX WARN: Code duplicated, block: B:94:0x0113  */
    /* JADX WARN: Code duplicated, block: B:97:0x0125  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v5, types: [T, androidx.compose.ui.text.AnnotatedString] */
    /* JADX WARN: Type inference failed for: r9v17, types: [T, androidx.compose.ui.text.AnnotatedString] */
    public static final void xMQ(final String text, Modifier modifier, long j2, TextAlign textAlign, TextStyle textStyle, List list, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        long jUo;
        int i8;
        int i9;
        TextAlign textAlign2;
        int i10;
        TextStyle textStyle2;
        int i11;
        List list2;
        int i12;
        final List<QaP> listEmptyList;
        TextAlign textAlign3;
        TextStyle textStyle3;
        final Ref.ObjectRef objectRef;
        Object objIF;
        final MutableState mutableState;
        Iterator it;
        boolean z2;
        Modifier modifierZmq;
        Object objIF2;
        Composer composer2;
        final List list3;
        final Modifier modifier3;
        final long j3;
        final TextAlign textAlign4;
        final TextStyle textStyle4;
        State stateCk;
        boolean zP5;
        Object objIF3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(text, "text");
        Composer composerKN = composer.KN(1293045791);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(text) ? 4 : 2) | i2;
        } else {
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
                    jUo = j2;
                    if (composerKN.nr(jUo)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 3072) == 0) {
                        textAlign2 = textAlign;
                        if (composerKN.p5(textAlign2)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i5 |= i10;
                    }
                    if ((i2 & 24576) == 0) {
                        if ((i3 & 16) == 0) {
                            textStyle2 = textStyle;
                            int i14 = composerKN.p5(textStyle2) ? 16384 : 8192;
                            i5 |= i14;
                        } else {
                            textStyle2 = textStyle;
                        }
                        i5 |= i14;
                    } else {
                        textStyle2 = textStyle;
                    }
                    i11 = i3 & 32;
                    if (i11 != 0) {
                        if ((196608 & i2) == 0) {
                            list2 = list;
                            if (composerKN.E2(list2)) {
                                i12 = 131072;
                            } else {
                                i12 = 65536;
                            }
                            i5 |= i12;
                        }
                        if ((i5 & 74899) == 74898 || !composerKN.xMQ()) {
                            composerKN.e();
                            if ((i2 & 1) != 0 || composerKN.rV9()) {
                                if (i13 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i7 != 0) {
                                    jUo = Color.INSTANCE.Uo();
                                }
                                if (i9 != 0) {
                                    textAlign2 = null;
                                }
                                if ((i3 & 16) != 0) {
                                    i5 &= -57345;
                                    textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                                }
                                if (i11 != 0) {
                                    listEmptyList = CollectionsKt.emptyList();
                                    textAlign3 = textAlign2;
                                    textStyle3 = textStyle2;
                                }
                                long j4 = jUo;
                                composerKN.S();
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                                }
                                objectRef = new Ref.ObjectRef();
                                objectRef.element = P0j.fuX.aYN(text);
                                for (QaP qaP : listEmptyList) {
                                    objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                                }
                                composerKN.eF(-2064317373);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                                    composerKN.o(objIF);
                                }
                                mutableState = (MutableState) objIF;
                                composerKN.Xw();
                                if (listEmptyList.isEmpty()) {
                                    z2 = false;
                                    break;
                                }
                                it = listEmptyList.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        if (((QaP) it.next()).rl().KN() != null) {
                                            z2 = true;
                                            break;
                                        }
                                    } else {
                                        z2 = false;
                                        break;
                                    }
                                }
                                composerKN.eF(-2064310983);
                                if (z2) {
                                    stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                                        }
                                    }, composerKN, 0);
                                    Modifier.Companion companion = Modifier.INSTANCE;
                                    Unit unit = Unit.INSTANCE;
                                    composerKN.eF(-2064293697);
                                    zP5 = composerKN.p5(stateCk);
                                    objIF3 = composerKN.iF();
                                    if (zP5 || objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new j(mutableState, stateCk);
                                        composerKN.o(objIF3);
                                    }
                                    composerKN.Xw();
                                    modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion, unit, (PointerInputEventHandler) objIF3));
                                } else {
                                    modifierZmq = modifier2;
                                }
                                composerKN.Xw();
                                AnnotatedString annotatedString = (AnnotatedString) objectRef.element;
                                composerKN.eF(-2064279970);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: Dj7.RGN
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return CM.qie(mutableState, (TextLayoutResult) obj);
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                composerKN.Xw();
                                composer2 = composerKN;
                                TextKt.nr(annotatedString, modifierZmq, j4, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                list3 = listEmptyList;
                                modifier3 = modifier2;
                                j3 = j4;
                                textAlign4 = textAlign3;
                                textStyle4 = textStyle3;
                            } else {
                                composerKN.wTp();
                                if ((i3 & 16) != 0) {
                                    i5 &= -57345;
                                }
                            }
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                            long j5 = jUo;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                            }
                            objectRef = new Ref.ObjectRef();
                            objectRef.element = P0j.fuX.aYN(text);
                            while (r7.hasNext()) {
                                objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                            }
                            composerKN.eF(-2064317373);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                                composerKN.o(objIF);
                            }
                            mutableState = (MutableState) objIF;
                            composerKN.Xw();
                            if (listEmptyList.isEmpty()) {
                                z2 = false;
                                break;
                            }
                            it = listEmptyList.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (((QaP) it.next()).rl().KN() != null) {
                                        z2 = true;
                                        break;
                                    }
                                } else {
                                    z2 = false;
                                    break;
                                }
                            }
                            composerKN.eF(-2064310983);
                            if (z2) {
                                stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                                    }
                                }, composerKN, 0);
                                Modifier.Companion companion2 = Modifier.INSTANCE;
                                Unit unit2 = Unit.INSTANCE;
                                composerKN.eF(-2064293697);
                                zP5 = composerKN.p5(stateCk);
                                objIF3 = composerKN.iF();
                                if (zP5) {
                                    objIF3 = new j(mutableState, stateCk);
                                    composerKN.o(objIF3);
                                } else {
                                    objIF3 = new j(mutableState, stateCk);
                                    composerKN.o(objIF3);
                                }
                                composerKN.Xw();
                                modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion2, unit2, (PointerInputEventHandler) objIF3));
                            } else {
                                modifierZmq = modifier2;
                            }
                            composerKN.Xw();
                            AnnotatedString annotatedString2 = (AnnotatedString) objectRef.element;
                            composerKN.eF(-2064279970);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: Dj7.RGN
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return CM.qie(mutableState, (TextLayoutResult) obj);
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            composerKN.Xw();
                            composer2 = composerKN;
                            TextKt.nr(annotatedString2, modifierZmq, j5, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            list3 = listEmptyList;
                            modifier3 = modifier2;
                            j3 = j5;
                            textAlign4 = textAlign3;
                            textStyle4 = textStyle3;
                        } else {
                            composerKN.wTp();
                            composer2 = composerKN;
                            modifier3 = modifier2;
                            j3 = jUo;
                            textAlign4 = textAlign2;
                            textStyle4 = textStyle2;
                            list3 = list2;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.B
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return CM.az(text, modifier3, j3, textAlign4, textStyle4, list3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i5 |= 196608;
                    list2 = list;
                    if ((i5 & 74899) == 74898) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            }
                            if (i9 != 0) {
                                textAlign2 = null;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                            }
                            if (i11 != 0) {
                                listEmptyList = CollectionsKt.emptyList();
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                            } else {
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                                listEmptyList = list2;
                            }
                        } else {
                            if (i13 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            }
                            if (i9 != 0) {
                                textAlign2 = null;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                            }
                            if (i11 != 0) {
                                listEmptyList = CollectionsKt.emptyList();
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                            } else {
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                                listEmptyList = list2;
                            }
                        }
                        long j6 = jUo;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                        }
                        objectRef = new Ref.ObjectRef();
                        objectRef.element = P0j.fuX.aYN(text);
                        while (r7.hasNext()) {
                            objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                        }
                        composerKN.eF(-2064317373);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        if (listEmptyList.isEmpty()) {
                            z2 = false;
                            break;
                        }
                        it = listEmptyList.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((QaP) it.next()).rl().KN() != null) {
                                    z2 = true;
                                    break;
                                }
                            } else {
                                z2 = false;
                                break;
                            }
                        }
                        composerKN.eF(-2064310983);
                        if (z2) {
                            stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                                }
                            }, composerKN, 0);
                            Modifier.Companion companion3 = Modifier.INSTANCE;
                            Unit unit3 = Unit.INSTANCE;
                            composerKN.eF(-2064293697);
                            zP5 = composerKN.p5(stateCk);
                            objIF3 = composerKN.iF();
                            if (zP5) {
                                objIF3 = new j(mutableState, stateCk);
                                composerKN.o(objIF3);
                            } else {
                                objIF3 = new j(mutableState, stateCk);
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion3, unit3, (PointerInputEventHandler) objIF3));
                        } else {
                            modifierZmq = modifier2;
                        }
                        composerKN.Xw();
                        AnnotatedString annotatedString3 = (AnnotatedString) objectRef.element;
                        composerKN.eF(-2064279970);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: Dj7.RGN
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.qie(mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        composer2 = composerKN;
                        TextKt.nr(annotatedString3, modifierZmq, j6, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        list3 = listEmptyList;
                        modifier3 = modifier2;
                        j3 = j6;
                        textAlign4 = textAlign3;
                        textStyle4 = textStyle3;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            }
                            if (i9 != 0) {
                                textAlign2 = null;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                            }
                            if (i11 != 0) {
                                listEmptyList = CollectionsKt.emptyList();
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                            } else {
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                                listEmptyList = list2;
                            }
                        } else {
                            if (i13 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            }
                            if (i9 != 0) {
                                textAlign2 = null;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                            }
                            if (i11 != 0) {
                                listEmptyList = CollectionsKt.emptyList();
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                            } else {
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                                listEmptyList = list2;
                            }
                        }
                        long j7 = jUo;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                        }
                        objectRef = new Ref.ObjectRef();
                        objectRef.element = P0j.fuX.aYN(text);
                        while (r7.hasNext()) {
                            objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                        }
                        composerKN.eF(-2064317373);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        if (listEmptyList.isEmpty()) {
                            z2 = false;
                            break;
                        }
                        it = listEmptyList.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((QaP) it.next()).rl().KN() != null) {
                                    z2 = true;
                                    break;
                                }
                            } else {
                                z2 = false;
                                break;
                            }
                        }
                        composerKN.eF(-2064310983);
                        if (z2) {
                            stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                                }
                            }, composerKN, 0);
                            Modifier.Companion companion4 = Modifier.INSTANCE;
                            Unit unit4 = Unit.INSTANCE;
                            composerKN.eF(-2064293697);
                            zP5 = composerKN.p5(stateCk);
                            objIF3 = composerKN.iF();
                            if (zP5) {
                                objIF3 = new j(mutableState, stateCk);
                                composerKN.o(objIF3);
                            } else {
                                objIF3 = new j(mutableState, stateCk);
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion4, unit4, (PointerInputEventHandler) objIF3));
                        } else {
                            modifierZmq = modifier2;
                        }
                        composerKN.Xw();
                        AnnotatedString annotatedString4 = (AnnotatedString) objectRef.element;
                        composerKN.eF(-2064279970);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: Dj7.RGN
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.qie(mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        composer2 = composerKN;
                        TextKt.nr(annotatedString4, modifierZmq, j7, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        list3 = listEmptyList;
                        modifier3 = modifier2;
                        j3 = j7;
                        textAlign4 = textAlign3;
                        textStyle4 = textStyle3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.B
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.az(text, modifier3, j3, textAlign4, textStyle4, list3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 3072;
                textAlign2 = textAlign;
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        textStyle2 = textStyle;
                        if (composerKN.p5(textStyle2)) {
                        }
                        i5 |= i14;
                    } else {
                        textStyle2 = textStyle;
                    }
                    i5 |= i14;
                } else {
                    textStyle2 = textStyle;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        list2 = list;
                        if (composerKN.E2(list2)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i5 & 74899) == 74898) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            }
                            if (i9 != 0) {
                                textAlign2 = null;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                            }
                            if (i11 != 0) {
                                listEmptyList = CollectionsKt.emptyList();
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                            } else {
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                                listEmptyList = list2;
                            }
                        } else {
                            if (i13 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            }
                            if (i9 != 0) {
                                textAlign2 = null;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                            }
                            if (i11 != 0) {
                                listEmptyList = CollectionsKt.emptyList();
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                            } else {
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                                listEmptyList = list2;
                            }
                        }
                        long j9 = jUo;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                        }
                        objectRef = new Ref.ObjectRef();
                        objectRef.element = P0j.fuX.aYN(text);
                        while (r7.hasNext()) {
                            objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                        }
                        composerKN.eF(-2064317373);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        if (listEmptyList.isEmpty()) {
                            z2 = false;
                            break;
                        }
                        it = listEmptyList.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((QaP) it.next()).rl().KN() != null) {
                                    z2 = true;
                                    break;
                                }
                            } else {
                                z2 = false;
                                break;
                            }
                        }
                        composerKN.eF(-2064310983);
                        if (z2) {
                            stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                                }
                            }, composerKN, 0);
                            Modifier.Companion companion5 = Modifier.INSTANCE;
                            Unit unit5 = Unit.INSTANCE;
                            composerKN.eF(-2064293697);
                            zP5 = composerKN.p5(stateCk);
                            objIF3 = composerKN.iF();
                            if (zP5) {
                                objIF3 = new j(mutableState, stateCk);
                                composerKN.o(objIF3);
                            } else {
                                objIF3 = new j(mutableState, stateCk);
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion5, unit5, (PointerInputEventHandler) objIF3));
                        } else {
                            modifierZmq = modifier2;
                        }
                        composerKN.Xw();
                        AnnotatedString annotatedString5 = (AnnotatedString) objectRef.element;
                        composerKN.eF(-2064279970);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: Dj7.RGN
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.qie(mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        composer2 = composerKN;
                        TextKt.nr(annotatedString5, modifierZmq, j9, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        list3 = listEmptyList;
                        modifier3 = modifier2;
                        j3 = j9;
                        textAlign4 = textAlign3;
                        textStyle4 = textStyle3;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            }
                            if (i9 != 0) {
                                textAlign2 = null;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                            }
                            if (i11 != 0) {
                                listEmptyList = CollectionsKt.emptyList();
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                            } else {
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                                listEmptyList = list2;
                            }
                        } else {
                            if (i13 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            }
                            if (i9 != 0) {
                                textAlign2 = null;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                            }
                            if (i11 != 0) {
                                listEmptyList = CollectionsKt.emptyList();
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                            } else {
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                                listEmptyList = list2;
                            }
                        }
                        long j10 = jUo;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                        }
                        objectRef = new Ref.ObjectRef();
                        objectRef.element = P0j.fuX.aYN(text);
                        while (r7.hasNext()) {
                            objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                        }
                        composerKN.eF(-2064317373);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        if (listEmptyList.isEmpty()) {
                            z2 = false;
                            break;
                        }
                        it = listEmptyList.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((QaP) it.next()).rl().KN() != null) {
                                    z2 = true;
                                    break;
                                }
                            } else {
                                z2 = false;
                                break;
                            }
                        }
                        composerKN.eF(-2064310983);
                        if (z2) {
                            stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                                }
                            }, composerKN, 0);
                            Modifier.Companion companion6 = Modifier.INSTANCE;
                            Unit unit6 = Unit.INSTANCE;
                            composerKN.eF(-2064293697);
                            zP5 = composerKN.p5(stateCk);
                            objIF3 = composerKN.iF();
                            if (zP5) {
                                objIF3 = new j(mutableState, stateCk);
                                composerKN.o(objIF3);
                            } else {
                                objIF3 = new j(mutableState, stateCk);
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion6, unit6, (PointerInputEventHandler) objIF3));
                        } else {
                            modifierZmq = modifier2;
                        }
                        composerKN.Xw();
                        AnnotatedString annotatedString6 = (AnnotatedString) objectRef.element;
                        composerKN.eF(-2064279970);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: Dj7.RGN
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.qie(mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        composer2 = composerKN;
                        TextKt.nr(annotatedString6, modifierZmq, j10, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        list3 = listEmptyList;
                        modifier3 = modifier2;
                        j3 = j10;
                        textAlign4 = textAlign3;
                        textStyle4 = textStyle3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.B
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.az(text, modifier3, j3, textAlign4, textStyle4, list3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 196608;
                list2 = list;
                if ((i5 & 74899) == 74898) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    } else {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    }
                    long j11 = jUo;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                    }
                    objectRef = new Ref.ObjectRef();
                    objectRef.element = P0j.fuX.aYN(text);
                    while (r7.hasNext()) {
                        objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                    }
                    composerKN.eF(-2064317373);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    if (listEmptyList.isEmpty()) {
                        z2 = false;
                        break;
                    }
                    it = listEmptyList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((QaP) it.next()).rl().KN() != null) {
                                z2 = true;
                                break;
                            }
                        } else {
                            z2 = false;
                            break;
                        }
                    }
                    composerKN.eF(-2064310983);
                    if (z2) {
                        stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                            }
                        }, composerKN, 0);
                        Modifier.Companion companion7 = Modifier.INSTANCE;
                        Unit unit7 = Unit.INSTANCE;
                        composerKN.eF(-2064293697);
                        zP5 = composerKN.p5(stateCk);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion7, unit7, (PointerInputEventHandler) objIF3));
                    } else {
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    AnnotatedString annotatedString7 = (AnnotatedString) objectRef.element;
                    composerKN.eF(-2064279970);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1() { // from class: Dj7.RGN
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.qie(mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    composer2 = composerKN;
                    TextKt.nr(annotatedString7, modifierZmq, j11, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    list3 = listEmptyList;
                    modifier3 = modifier2;
                    j3 = j11;
                    textAlign4 = textAlign3;
                    textStyle4 = textStyle3;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    } else {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    }
                    long j12 = jUo;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                    }
                    objectRef = new Ref.ObjectRef();
                    objectRef.element = P0j.fuX.aYN(text);
                    while (r7.hasNext()) {
                        objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                    }
                    composerKN.eF(-2064317373);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    if (listEmptyList.isEmpty()) {
                        z2 = false;
                        break;
                    }
                    it = listEmptyList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((QaP) it.next()).rl().KN() != null) {
                                z2 = true;
                                break;
                            }
                        } else {
                            z2 = false;
                            break;
                        }
                    }
                    composerKN.eF(-2064310983);
                    if (z2) {
                        stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                            }
                        }, composerKN, 0);
                        Modifier.Companion companion8 = Modifier.INSTANCE;
                        Unit unit8 = Unit.INSTANCE;
                        composerKN.eF(-2064293697);
                        zP5 = composerKN.p5(stateCk);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion8, unit8, (PointerInputEventHandler) objIF3));
                    } else {
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    AnnotatedString annotatedString8 = (AnnotatedString) objectRef.element;
                    composerKN.eF(-2064279970);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1() { // from class: Dj7.RGN
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.qie(mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    composer2 = composerKN;
                    TextKt.nr(annotatedString8, modifierZmq, j12, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    list3 = listEmptyList;
                    modifier3 = modifier2;
                    j3 = j12;
                    textAlign4 = textAlign3;
                    textStyle4 = textStyle3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.B
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.az(text, modifier3, j3, textAlign4, textStyle4, list3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            jUo = j2;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    textAlign2 = textAlign;
                    if (composerKN.p5(textAlign2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        textStyle2 = textStyle;
                        if (composerKN.p5(textStyle2)) {
                        }
                        i5 |= i14;
                    } else {
                        textStyle2 = textStyle;
                    }
                    i5 |= i14;
                } else {
                    textStyle2 = textStyle;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        list2 = list;
                        if (composerKN.E2(list2)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i5 & 74899) == 74898) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            }
                            if (i9 != 0) {
                                textAlign2 = null;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                            }
                            if (i11 != 0) {
                                listEmptyList = CollectionsKt.emptyList();
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                            } else {
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                                listEmptyList = list2;
                            }
                        } else {
                            if (i13 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            }
                            if (i9 != 0) {
                                textAlign2 = null;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                            }
                            if (i11 != 0) {
                                listEmptyList = CollectionsKt.emptyList();
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                            } else {
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                                listEmptyList = list2;
                            }
                        }
                        long j13 = jUo;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                        }
                        objectRef = new Ref.ObjectRef();
                        objectRef.element = P0j.fuX.aYN(text);
                        while (r7.hasNext()) {
                            objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                        }
                        composerKN.eF(-2064317373);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        if (listEmptyList.isEmpty()) {
                            z2 = false;
                            break;
                        }
                        it = listEmptyList.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((QaP) it.next()).rl().KN() != null) {
                                    z2 = true;
                                    break;
                                }
                            } else {
                                z2 = false;
                                break;
                            }
                        }
                        composerKN.eF(-2064310983);
                        if (z2) {
                            stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                                }
                            }, composerKN, 0);
                            Modifier.Companion companion9 = Modifier.INSTANCE;
                            Unit unit9 = Unit.INSTANCE;
                            composerKN.eF(-2064293697);
                            zP5 = composerKN.p5(stateCk);
                            objIF3 = composerKN.iF();
                            if (zP5) {
                                objIF3 = new j(mutableState, stateCk);
                                composerKN.o(objIF3);
                            } else {
                                objIF3 = new j(mutableState, stateCk);
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion9, unit9, (PointerInputEventHandler) objIF3));
                        } else {
                            modifierZmq = modifier2;
                        }
                        composerKN.Xw();
                        AnnotatedString annotatedString9 = (AnnotatedString) objectRef.element;
                        composerKN.eF(-2064279970);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: Dj7.RGN
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.qie(mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        composer2 = composerKN;
                        TextKt.nr(annotatedString9, modifierZmq, j13, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        list3 = listEmptyList;
                        modifier3 = modifier2;
                        j3 = j13;
                        textAlign4 = textAlign3;
                        textStyle4 = textStyle3;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            }
                            if (i9 != 0) {
                                textAlign2 = null;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                            }
                            if (i11 != 0) {
                                listEmptyList = CollectionsKt.emptyList();
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                            } else {
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                                listEmptyList = list2;
                            }
                        } else {
                            if (i13 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            }
                            if (i9 != 0) {
                                textAlign2 = null;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                            }
                            if (i11 != 0) {
                                listEmptyList = CollectionsKt.emptyList();
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                            } else {
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                                listEmptyList = list2;
                            }
                        }
                        long j14 = jUo;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                        }
                        objectRef = new Ref.ObjectRef();
                        objectRef.element = P0j.fuX.aYN(text);
                        while (r7.hasNext()) {
                            objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                        }
                        composerKN.eF(-2064317373);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        if (listEmptyList.isEmpty()) {
                            z2 = false;
                            break;
                        }
                        it = listEmptyList.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((QaP) it.next()).rl().KN() != null) {
                                    z2 = true;
                                    break;
                                }
                            } else {
                                z2 = false;
                                break;
                            }
                        }
                        composerKN.eF(-2064310983);
                        if (z2) {
                            stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                                }
                            }, composerKN, 0);
                            Modifier.Companion companion10 = Modifier.INSTANCE;
                            Unit unit10 = Unit.INSTANCE;
                            composerKN.eF(-2064293697);
                            zP5 = composerKN.p5(stateCk);
                            objIF3 = composerKN.iF();
                            if (zP5) {
                                objIF3 = new j(mutableState, stateCk);
                                composerKN.o(objIF3);
                            } else {
                                objIF3 = new j(mutableState, stateCk);
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion10, unit10, (PointerInputEventHandler) objIF3));
                        } else {
                            modifierZmq = modifier2;
                        }
                        composerKN.Xw();
                        AnnotatedString annotatedString10 = (AnnotatedString) objectRef.element;
                        composerKN.eF(-2064279970);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: Dj7.RGN
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.qie(mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        composer2 = composerKN;
                        TextKt.nr(annotatedString10, modifierZmq, j14, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        list3 = listEmptyList;
                        modifier3 = modifier2;
                        j3 = j14;
                        textAlign4 = textAlign3;
                        textStyle4 = textStyle3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.B
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.az(text, modifier3, j3, textAlign4, textStyle4, list3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 196608;
                list2 = list;
                if ((i5 & 74899) == 74898) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    } else {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    }
                    long j15 = jUo;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                    }
                    objectRef = new Ref.ObjectRef();
                    objectRef.element = P0j.fuX.aYN(text);
                    while (r7.hasNext()) {
                        objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                    }
                    composerKN.eF(-2064317373);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    if (listEmptyList.isEmpty()) {
                        z2 = false;
                        break;
                    }
                    it = listEmptyList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((QaP) it.next()).rl().KN() != null) {
                                z2 = true;
                                break;
                            }
                        } else {
                            z2 = false;
                            break;
                        }
                    }
                    composerKN.eF(-2064310983);
                    if (z2) {
                        stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                            }
                        }, composerKN, 0);
                        Modifier.Companion companion11 = Modifier.INSTANCE;
                        Unit unit11 = Unit.INSTANCE;
                        composerKN.eF(-2064293697);
                        zP5 = composerKN.p5(stateCk);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion11, unit11, (PointerInputEventHandler) objIF3));
                    } else {
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    AnnotatedString annotatedString11 = (AnnotatedString) objectRef.element;
                    composerKN.eF(-2064279970);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1() { // from class: Dj7.RGN
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.qie(mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    composer2 = composerKN;
                    TextKt.nr(annotatedString11, modifierZmq, j15, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    list3 = listEmptyList;
                    modifier3 = modifier2;
                    j3 = j15;
                    textAlign4 = textAlign3;
                    textStyle4 = textStyle3;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    } else {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    }
                    long j16 = jUo;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                    }
                    objectRef = new Ref.ObjectRef();
                    objectRef.element = P0j.fuX.aYN(text);
                    while (r7.hasNext()) {
                        objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                    }
                    composerKN.eF(-2064317373);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    if (listEmptyList.isEmpty()) {
                        z2 = false;
                        break;
                    }
                    it = listEmptyList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((QaP) it.next()).rl().KN() != null) {
                                z2 = true;
                                break;
                            }
                        } else {
                            z2 = false;
                            break;
                        }
                    }
                    composerKN.eF(-2064310983);
                    if (z2) {
                        stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                            }
                        }, composerKN, 0);
                        Modifier.Companion companion12 = Modifier.INSTANCE;
                        Unit unit12 = Unit.INSTANCE;
                        composerKN.eF(-2064293697);
                        zP5 = composerKN.p5(stateCk);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion12, unit12, (PointerInputEventHandler) objIF3));
                    } else {
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    AnnotatedString annotatedString12 = (AnnotatedString) objectRef.element;
                    composerKN.eF(-2064279970);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1() { // from class: Dj7.RGN
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.qie(mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    composer2 = composerKN;
                    TextKt.nr(annotatedString12, modifierZmq, j16, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    list3 = listEmptyList;
                    modifier3 = modifier2;
                    j3 = j16;
                    textAlign4 = textAlign3;
                    textStyle4 = textStyle3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.B
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.az(text, modifier3, j3, textAlign4, textStyle4, list3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 3072;
            textAlign2 = textAlign;
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    textStyle2 = textStyle;
                    if (composerKN.p5(textStyle2)) {
                    }
                    i5 |= i14;
                } else {
                    textStyle2 = textStyle;
                }
                i5 |= i14;
            } else {
                textStyle2 = textStyle;
            }
            i11 = i3 & 32;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    list2 = list;
                    if (composerKN.E2(list2)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i5 & 74899) == 74898) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    } else {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    }
                    long j17 = jUo;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                    }
                    objectRef = new Ref.ObjectRef();
                    objectRef.element = P0j.fuX.aYN(text);
                    while (r7.hasNext()) {
                        objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                    }
                    composerKN.eF(-2064317373);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    if (listEmptyList.isEmpty()) {
                        z2 = false;
                        break;
                    }
                    it = listEmptyList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((QaP) it.next()).rl().KN() != null) {
                                z2 = true;
                                break;
                            }
                        } else {
                            z2 = false;
                            break;
                        }
                    }
                    composerKN.eF(-2064310983);
                    if (z2) {
                        stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                            }
                        }, composerKN, 0);
                        Modifier.Companion companion13 = Modifier.INSTANCE;
                        Unit unit13 = Unit.INSTANCE;
                        composerKN.eF(-2064293697);
                        zP5 = composerKN.p5(stateCk);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion13, unit13, (PointerInputEventHandler) objIF3));
                    } else {
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    AnnotatedString annotatedString13 = (AnnotatedString) objectRef.element;
                    composerKN.eF(-2064279970);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1() { // from class: Dj7.RGN
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.qie(mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    composer2 = composerKN;
                    TextKt.nr(annotatedString13, modifierZmq, j17, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    list3 = listEmptyList;
                    modifier3 = modifier2;
                    j3 = j17;
                    textAlign4 = textAlign3;
                    textStyle4 = textStyle3;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    } else {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    }
                    long j18 = jUo;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                    }
                    objectRef = new Ref.ObjectRef();
                    objectRef.element = P0j.fuX.aYN(text);
                    while (r7.hasNext()) {
                        objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                    }
                    composerKN.eF(-2064317373);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    if (listEmptyList.isEmpty()) {
                        z2 = false;
                        break;
                    }
                    it = listEmptyList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((QaP) it.next()).rl().KN() != null) {
                                z2 = true;
                                break;
                            }
                        } else {
                            z2 = false;
                            break;
                        }
                    }
                    composerKN.eF(-2064310983);
                    if (z2) {
                        stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                            }
                        }, composerKN, 0);
                        Modifier.Companion companion14 = Modifier.INSTANCE;
                        Unit unit14 = Unit.INSTANCE;
                        composerKN.eF(-2064293697);
                        zP5 = composerKN.p5(stateCk);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion14, unit14, (PointerInputEventHandler) objIF3));
                    } else {
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    AnnotatedString annotatedString14 = (AnnotatedString) objectRef.element;
                    composerKN.eF(-2064279970);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1() { // from class: Dj7.RGN
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.qie(mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    composer2 = composerKN;
                    TextKt.nr(annotatedString14, modifierZmq, j18, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    list3 = listEmptyList;
                    modifier3 = modifier2;
                    j3 = j18;
                    textAlign4 = textAlign3;
                    textStyle4 = textStyle3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.B
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.az(text, modifier3, j3, textAlign4, textStyle4, list3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 196608;
            list2 = list;
            if ((i5 & 74899) == 74898) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    }
                    if (i9 != 0) {
                        textAlign2 = null;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                    }
                    if (i11 != 0) {
                        listEmptyList = CollectionsKt.emptyList();
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                    } else {
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                        listEmptyList = list2;
                    }
                } else {
                    if (i13 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    }
                    if (i9 != 0) {
                        textAlign2 = null;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                    }
                    if (i11 != 0) {
                        listEmptyList = CollectionsKt.emptyList();
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                    } else {
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                        listEmptyList = list2;
                    }
                }
                long j19 = jUo;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                }
                objectRef = new Ref.ObjectRef();
                objectRef.element = P0j.fuX.aYN(text);
                while (r7.hasNext()) {
                    objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                }
                composerKN.eF(-2064317373);
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                if (listEmptyList.isEmpty()) {
                    z2 = false;
                    break;
                }
                it = listEmptyList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((QaP) it.next()).rl().KN() != null) {
                            z2 = true;
                            break;
                        }
                    } else {
                        z2 = false;
                        break;
                    }
                }
                composerKN.eF(-2064310983);
                if (z2) {
                    stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                        }
                    }, composerKN, 0);
                    Modifier.Companion companion15 = Modifier.INSTANCE;
                    Unit unit15 = Unit.INSTANCE;
                    composerKN.eF(-2064293697);
                    zP5 = composerKN.p5(stateCk);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(mutableState, stateCk);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(mutableState, stateCk);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion15, unit15, (PointerInputEventHandler) objIF3));
                } else {
                    modifierZmq = modifier2;
                }
                composerKN.Xw();
                AnnotatedString annotatedString15 = (AnnotatedString) objectRef.element;
                composerKN.eF(-2064279970);
                objIF2 = composerKN.iF();
                if (objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = new Function1() { // from class: Dj7.RGN
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.qie(mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                composer2 = composerKN;
                TextKt.nr(annotatedString15, modifierZmq, j19, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                list3 = listEmptyList;
                modifier3 = modifier2;
                j3 = j19;
                textAlign4 = textAlign3;
                textStyle4 = textStyle3;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    }
                    if (i9 != 0) {
                        textAlign2 = null;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                    }
                    if (i11 != 0) {
                        listEmptyList = CollectionsKt.emptyList();
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                    } else {
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                        listEmptyList = list2;
                    }
                } else {
                    if (i13 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    }
                    if (i9 != 0) {
                        textAlign2 = null;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                    }
                    if (i11 != 0) {
                        listEmptyList = CollectionsKt.emptyList();
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                    } else {
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                        listEmptyList = list2;
                    }
                }
                long j110 = jUo;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                }
                objectRef = new Ref.ObjectRef();
                objectRef.element = P0j.fuX.aYN(text);
                while (r7.hasNext()) {
                    objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                }
                composerKN.eF(-2064317373);
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                if (listEmptyList.isEmpty()) {
                    z2 = false;
                    break;
                }
                it = listEmptyList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((QaP) it.next()).rl().KN() != null) {
                            z2 = true;
                            break;
                        }
                    } else {
                        z2 = false;
                        break;
                    }
                }
                composerKN.eF(-2064310983);
                if (z2) {
                    stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                        }
                    }, composerKN, 0);
                    Modifier.Companion companion16 = Modifier.INSTANCE;
                    Unit unit16 = Unit.INSTANCE;
                    composerKN.eF(-2064293697);
                    zP5 = composerKN.p5(stateCk);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(mutableState, stateCk);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(mutableState, stateCk);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion16, unit16, (PointerInputEventHandler) objIF3));
                } else {
                    modifierZmq = modifier2;
                }
                composerKN.Xw();
                AnnotatedString annotatedString16 = (AnnotatedString) objectRef.element;
                composerKN.eF(-2064279970);
                objIF2 = composerKN.iF();
                if (objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = new Function1() { // from class: Dj7.RGN
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.qie(mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                composer2 = composerKN;
                TextKt.nr(annotatedString16, modifierZmq, j110, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                list3 = listEmptyList;
                modifier3 = modifier2;
                j3 = j110;
                textAlign4 = textAlign3;
                textStyle4 = textStyle3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.B
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CM.az(text, modifier3, j3, textAlign4, textStyle4, list3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                jUo = j2;
                if (composerKN.nr(jUo)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    textAlign2 = textAlign;
                    if (composerKN.p5(textAlign2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        textStyle2 = textStyle;
                        if (composerKN.p5(textStyle2)) {
                        }
                        i5 |= i14;
                    } else {
                        textStyle2 = textStyle;
                    }
                    i5 |= i14;
                } else {
                    textStyle2 = textStyle;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        list2 = list;
                        if (composerKN.E2(list2)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i5 & 74899) == 74898) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            }
                            if (i9 != 0) {
                                textAlign2 = null;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                            }
                            if (i11 != 0) {
                                listEmptyList = CollectionsKt.emptyList();
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                            } else {
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                                listEmptyList = list2;
                            }
                        } else {
                            if (i13 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            }
                            if (i9 != 0) {
                                textAlign2 = null;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                            }
                            if (i11 != 0) {
                                listEmptyList = CollectionsKt.emptyList();
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                            } else {
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                                listEmptyList = list2;
                            }
                        }
                        long j111 = jUo;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                        }
                        objectRef = new Ref.ObjectRef();
                        objectRef.element = P0j.fuX.aYN(text);
                        while (r7.hasNext()) {
                            objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                        }
                        composerKN.eF(-2064317373);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        if (listEmptyList.isEmpty()) {
                            z2 = false;
                            break;
                        }
                        it = listEmptyList.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((QaP) it.next()).rl().KN() != null) {
                                    z2 = true;
                                    break;
                                }
                            } else {
                                z2 = false;
                                break;
                            }
                        }
                        composerKN.eF(-2064310983);
                        if (z2) {
                            stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                                }
                            }, composerKN, 0);
                            Modifier.Companion companion17 = Modifier.INSTANCE;
                            Unit unit17 = Unit.INSTANCE;
                            composerKN.eF(-2064293697);
                            zP5 = composerKN.p5(stateCk);
                            objIF3 = composerKN.iF();
                            if (zP5) {
                                objIF3 = new j(mutableState, stateCk);
                                composerKN.o(objIF3);
                            } else {
                                objIF3 = new j(mutableState, stateCk);
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion17, unit17, (PointerInputEventHandler) objIF3));
                        } else {
                            modifierZmq = modifier2;
                        }
                        composerKN.Xw();
                        AnnotatedString annotatedString17 = (AnnotatedString) objectRef.element;
                        composerKN.eF(-2064279970);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: Dj7.RGN
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.qie(mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        composer2 = composerKN;
                        TextKt.nr(annotatedString17, modifierZmq, j111, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        list3 = listEmptyList;
                        modifier3 = modifier2;
                        j3 = j111;
                        textAlign4 = textAlign3;
                        textStyle4 = textStyle3;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i13 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            }
                            if (i9 != 0) {
                                textAlign2 = null;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                            }
                            if (i11 != 0) {
                                listEmptyList = CollectionsKt.emptyList();
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                            } else {
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                                listEmptyList = list2;
                            }
                        } else {
                            if (i13 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                jUo = Color.INSTANCE.Uo();
                            }
                            if (i9 != 0) {
                                textAlign2 = null;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                            }
                            if (i11 != 0) {
                                listEmptyList = CollectionsKt.emptyList();
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                            } else {
                                textAlign3 = textAlign2;
                                textStyle3 = textStyle2;
                                listEmptyList = list2;
                            }
                        }
                        long j112 = jUo;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                        }
                        objectRef = new Ref.ObjectRef();
                        objectRef.element = P0j.fuX.aYN(text);
                        while (r7.hasNext()) {
                            objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                        }
                        composerKN.eF(-2064317373);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        if (listEmptyList.isEmpty()) {
                            z2 = false;
                            break;
                        }
                        it = listEmptyList.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((QaP) it.next()).rl().KN() != null) {
                                    z2 = true;
                                    break;
                                }
                            } else {
                                z2 = false;
                                break;
                            }
                        }
                        composerKN.eF(-2064310983);
                        if (z2) {
                            stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                                }
                            }, composerKN, 0);
                            Modifier.Companion companion18 = Modifier.INSTANCE;
                            Unit unit18 = Unit.INSTANCE;
                            composerKN.eF(-2064293697);
                            zP5 = composerKN.p5(stateCk);
                            objIF3 = composerKN.iF();
                            if (zP5) {
                                objIF3 = new j(mutableState, stateCk);
                                composerKN.o(objIF3);
                            } else {
                                objIF3 = new j(mutableState, stateCk);
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion18, unit18, (PointerInputEventHandler) objIF3));
                        } else {
                            modifierZmq = modifier2;
                        }
                        composerKN.Xw();
                        AnnotatedString annotatedString18 = (AnnotatedString) objectRef.element;
                        composerKN.eF(-2064279970);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: Dj7.RGN
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return CM.qie(mutableState, (TextLayoutResult) obj);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        composer2 = composerKN;
                        TextKt.nr(annotatedString18, modifierZmq, j112, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        list3 = listEmptyList;
                        modifier3 = modifier2;
                        j3 = j112;
                        textAlign4 = textAlign3;
                        textStyle4 = textStyle3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.B
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return CM.az(text, modifier3, j3, textAlign4, textStyle4, list3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 196608;
                list2 = list;
                if ((i5 & 74899) == 74898) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    } else {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    }
                    long j113 = jUo;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                    }
                    objectRef = new Ref.ObjectRef();
                    objectRef.element = P0j.fuX.aYN(text);
                    while (r7.hasNext()) {
                        objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                    }
                    composerKN.eF(-2064317373);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    if (listEmptyList.isEmpty()) {
                        z2 = false;
                        break;
                    }
                    it = listEmptyList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((QaP) it.next()).rl().KN() != null) {
                                z2 = true;
                                break;
                            }
                        } else {
                            z2 = false;
                            break;
                        }
                    }
                    composerKN.eF(-2064310983);
                    if (z2) {
                        stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                            }
                        }, composerKN, 0);
                        Modifier.Companion companion19 = Modifier.INSTANCE;
                        Unit unit19 = Unit.INSTANCE;
                        composerKN.eF(-2064293697);
                        zP5 = composerKN.p5(stateCk);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion19, unit19, (PointerInputEventHandler) objIF3));
                    } else {
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    AnnotatedString annotatedString19 = (AnnotatedString) objectRef.element;
                    composerKN.eF(-2064279970);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1() { // from class: Dj7.RGN
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.qie(mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    composer2 = composerKN;
                    TextKt.nr(annotatedString19, modifierZmq, j113, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    list3 = listEmptyList;
                    modifier3 = modifier2;
                    j3 = j113;
                    textAlign4 = textAlign3;
                    textStyle4 = textStyle3;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    } else {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    }
                    long j114 = jUo;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                    }
                    objectRef = new Ref.ObjectRef();
                    objectRef.element = P0j.fuX.aYN(text);
                    while (r7.hasNext()) {
                        objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                    }
                    composerKN.eF(-2064317373);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    if (listEmptyList.isEmpty()) {
                        z2 = false;
                        break;
                    }
                    it = listEmptyList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((QaP) it.next()).rl().KN() != null) {
                                z2 = true;
                                break;
                            }
                        } else {
                            z2 = false;
                            break;
                        }
                    }
                    composerKN.eF(-2064310983);
                    if (z2) {
                        stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                            }
                        }, composerKN, 0);
                        Modifier.Companion companion110 = Modifier.INSTANCE;
                        Unit unit110 = Unit.INSTANCE;
                        composerKN.eF(-2064293697);
                        zP5 = composerKN.p5(stateCk);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion110, unit110, (PointerInputEventHandler) objIF3));
                    } else {
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    AnnotatedString annotatedString110 = (AnnotatedString) objectRef.element;
                    composerKN.eF(-2064279970);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1() { // from class: Dj7.RGN
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.qie(mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    composer2 = composerKN;
                    TextKt.nr(annotatedString110, modifierZmq, j114, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    list3 = listEmptyList;
                    modifier3 = modifier2;
                    j3 = j114;
                    textAlign4 = textAlign3;
                    textStyle4 = textStyle3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.B
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.az(text, modifier3, j3, textAlign4, textStyle4, list3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 3072;
            textAlign2 = textAlign;
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    textStyle2 = textStyle;
                    if (composerKN.p5(textStyle2)) {
                    }
                    i5 |= i14;
                } else {
                    textStyle2 = textStyle;
                }
                i5 |= i14;
            } else {
                textStyle2 = textStyle;
            }
            i11 = i3 & 32;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    list2 = list;
                    if (composerKN.E2(list2)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i5 & 74899) == 74898) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    } else {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    }
                    long j115 = jUo;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                    }
                    objectRef = new Ref.ObjectRef();
                    objectRef.element = P0j.fuX.aYN(text);
                    while (r7.hasNext()) {
                        objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                    }
                    composerKN.eF(-2064317373);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    if (listEmptyList.isEmpty()) {
                        z2 = false;
                        break;
                    }
                    it = listEmptyList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((QaP) it.next()).rl().KN() != null) {
                                z2 = true;
                                break;
                            }
                        } else {
                            z2 = false;
                            break;
                        }
                    }
                    composerKN.eF(-2064310983);
                    if (z2) {
                        stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                            }
                        }, composerKN, 0);
                        Modifier.Companion companion111 = Modifier.INSTANCE;
                        Unit unit111 = Unit.INSTANCE;
                        composerKN.eF(-2064293697);
                        zP5 = composerKN.p5(stateCk);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion111, unit111, (PointerInputEventHandler) objIF3));
                    } else {
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    AnnotatedString annotatedString111 = (AnnotatedString) objectRef.element;
                    composerKN.eF(-2064279970);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1() { // from class: Dj7.RGN
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.qie(mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    composer2 = composerKN;
                    TextKt.nr(annotatedString111, modifierZmq, j115, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    list3 = listEmptyList;
                    modifier3 = modifier2;
                    j3 = j115;
                    textAlign4 = textAlign3;
                    textStyle4 = textStyle3;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    } else {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    }
                    long j116 = jUo;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                    }
                    objectRef = new Ref.ObjectRef();
                    objectRef.element = P0j.fuX.aYN(text);
                    while (r7.hasNext()) {
                        objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                    }
                    composerKN.eF(-2064317373);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    if (listEmptyList.isEmpty()) {
                        z2 = false;
                        break;
                    }
                    it = listEmptyList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((QaP) it.next()).rl().KN() != null) {
                                z2 = true;
                                break;
                            }
                        } else {
                            z2 = false;
                            break;
                        }
                    }
                    composerKN.eF(-2064310983);
                    if (z2) {
                        stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                            }
                        }, composerKN, 0);
                        Modifier.Companion companion112 = Modifier.INSTANCE;
                        Unit unit112 = Unit.INSTANCE;
                        composerKN.eF(-2064293697);
                        zP5 = composerKN.p5(stateCk);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion112, unit112, (PointerInputEventHandler) objIF3));
                    } else {
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    AnnotatedString annotatedString112 = (AnnotatedString) objectRef.element;
                    composerKN.eF(-2064279970);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1() { // from class: Dj7.RGN
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.qie(mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    composer2 = composerKN;
                    TextKt.nr(annotatedString112, modifierZmq, j116, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    list3 = listEmptyList;
                    modifier3 = modifier2;
                    j3 = j116;
                    textAlign4 = textAlign3;
                    textStyle4 = textStyle3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.B
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.az(text, modifier3, j3, textAlign4, textStyle4, list3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 196608;
            list2 = list;
            if ((i5 & 74899) == 74898) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    }
                    if (i9 != 0) {
                        textAlign2 = null;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                    }
                    if (i11 != 0) {
                        listEmptyList = CollectionsKt.emptyList();
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                    } else {
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                        listEmptyList = list2;
                    }
                } else {
                    if (i13 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    }
                    if (i9 != 0) {
                        textAlign2 = null;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                    }
                    if (i11 != 0) {
                        listEmptyList = CollectionsKt.emptyList();
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                    } else {
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                        listEmptyList = list2;
                    }
                }
                long j117 = jUo;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                }
                objectRef = new Ref.ObjectRef();
                objectRef.element = P0j.fuX.aYN(text);
                while (r7.hasNext()) {
                    objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                }
                composerKN.eF(-2064317373);
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                if (listEmptyList.isEmpty()) {
                    z2 = false;
                    break;
                }
                it = listEmptyList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((QaP) it.next()).rl().KN() != null) {
                            z2 = true;
                            break;
                        }
                    } else {
                        z2 = false;
                        break;
                    }
                }
                composerKN.eF(-2064310983);
                if (z2) {
                    stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                        }
                    }, composerKN, 0);
                    Modifier.Companion companion113 = Modifier.INSTANCE;
                    Unit unit113 = Unit.INSTANCE;
                    composerKN.eF(-2064293697);
                    zP5 = composerKN.p5(stateCk);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(mutableState, stateCk);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(mutableState, stateCk);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion113, unit113, (PointerInputEventHandler) objIF3));
                } else {
                    modifierZmq = modifier2;
                }
                composerKN.Xw();
                AnnotatedString annotatedString113 = (AnnotatedString) objectRef.element;
                composerKN.eF(-2064279970);
                objIF2 = composerKN.iF();
                if (objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = new Function1() { // from class: Dj7.RGN
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.qie(mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                composer2 = composerKN;
                TextKt.nr(annotatedString113, modifierZmq, j117, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                list3 = listEmptyList;
                modifier3 = modifier2;
                j3 = j117;
                textAlign4 = textAlign3;
                textStyle4 = textStyle3;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    }
                    if (i9 != 0) {
                        textAlign2 = null;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                    }
                    if (i11 != 0) {
                        listEmptyList = CollectionsKt.emptyList();
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                    } else {
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                        listEmptyList = list2;
                    }
                } else {
                    if (i13 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    }
                    if (i9 != 0) {
                        textAlign2 = null;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                    }
                    if (i11 != 0) {
                        listEmptyList = CollectionsKt.emptyList();
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                    } else {
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                        listEmptyList = list2;
                    }
                }
                long j118 = jUo;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                }
                objectRef = new Ref.ObjectRef();
                objectRef.element = P0j.fuX.aYN(text);
                while (r7.hasNext()) {
                    objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                }
                composerKN.eF(-2064317373);
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                if (listEmptyList.isEmpty()) {
                    z2 = false;
                    break;
                }
                it = listEmptyList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((QaP) it.next()).rl().KN() != null) {
                            z2 = true;
                            break;
                        }
                    } else {
                        z2 = false;
                        break;
                    }
                }
                composerKN.eF(-2064310983);
                if (z2) {
                    stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                        }
                    }, composerKN, 0);
                    Modifier.Companion companion114 = Modifier.INSTANCE;
                    Unit unit114 = Unit.INSTANCE;
                    composerKN.eF(-2064293697);
                    zP5 = composerKN.p5(stateCk);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(mutableState, stateCk);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(mutableState, stateCk);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion114, unit114, (PointerInputEventHandler) objIF3));
                } else {
                    modifierZmq = modifier2;
                }
                composerKN.Xw();
                AnnotatedString annotatedString114 = (AnnotatedString) objectRef.element;
                composerKN.eF(-2064279970);
                objIF2 = composerKN.iF();
                if (objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = new Function1() { // from class: Dj7.RGN
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.qie(mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                composer2 = composerKN;
                TextKt.nr(annotatedString114, modifierZmq, j118, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                list3 = listEmptyList;
                modifier3 = modifier2;
                j3 = j118;
                textAlign4 = textAlign3;
                textStyle4 = textStyle3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.B
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CM.az(text, modifier3, j3, textAlign4, textStyle4, list3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        jUo = j2;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 3072) == 0) {
                textAlign2 = textAlign;
                if (composerKN.p5(textAlign2)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i5 |= i10;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    textStyle2 = textStyle;
                    if (composerKN.p5(textStyle2)) {
                    }
                    i5 |= i14;
                } else {
                    textStyle2 = textStyle;
                }
                i5 |= i14;
            } else {
                textStyle2 = textStyle;
            }
            i11 = i3 & 32;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    list2 = list;
                    if (composerKN.E2(list2)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i5 & 74899) == 74898) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    } else {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    }
                    long j119 = jUo;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                    }
                    objectRef = new Ref.ObjectRef();
                    objectRef.element = P0j.fuX.aYN(text);
                    while (r7.hasNext()) {
                        objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                    }
                    composerKN.eF(-2064317373);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    if (listEmptyList.isEmpty()) {
                        z2 = false;
                        break;
                    }
                    it = listEmptyList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((QaP) it.next()).rl().KN() != null) {
                                z2 = true;
                                break;
                            }
                        } else {
                            z2 = false;
                            break;
                        }
                    }
                    composerKN.eF(-2064310983);
                    if (z2) {
                        stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                            }
                        }, composerKN, 0);
                        Modifier.Companion companion115 = Modifier.INSTANCE;
                        Unit unit115 = Unit.INSTANCE;
                        composerKN.eF(-2064293697);
                        zP5 = composerKN.p5(stateCk);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion115, unit115, (PointerInputEventHandler) objIF3));
                    } else {
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    AnnotatedString annotatedString115 = (AnnotatedString) objectRef.element;
                    composerKN.eF(-2064279970);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1() { // from class: Dj7.RGN
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.qie(mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    composer2 = composerKN;
                    TextKt.nr(annotatedString115, modifierZmq, j119, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    list3 = listEmptyList;
                    modifier3 = modifier2;
                    j3 = j119;
                    textAlign4 = textAlign3;
                    textStyle4 = textStyle3;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    } else {
                        if (i13 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        }
                        if (i9 != 0) {
                            textAlign2 = null;
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                        }
                        if (i11 != 0) {
                            listEmptyList = CollectionsKt.emptyList();
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                        } else {
                            textAlign3 = textAlign2;
                            textStyle3 = textStyle2;
                            listEmptyList = list2;
                        }
                    }
                    long j1110 = jUo;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                    }
                    objectRef = new Ref.ObjectRef();
                    objectRef.element = P0j.fuX.aYN(text);
                    while (r7.hasNext()) {
                        objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                    }
                    composerKN.eF(-2064317373);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    if (listEmptyList.isEmpty()) {
                        z2 = false;
                        break;
                    }
                    it = listEmptyList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((QaP) it.next()).rl().KN() != null) {
                                z2 = true;
                                break;
                            }
                        } else {
                            z2 = false;
                            break;
                        }
                    }
                    composerKN.eF(-2064310983);
                    if (z2) {
                        stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                            }
                        }, composerKN, 0);
                        Modifier.Companion companion116 = Modifier.INSTANCE;
                        Unit unit116 = Unit.INSTANCE;
                        composerKN.eF(-2064293697);
                        zP5 = composerKN.p5(stateCk);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(mutableState, stateCk);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion116, unit116, (PointerInputEventHandler) objIF3));
                    } else {
                        modifierZmq = modifier2;
                    }
                    composerKN.Xw();
                    AnnotatedString annotatedString116 = (AnnotatedString) objectRef.element;
                    composerKN.eF(-2064279970);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1() { // from class: Dj7.RGN
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return CM.qie(mutableState, (TextLayoutResult) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    composer2 = composerKN;
                    TextKt.nr(annotatedString116, modifierZmq, j1110, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    list3 = listEmptyList;
                    modifier3 = modifier2;
                    j3 = j1110;
                    textAlign4 = textAlign3;
                    textStyle4 = textStyle3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.B
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CM.az(text, modifier3, j3, textAlign4, textStyle4, list3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 196608;
            list2 = list;
            if ((i5 & 74899) == 74898) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    }
                    if (i9 != 0) {
                        textAlign2 = null;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                    }
                    if (i11 != 0) {
                        listEmptyList = CollectionsKt.emptyList();
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                    } else {
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                        listEmptyList = list2;
                    }
                } else {
                    if (i13 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    }
                    if (i9 != 0) {
                        textAlign2 = null;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                    }
                    if (i11 != 0) {
                        listEmptyList = CollectionsKt.emptyList();
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                    } else {
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                        listEmptyList = list2;
                    }
                }
                long j1111 = jUo;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                }
                objectRef = new Ref.ObjectRef();
                objectRef.element = P0j.fuX.aYN(text);
                while (r7.hasNext()) {
                    objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                }
                composerKN.eF(-2064317373);
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                if (listEmptyList.isEmpty()) {
                    z2 = false;
                    break;
                }
                it = listEmptyList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((QaP) it.next()).rl().KN() != null) {
                            z2 = true;
                            break;
                        }
                    } else {
                        z2 = false;
                        break;
                    }
                }
                composerKN.eF(-2064310983);
                if (z2) {
                    stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                        }
                    }, composerKN, 0);
                    Modifier.Companion companion117 = Modifier.INSTANCE;
                    Unit unit117 = Unit.INSTANCE;
                    composerKN.eF(-2064293697);
                    zP5 = composerKN.p5(stateCk);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(mutableState, stateCk);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(mutableState, stateCk);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion117, unit117, (PointerInputEventHandler) objIF3));
                } else {
                    modifierZmq = modifier2;
                }
                composerKN.Xw();
                AnnotatedString annotatedString117 = (AnnotatedString) objectRef.element;
                composerKN.eF(-2064279970);
                objIF2 = composerKN.iF();
                if (objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = new Function1() { // from class: Dj7.RGN
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.qie(mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                composer2 = composerKN;
                TextKt.nr(annotatedString117, modifierZmq, j1111, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                list3 = listEmptyList;
                modifier3 = modifier2;
                j3 = j1111;
                textAlign4 = textAlign3;
                textStyle4 = textStyle3;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    }
                    if (i9 != 0) {
                        textAlign2 = null;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                    }
                    if (i11 != 0) {
                        listEmptyList = CollectionsKt.emptyList();
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                    } else {
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                        listEmptyList = list2;
                    }
                } else {
                    if (i13 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    }
                    if (i9 != 0) {
                        textAlign2 = null;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                    }
                    if (i11 != 0) {
                        listEmptyList = CollectionsKt.emptyList();
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                    } else {
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                        listEmptyList = list2;
                    }
                }
                long j1112 = jUo;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                }
                objectRef = new Ref.ObjectRef();
                objectRef.element = P0j.fuX.aYN(text);
                while (r7.hasNext()) {
                    objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                }
                composerKN.eF(-2064317373);
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                if (listEmptyList.isEmpty()) {
                    z2 = false;
                    break;
                }
                it = listEmptyList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((QaP) it.next()).rl().KN() != null) {
                            z2 = true;
                            break;
                        }
                    } else {
                        z2 = false;
                        break;
                    }
                }
                composerKN.eF(-2064310983);
                if (z2) {
                    stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                        }
                    }, composerKN, 0);
                    Modifier.Companion companion118 = Modifier.INSTANCE;
                    Unit unit118 = Unit.INSTANCE;
                    composerKN.eF(-2064293697);
                    zP5 = composerKN.p5(stateCk);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(mutableState, stateCk);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(mutableState, stateCk);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion118, unit118, (PointerInputEventHandler) objIF3));
                } else {
                    modifierZmq = modifier2;
                }
                composerKN.Xw();
                AnnotatedString annotatedString118 = (AnnotatedString) objectRef.element;
                composerKN.eF(-2064279970);
                objIF2 = composerKN.iF();
                if (objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = new Function1() { // from class: Dj7.RGN
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.qie(mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                composer2 = composerKN;
                TextKt.nr(annotatedString118, modifierZmq, j1112, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                list3 = listEmptyList;
                modifier3 = modifier2;
                j3 = j1112;
                textAlign4 = textAlign3;
                textStyle4 = textStyle3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.B
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CM.az(text, modifier3, j3, textAlign4, textStyle4, list3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 3072;
        textAlign2 = textAlign;
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                textStyle2 = textStyle;
                if (composerKN.p5(textStyle2)) {
                }
                i5 |= i14;
            } else {
                textStyle2 = textStyle;
            }
            i5 |= i14;
        } else {
            textStyle2 = textStyle;
        }
        i11 = i3 & 32;
        if (i11 != 0) {
            if ((196608 & i2) == 0) {
                list2 = list;
                if (composerKN.E2(list2)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i5 |= i12;
            }
            if ((i5 & 74899) == 74898) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    }
                    if (i9 != 0) {
                        textAlign2 = null;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                    }
                    if (i11 != 0) {
                        listEmptyList = CollectionsKt.emptyList();
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                    } else {
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                        listEmptyList = list2;
                    }
                } else {
                    if (i13 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    }
                    if (i9 != 0) {
                        textAlign2 = null;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                    }
                    if (i11 != 0) {
                        listEmptyList = CollectionsKt.emptyList();
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                    } else {
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                        listEmptyList = list2;
                    }
                }
                long j1113 = jUo;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                }
                objectRef = new Ref.ObjectRef();
                objectRef.element = P0j.fuX.aYN(text);
                while (r7.hasNext()) {
                    objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                }
                composerKN.eF(-2064317373);
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                if (listEmptyList.isEmpty()) {
                    z2 = false;
                    break;
                }
                it = listEmptyList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((QaP) it.next()).rl().KN() != null) {
                            z2 = true;
                            break;
                        }
                    } else {
                        z2 = false;
                        break;
                    }
                }
                composerKN.eF(-2064310983);
                if (z2) {
                    stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                        }
                    }, composerKN, 0);
                    Modifier.Companion companion119 = Modifier.INSTANCE;
                    Unit unit119 = Unit.INSTANCE;
                    composerKN.eF(-2064293697);
                    zP5 = composerKN.p5(stateCk);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(mutableState, stateCk);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(mutableState, stateCk);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion119, unit119, (PointerInputEventHandler) objIF3));
                } else {
                    modifierZmq = modifier2;
                }
                composerKN.Xw();
                AnnotatedString annotatedString119 = (AnnotatedString) objectRef.element;
                composerKN.eF(-2064279970);
                objIF2 = composerKN.iF();
                if (objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = new Function1() { // from class: Dj7.RGN
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.qie(mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                composer2 = composerKN;
                TextKt.nr(annotatedString119, modifierZmq, j1113, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                list3 = listEmptyList;
                modifier3 = modifier2;
                j3 = j1113;
                textAlign4 = textAlign3;
                textStyle4 = textStyle3;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    }
                    if (i9 != 0) {
                        textAlign2 = null;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                    }
                    if (i11 != 0) {
                        listEmptyList = CollectionsKt.emptyList();
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                    } else {
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                        listEmptyList = list2;
                    }
                } else {
                    if (i13 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    }
                    if (i9 != 0) {
                        textAlign2 = null;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                    }
                    if (i11 != 0) {
                        listEmptyList = CollectionsKt.emptyList();
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                    } else {
                        textAlign3 = textAlign2;
                        textStyle3 = textStyle2;
                        listEmptyList = list2;
                    }
                }
                long j1114 = jUo;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
                }
                objectRef = new Ref.ObjectRef();
                objectRef.element = P0j.fuX.aYN(text);
                while (r7.hasNext()) {
                    objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
                }
                composerKN.eF(-2064317373);
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                if (listEmptyList.isEmpty()) {
                    z2 = false;
                    break;
                }
                it = listEmptyList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (((QaP) it.next()).rl().KN() != null) {
                            z2 = true;
                            break;
                        }
                    } else {
                        z2 = false;
                        break;
                    }
                }
                composerKN.eF(-2064310983);
                if (z2) {
                    stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                        }
                    }, composerKN, 0);
                    Modifier.Companion companion1110 = Modifier.INSTANCE;
                    Unit unit1110 = Unit.INSTANCE;
                    composerKN.eF(-2064293697);
                    zP5 = composerKN.p5(stateCk);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(mutableState, stateCk);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(mutableState, stateCk);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion1110, unit1110, (PointerInputEventHandler) objIF3));
                } else {
                    modifierZmq = modifier2;
                }
                composerKN.Xw();
                AnnotatedString annotatedString1110 = (AnnotatedString) objectRef.element;
                composerKN.eF(-2064279970);
                objIF2 = composerKN.iF();
                if (objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = new Function1() { // from class: Dj7.RGN
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CM.qie(mutableState, (TextLayoutResult) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                composer2 = composerKN;
                TextKt.nr(annotatedString1110, modifierZmq, j1114, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                list3 = listEmptyList;
                modifier3 = modifier2;
                j3 = j1114;
                textAlign4 = textAlign3;
                textStyle4 = textStyle3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.B
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CM.az(text, modifier3, j3, textAlign4, textStyle4, list3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 196608;
        list2 = list;
        if ((i5 & 74899) == 74898) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i13 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    jUo = Color.INSTANCE.Uo();
                }
                if (i9 != 0) {
                    textAlign2 = null;
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                }
                if (i11 != 0) {
                    listEmptyList = CollectionsKt.emptyList();
                    textAlign3 = textAlign2;
                    textStyle3 = textStyle2;
                } else {
                    textAlign3 = textAlign2;
                    textStyle3 = textStyle2;
                    listEmptyList = list2;
                }
            } else {
                if (i13 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    jUo = Color.INSTANCE.Uo();
                }
                if (i9 != 0) {
                    textAlign2 = null;
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                }
                if (i11 != 0) {
                    listEmptyList = CollectionsKt.emptyList();
                    textAlign3 = textAlign2;
                    textStyle3 = textStyle2;
                } else {
                    textAlign3 = textAlign2;
                    textStyle3 = textStyle2;
                    listEmptyList = list2;
                }
            }
            long j1115 = jUo;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
            }
            objectRef = new Ref.ObjectRef();
            objectRef.element = P0j.fuX.aYN(text);
            while (r7.hasNext()) {
                objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
            }
            composerKN.eF(-2064317373);
            objIF = composerKN.iF();
            if (objIF == Composer.INSTANCE.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                composerKN.o(objIF);
            }
            mutableState = (MutableState) objIF;
            composerKN.Xw();
            if (listEmptyList.isEmpty()) {
                z2 = false;
                break;
            }
            it = listEmptyList.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (((QaP) it.next()).rl().KN() != null) {
                        z2 = true;
                        break;
                    }
                } else {
                    z2 = false;
                    break;
                }
            }
            composerKN.eF(-2064310983);
            if (z2) {
                stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                    }
                }, composerKN, 0);
                Modifier.Companion companion1111 = Modifier.INSTANCE;
                Unit unit1111 = Unit.INSTANCE;
                composerKN.eF(-2064293697);
                zP5 = composerKN.p5(stateCk);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = new j(mutableState, stateCk);
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new j(mutableState, stateCk);
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion1111, unit1111, (PointerInputEventHandler) objIF3));
            } else {
                modifierZmq = modifier2;
            }
            composerKN.Xw();
            AnnotatedString annotatedString1111 = (AnnotatedString) objectRef.element;
            composerKN.eF(-2064279970);
            objIF2 = composerKN.iF();
            if (objIF2 == Composer.INSTANCE.n()) {
                objIF2 = new Function1() { // from class: Dj7.RGN
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CM.qie(mutableState, (TextLayoutResult) obj);
                    }
                };
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            composer2 = composerKN;
            TextKt.nr(annotatedString1111, modifierZmq, j1115, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            list3 = listEmptyList;
            modifier3 = modifier2;
            j3 = j1115;
            textAlign4 = textAlign3;
            textStyle4 = textStyle3;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i13 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    jUo = Color.INSTANCE.Uo();
                }
                if (i9 != 0) {
                    textAlign2 = null;
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                }
                if (i11 != 0) {
                    listEmptyList = CollectionsKt.emptyList();
                    textAlign3 = textAlign2;
                    textStyle3 = textStyle2;
                } else {
                    textAlign3 = textAlign2;
                    textStyle3 = textStyle2;
                    listEmptyList = list2;
                }
            } else {
                if (i13 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    jUo = Color.INSTANCE.Uo();
                }
                if (i9 != 0) {
                    textAlign2 = null;
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    textStyle2 = (TextStyle) composerKN.ty(TextKt.J2());
                }
                if (i11 != 0) {
                    listEmptyList = CollectionsKt.emptyList();
                    textAlign3 = textAlign2;
                    textStyle3 = textStyle2;
                } else {
                    textAlign3 = textAlign2;
                    textStyle3 = textStyle2;
                    listEmptyList = list2;
                }
            }
            long j1116 = jUo;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1293045791, i5, -1, "com.alightcreative.common.compose.components.AnnotatedText (Text.kt:132)");
            }
            objectRef = new Ref.ObjectRef();
            objectRef.element = P0j.fuX.aYN(text);
            while (r7.hasNext()) {
                objectRef.element = P0j.fuX.KN((AnnotatedString) objectRef.element, qaP.n(), qaP.rl());
            }
            composerKN.eF(-2064317373);
            objIF = composerKN.iF();
            if (objIF == Composer.INSTANCE.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                composerKN.o(objIF);
            }
            mutableState = (MutableState) objIF;
            composerKN.Xw();
            if (listEmptyList.isEmpty()) {
                z2 = false;
                break;
            }
            it = listEmptyList.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (((QaP) it.next()).rl().KN() != null) {
                        z2 = true;
                        break;
                    }
                } else {
                    z2 = false;
                    break;
                }
            }
            composerKN.eF(-2064310983);
            if (z2) {
                stateCk = SnapshotStateKt.ck(new Function1() { // from class: Dj7.qYU
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CM.mUb(listEmptyList, objectRef, ((Integer) obj).intValue());
                    }
                }, composerKN, 0);
                Modifier.Companion companion1112 = Modifier.INSTANCE;
                Unit unit1112 = Unit.INSTANCE;
                composerKN.eF(-2064293697);
                zP5 = composerKN.p5(stateCk);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = new j(mutableState, stateCk);
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new j(mutableState, stateCk);
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion1112, unit1112, (PointerInputEventHandler) objIF3));
            } else {
                modifierZmq = modifier2;
            }
            composerKN.Xw();
            AnnotatedString annotatedString1112 = (AnnotatedString) objectRef.element;
            composerKN.eF(-2064279970);
            objIF2 = composerKN.iF();
            if (objIF2 == Composer.INSTANCE.n()) {
                objIF2 = new Function1() { // from class: Dj7.RGN
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return CM.qie(mutableState, (TextLayoutResult) obj);
                    }
                };
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            composer2 = composerKN;
            TextKt.nr(annotatedString1112, modifierZmq, j1116, 0L, null, null, null, 0L, null, textAlign3, 0L, 0, false, 0, 0, null, (Function1) objIF2, textStyle3, composer2, (i5 & 896) | ((i5 << 18) & 1879048192), ((i5 << 9) & 29360128) | 1572864, 65016);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            list3 = listEmptyList;
            modifier3 = modifier2;
            j3 = j1116;
            textAlign4 = textAlign3;
            textStyle4 = textStyle3;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.B
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return CM.az(text, modifier3, j3, textAlign4, textStyle4, list3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
