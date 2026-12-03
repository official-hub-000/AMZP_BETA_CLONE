package p041eo;

import H9N.j;
import aD.w6;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.material.TextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public abstract class C {
    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit J2() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KN(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x019b  */
    /* JADX WARN: Code duplicated, block: B:104:0x0201  */
    /* JADX WARN: Code duplicated, block: B:108:0x020f  */
    /* JADX WARN: Code duplicated, block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0069  */
    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0075  */
    /* JADX WARN: Code duplicated, block: B:41:0x0078  */
    /* JADX WARN: Code duplicated, block: B:44:0x007e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0086  */
    /* JADX WARN: Code duplicated, block: B:49:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:0x008f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0097  */
    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:77:0x00de  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:80:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:82:0x0101  */
    /* JADX WARN: Code duplicated, block: B:84:0x0113  */
    /* JADX WARN: Code duplicated, block: B:87:0x011f  */
    /* JADX WARN: Code duplicated, block: B:90:0x014b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0153  */
    /* JADX WARN: Code duplicated, block: B:96:0x018c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0193  */
    public static final void O(final ColumnScope UnderlinedText, final String text, long j2, TextStyle textStyle, Function0 function0, Composer composer, final int i2, final int i3) {
        int i5;
        long j3;
        TextStyle textStyle2;
        int i7;
        Function0 function1;
        int i8;
        long jUo;
        TextStyle textStyleKN;
        TextStyle textStyle3;
        Object objIF;
        int i9;
        final Function0 function2;
        final float fL;
        boolean zRl;
        Object objIF2;
        boolean z2;
        Object objIF3;
        Composer composer2;
        final long j4;
        final TextStyle textStyle4;
        final Function0 function3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(UnderlinedText, "$this$UnderlinedText");
        Intrinsics.checkNotNullParameter(text, "text");
        Composer composerKN = composer.KN(573817604);
        if ((i3 & Integer.MIN_VALUE) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(UnderlinedText) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 1) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.p5(text) ? 32 : 16;
        }
        int i10 = i3 & 2;
        if (i10 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                j3 = j2;
                i5 |= composerKN.nr(j3) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                if ((i3 & 4) == 0) {
                    textStyle2 = textStyle;
                    int i11 = composerKN.p5(textStyle2) ? 2048 : 1024;
                    i5 |= i11;
                } else {
                    textStyle2 = textStyle;
                }
                i5 |= i11;
            } else {
                textStyle2 = textStyle;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    function1 = function0;
                    if (composerKN.E2(function1)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i5 |= i8;
                }
                if ((i5 & 9363) == 9362 || !composerKN.xMQ()) {
                    composerKN.e();
                    if ((i2 & 1) != 0 || composerKN.rV9()) {
                        if (i10 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if ((i3 & 4) != 0) {
                            textStyleKN = j.f7592n.rl(composerKN, 6).KN();
                            i5 &= -7169;
                        } else {
                            textStyleKN = textStyle2;
                        }
                        if (i7 != 0) {
                            composerKN.eF(1950991797);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new Function0() { // from class: eo.CN3
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return C.J2();
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            textStyle3 = textStyleKN;
                            i9 = i5;
                            function2 = (Function0) objIF;
                        } else {
                            textStyle3 = textStyleKN;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(573817604, i9, -1, "com.alightcreative.monetization.ui.components.texts.UnderlinedText (UnderlinedText.kt:25)");
                        }
                        fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(Dp.KN(1));
                        Modifier.Companion companion = Modifier.INSTANCE;
                        composerKN.eF(1950996378);
                        zRl = composerKN.rl(fL);
                        objIF2 = composerKN.iF();
                        if (zRl || objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: eo.fuX
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return C.Uo(fL, (DrawScope) obj);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        Modifier modifierAz = PaddingKt.az(UnderlinedText.t(DrawModifierKt.rl(companion, (Function1) objIF2), Alignment.INSTANCE.Uo()), 0.0f, 0.0f, 0.0f, Dp.KN(4), 7, null);
                        composerKN.eF(1951008032);
                        z2 = (57344 & i9) == 16384;
                        objIF3 = composerKN.iF();
                        if (z2 || objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: eo.Dsr
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return C.KN(function2);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        composer2 = composerKN;
                        Function0 function4 = function2;
                        long j5 = jUo;
                        TextKt.t(text, ClickableKt.J2(modifierAz, false, null, null, (Function0) objIF3, 7, null), j5, 0L, null, null, null, 0L, null, TextAlign.KN(TextAlign.INSTANCE.n()), 0L, 0, false, 0, 0, null, textStyle3, composer2, ((i9 >> 3) & 14) | (i9 & 896), (i9 << 9) & 3670016, 65016);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j5;
                        textStyle4 = textStyle3;
                        function3 = function4;
                    } else {
                        composerKN.wTp();
                        if ((i3 & 4) != 0) {
                            i5 &= -7169;
                        }
                        jUo = j3;
                        textStyle3 = textStyle2;
                    }
                    i9 = i5;
                    function2 = function1;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(573817604, i9, -1, "com.alightcreative.monetization.ui.components.texts.UnderlinedText (UnderlinedText.kt:25)");
                    }
                    fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(Dp.KN(1));
                    Modifier.Companion companion2 = Modifier.INSTANCE;
                    composerKN.eF(1950996378);
                    zRl = composerKN.rl(fL);
                    objIF2 = composerKN.iF();
                    if (zRl) {
                        objIF2 = new Function1() { // from class: eo.fuX
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return C.Uo(fL, (DrawScope) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function1() { // from class: eo.fuX
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return C.Uo(fL, (DrawScope) obj);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Modifier modifierAz2 = PaddingKt.az(UnderlinedText.t(DrawModifierKt.rl(companion2, (Function1) objIF2), Alignment.INSTANCE.Uo()), 0.0f, 0.0f, 0.0f, Dp.KN(4), 7, null);
                    composerKN.eF(1951008032);
                    if ((57344 & i9) == 16384) {
                    }
                    objIF3 = composerKN.iF();
                    if (z2) {
                        objIF3 = new Function0() { // from class: eo.Dsr
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return C.KN(function2);
                            }
                        };
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new Function0() { // from class: eo.Dsr
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return C.KN(function2);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    composer2 = composerKN;
                    Function0 function5 = function2;
                    long j6 = jUo;
                    TextKt.t(text, ClickableKt.J2(modifierAz2, false, null, null, (Function0) objIF3, 7, null), j6, 0L, null, null, null, 0L, null, TextAlign.KN(TextAlign.INSTANCE.n()), 0L, 0, false, 0, 0, null, textStyle3, composer2, ((i9 >> 3) & 14) | (i9 & 896), (i9 << 9) & 3670016, 65016);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j6;
                    textStyle4 = textStyle3;
                    function3 = function5;
                } else {
                    composerKN.wTp();
                    composer2 = composerKN;
                    j4 = j3;
                    textStyle4 = textStyle2;
                    function3 = function1;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: eo.aC
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return C.xMQ(UnderlinedText, text, j4, textStyle4, function3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 24576;
            function1 = function0;
            if ((i5 & 9363) == 9362) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if ((i3 & 4) != 0) {
                        textStyleKN = j.f7592n.rl(composerKN, 6).KN();
                        i5 &= -7169;
                    } else {
                        textStyleKN = textStyle2;
                    }
                    if (i7 != 0) {
                        composerKN.eF(1950991797);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function0() { // from class: eo.CN3
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return C.J2();
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        textStyle3 = textStyleKN;
                        i9 = i5;
                        function2 = (Function0) objIF;
                    } else {
                        textStyle3 = textStyleKN;
                        i9 = i5;
                        function2 = function1;
                    }
                } else {
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if ((i3 & 4) != 0) {
                        textStyleKN = j.f7592n.rl(composerKN, 6).KN();
                        i5 &= -7169;
                    } else {
                        textStyleKN = textStyle2;
                    }
                    if (i7 != 0) {
                        composerKN.eF(1950991797);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function0() { // from class: eo.CN3
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return C.J2();
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        textStyle3 = textStyleKN;
                        i9 = i5;
                        function2 = (Function0) objIF;
                    } else {
                        textStyle3 = textStyleKN;
                        i9 = i5;
                        function2 = function1;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(573817604, i9, -1, "com.alightcreative.monetization.ui.components.texts.UnderlinedText (UnderlinedText.kt:25)");
                }
                fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(Dp.KN(1));
                Modifier.Companion companion3 = Modifier.INSTANCE;
                composerKN.eF(1950996378);
                zRl = composerKN.rl(fL);
                objIF2 = composerKN.iF();
                if (zRl) {
                    objIF2 = new Function1() { // from class: eo.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.Uo(fL, (DrawScope) obj);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1() { // from class: eo.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.Uo(fL, (DrawScope) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Modifier modifierAz3 = PaddingKt.az(UnderlinedText.t(DrawModifierKt.rl(companion3, (Function1) objIF2), Alignment.INSTANCE.Uo()), 0.0f, 0.0f, 0.0f, Dp.KN(4), 7, null);
                composerKN.eF(1951008032);
                if ((57344 & i9) == 16384) {
                }
                objIF3 = composerKN.iF();
                if (z2) {
                    objIF3 = new Function0() { // from class: eo.Dsr
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return C.KN(function2);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new Function0() { // from class: eo.Dsr
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return C.KN(function2);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                composer2 = composerKN;
                Function0 function6 = function2;
                long j7 = jUo;
                TextKt.t(text, ClickableKt.J2(modifierAz3, false, null, null, (Function0) objIF3, 7, null), j7, 0L, null, null, null, 0L, null, TextAlign.KN(TextAlign.INSTANCE.n()), 0L, 0, false, 0, 0, null, textStyle3, composer2, ((i9 >> 3) & 14) | (i9 & 896), (i9 << 9) & 3670016, 65016);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j7;
                textStyle4 = textStyle3;
                function3 = function6;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if ((i3 & 4) != 0) {
                        textStyleKN = j.f7592n.rl(composerKN, 6).KN();
                        i5 &= -7169;
                    } else {
                        textStyleKN = textStyle2;
                    }
                    if (i7 != 0) {
                        composerKN.eF(1950991797);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function0() { // from class: eo.CN3
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return C.J2();
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        textStyle3 = textStyleKN;
                        i9 = i5;
                        function2 = (Function0) objIF;
                    } else {
                        textStyle3 = textStyleKN;
                        i9 = i5;
                        function2 = function1;
                    }
                } else {
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if ((i3 & 4) != 0) {
                        textStyleKN = j.f7592n.rl(composerKN, 6).KN();
                        i5 &= -7169;
                    } else {
                        textStyleKN = textStyle2;
                    }
                    if (i7 != 0) {
                        composerKN.eF(1950991797);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function0() { // from class: eo.CN3
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return C.J2();
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        textStyle3 = textStyleKN;
                        i9 = i5;
                        function2 = (Function0) objIF;
                    } else {
                        textStyle3 = textStyleKN;
                        i9 = i5;
                        function2 = function1;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(573817604, i9, -1, "com.alightcreative.monetization.ui.components.texts.UnderlinedText (UnderlinedText.kt:25)");
                }
                fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(Dp.KN(1));
                Modifier.Companion companion4 = Modifier.INSTANCE;
                composerKN.eF(1950996378);
                zRl = composerKN.rl(fL);
                objIF2 = composerKN.iF();
                if (zRl) {
                    objIF2 = new Function1() { // from class: eo.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.Uo(fL, (DrawScope) obj);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1() { // from class: eo.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.Uo(fL, (DrawScope) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Modifier modifierAz4 = PaddingKt.az(UnderlinedText.t(DrawModifierKt.rl(companion4, (Function1) objIF2), Alignment.INSTANCE.Uo()), 0.0f, 0.0f, 0.0f, Dp.KN(4), 7, null);
                composerKN.eF(1951008032);
                if ((57344 & i9) == 16384) {
                }
                objIF3 = composerKN.iF();
                if (z2) {
                    objIF3 = new Function0() { // from class: eo.Dsr
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return C.KN(function2);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new Function0() { // from class: eo.Dsr
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return C.KN(function2);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                composer2 = composerKN;
                Function0 function7 = function2;
                long j9 = jUo;
                TextKt.t(text, ClickableKt.J2(modifierAz4, false, null, null, (Function0) objIF3, 7, null), j9, 0L, null, null, null, 0L, null, TextAlign.KN(TextAlign.INSTANCE.n()), 0L, 0, false, 0, 0, null, textStyle3, composer2, ((i9 >> 3) & 14) | (i9 & 896), (i9 << 9) & 3670016, 65016);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j9;
                textStyle4 = textStyle3;
                function3 = function7;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: eo.aC
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return C.xMQ(UnderlinedText, text, j4, textStyle4, function3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        j3 = j2;
        if ((i2 & 3072) == 0) {
            if ((i3 & 4) == 0) {
                textStyle2 = textStyle;
                if (composerKN.p5(textStyle2)) {
                }
                i5 |= i11;
            } else {
                textStyle2 = textStyle;
            }
            i5 |= i11;
        } else {
            textStyle2 = textStyle;
        }
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 24576) == 0) {
                function1 = function0;
                if (composerKN.E2(function1)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i5 |= i8;
            }
            if ((i5 & 9363) == 9362) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if ((i3 & 4) != 0) {
                        textStyleKN = j.f7592n.rl(composerKN, 6).KN();
                        i5 &= -7169;
                    } else {
                        textStyleKN = textStyle2;
                    }
                    if (i7 != 0) {
                        composerKN.eF(1950991797);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function0() { // from class: eo.CN3
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return C.J2();
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        textStyle3 = textStyleKN;
                        i9 = i5;
                        function2 = (Function0) objIF;
                    } else {
                        textStyle3 = textStyleKN;
                        i9 = i5;
                        function2 = function1;
                    }
                } else {
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if ((i3 & 4) != 0) {
                        textStyleKN = j.f7592n.rl(composerKN, 6).KN();
                        i5 &= -7169;
                    } else {
                        textStyleKN = textStyle2;
                    }
                    if (i7 != 0) {
                        composerKN.eF(1950991797);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function0() { // from class: eo.CN3
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return C.J2();
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        textStyle3 = textStyleKN;
                        i9 = i5;
                        function2 = (Function0) objIF;
                    } else {
                        textStyle3 = textStyleKN;
                        i9 = i5;
                        function2 = function1;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(573817604, i9, -1, "com.alightcreative.monetization.ui.components.texts.UnderlinedText (UnderlinedText.kt:25)");
                }
                fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(Dp.KN(1));
                Modifier.Companion companion5 = Modifier.INSTANCE;
                composerKN.eF(1950996378);
                zRl = composerKN.rl(fL);
                objIF2 = composerKN.iF();
                if (zRl) {
                    objIF2 = new Function1() { // from class: eo.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.Uo(fL, (DrawScope) obj);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1() { // from class: eo.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.Uo(fL, (DrawScope) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Modifier modifierAz5 = PaddingKt.az(UnderlinedText.t(DrawModifierKt.rl(companion5, (Function1) objIF2), Alignment.INSTANCE.Uo()), 0.0f, 0.0f, 0.0f, Dp.KN(4), 7, null);
                composerKN.eF(1951008032);
                if ((57344 & i9) == 16384) {
                }
                objIF3 = composerKN.iF();
                if (z2) {
                    objIF3 = new Function0() { // from class: eo.Dsr
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return C.KN(function2);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new Function0() { // from class: eo.Dsr
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return C.KN(function2);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                composer2 = composerKN;
                Function0 function8 = function2;
                long j10 = jUo;
                TextKt.t(text, ClickableKt.J2(modifierAz5, false, null, null, (Function0) objIF3, 7, null), j10, 0L, null, null, null, 0L, null, TextAlign.KN(TextAlign.INSTANCE.n()), 0L, 0, false, 0, 0, null, textStyle3, composer2, ((i9 >> 3) & 14) | (i9 & 896), (i9 << 9) & 3670016, 65016);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j10;
                textStyle4 = textStyle3;
                function3 = function8;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if ((i3 & 4) != 0) {
                        textStyleKN = j.f7592n.rl(composerKN, 6).KN();
                        i5 &= -7169;
                    } else {
                        textStyleKN = textStyle2;
                    }
                    if (i7 != 0) {
                        composerKN.eF(1950991797);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function0() { // from class: eo.CN3
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return C.J2();
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        textStyle3 = textStyleKN;
                        i9 = i5;
                        function2 = (Function0) objIF;
                    } else {
                        textStyle3 = textStyleKN;
                        i9 = i5;
                        function2 = function1;
                    }
                } else {
                    if (i10 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if ((i3 & 4) != 0) {
                        textStyleKN = j.f7592n.rl(composerKN, 6).KN();
                        i5 &= -7169;
                    } else {
                        textStyleKN = textStyle2;
                    }
                    if (i7 != 0) {
                        composerKN.eF(1950991797);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new Function0() { // from class: eo.CN3
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return C.J2();
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        textStyle3 = textStyleKN;
                        i9 = i5;
                        function2 = (Function0) objIF;
                    } else {
                        textStyle3 = textStyleKN;
                        i9 = i5;
                        function2 = function1;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(573817604, i9, -1, "com.alightcreative.monetization.ui.components.texts.UnderlinedText (UnderlinedText.kt:25)");
                }
                fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(Dp.KN(1));
                Modifier.Companion companion6 = Modifier.INSTANCE;
                composerKN.eF(1950996378);
                zRl = composerKN.rl(fL);
                objIF2 = composerKN.iF();
                if (zRl) {
                    objIF2 = new Function1() { // from class: eo.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.Uo(fL, (DrawScope) obj);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function1() { // from class: eo.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return C.Uo(fL, (DrawScope) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Modifier modifierAz6 = PaddingKt.az(UnderlinedText.t(DrawModifierKt.rl(companion6, (Function1) objIF2), Alignment.INSTANCE.Uo()), 0.0f, 0.0f, 0.0f, Dp.KN(4), 7, null);
                composerKN.eF(1951008032);
                if ((57344 & i9) == 16384) {
                }
                objIF3 = composerKN.iF();
                if (z2) {
                    objIF3 = new Function0() { // from class: eo.Dsr
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return C.KN(function2);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new Function0() { // from class: eo.Dsr
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return C.KN(function2);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                composer2 = composerKN;
                Function0 function9 = function2;
                long j11 = jUo;
                TextKt.t(text, ClickableKt.J2(modifierAz6, false, null, null, (Function0) objIF3, 7, null), j11, 0L, null, null, null, 0L, null, TextAlign.KN(TextAlign.INSTANCE.n()), 0L, 0, false, 0, 0, null, textStyle3, composer2, ((i9 >> 3) & 14) | (i9 & 896), (i9 << 9) & 3670016, 65016);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j11;
                textStyle4 = textStyle3;
                function3 = function9;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: eo.aC
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return C.xMQ(UnderlinedText, text, j4, textStyle4, function3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 24576;
        function1 = function0;
        if ((i5 & 9363) == 9362) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i10 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if ((i3 & 4) != 0) {
                    textStyleKN = j.f7592n.rl(composerKN, 6).KN();
                    i5 &= -7169;
                } else {
                    textStyleKN = textStyle2;
                }
                if (i7 != 0) {
                    composerKN.eF(1950991797);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new Function0() { // from class: eo.CN3
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return C.J2();
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    textStyle3 = textStyleKN;
                    i9 = i5;
                    function2 = (Function0) objIF;
                } else {
                    textStyle3 = textStyleKN;
                    i9 = i5;
                    function2 = function1;
                }
            } else {
                if (i10 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if ((i3 & 4) != 0) {
                    textStyleKN = j.f7592n.rl(composerKN, 6).KN();
                    i5 &= -7169;
                } else {
                    textStyleKN = textStyle2;
                }
                if (i7 != 0) {
                    composerKN.eF(1950991797);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new Function0() { // from class: eo.CN3
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return C.J2();
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    textStyle3 = textStyleKN;
                    i9 = i5;
                    function2 = (Function0) objIF;
                } else {
                    textStyle3 = textStyleKN;
                    i9 = i5;
                    function2 = function1;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(573817604, i9, -1, "com.alightcreative.monetization.ui.components.texts.UnderlinedText (UnderlinedText.kt:25)");
            }
            fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(Dp.KN(1));
            Modifier.Companion companion7 = Modifier.INSTANCE;
            composerKN.eF(1950996378);
            zRl = composerKN.rl(fL);
            objIF2 = composerKN.iF();
            if (zRl) {
                objIF2 = new Function1() { // from class: eo.fuX
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return C.Uo(fL, (DrawScope) obj);
                    }
                };
                composerKN.o(objIF2);
            } else {
                objIF2 = new Function1() { // from class: eo.fuX
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return C.Uo(fL, (DrawScope) obj);
                    }
                };
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            Modifier modifierAz7 = PaddingKt.az(UnderlinedText.t(DrawModifierKt.rl(companion7, (Function1) objIF2), Alignment.INSTANCE.Uo()), 0.0f, 0.0f, 0.0f, Dp.KN(4), 7, null);
            composerKN.eF(1951008032);
            if ((57344 & i9) == 16384) {
            }
            objIF3 = composerKN.iF();
            if (z2) {
                objIF3 = new Function0() { // from class: eo.Dsr
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return C.KN(function2);
                    }
                };
                composerKN.o(objIF3);
            } else {
                objIF3 = new Function0() { // from class: eo.Dsr
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return C.KN(function2);
                    }
                };
                composerKN.o(objIF3);
            }
            composerKN.Xw();
            composer2 = composerKN;
            Function0 function10 = function2;
            long j12 = jUo;
            TextKt.t(text, ClickableKt.J2(modifierAz7, false, null, null, (Function0) objIF3, 7, null), j12, 0L, null, null, null, 0L, null, TextAlign.KN(TextAlign.INSTANCE.n()), 0L, 0, false, 0, 0, null, textStyle3, composer2, ((i9 >> 3) & 14) | (i9 & 896), (i9 << 9) & 3670016, 65016);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            j4 = j12;
            textStyle4 = textStyle3;
            function3 = function10;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i10 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if ((i3 & 4) != 0) {
                    textStyleKN = j.f7592n.rl(composerKN, 6).KN();
                    i5 &= -7169;
                } else {
                    textStyleKN = textStyle2;
                }
                if (i7 != 0) {
                    composerKN.eF(1950991797);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new Function0() { // from class: eo.CN3
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return C.J2();
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    textStyle3 = textStyleKN;
                    i9 = i5;
                    function2 = (Function0) objIF;
                } else {
                    textStyle3 = textStyleKN;
                    i9 = i5;
                    function2 = function1;
                }
            } else {
                if (i10 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if ((i3 & 4) != 0) {
                    textStyleKN = j.f7592n.rl(composerKN, 6).KN();
                    i5 &= -7169;
                } else {
                    textStyleKN = textStyle2;
                }
                if (i7 != 0) {
                    composerKN.eF(1950991797);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new Function0() { // from class: eo.CN3
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return C.J2();
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    textStyle3 = textStyleKN;
                    i9 = i5;
                    function2 = (Function0) objIF;
                } else {
                    textStyle3 = textStyleKN;
                    i9 = i5;
                    function2 = function1;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(573817604, i9, -1, "com.alightcreative.monetization.ui.components.texts.UnderlinedText (UnderlinedText.kt:25)");
            }
            fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(Dp.KN(1));
            Modifier.Companion companion8 = Modifier.INSTANCE;
            composerKN.eF(1950996378);
            zRl = composerKN.rl(fL);
            objIF2 = composerKN.iF();
            if (zRl) {
                objIF2 = new Function1() { // from class: eo.fuX
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return C.Uo(fL, (DrawScope) obj);
                    }
                };
                composerKN.o(objIF2);
            } else {
                objIF2 = new Function1() { // from class: eo.fuX
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return C.Uo(fL, (DrawScope) obj);
                    }
                };
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            Modifier modifierAz8 = PaddingKt.az(UnderlinedText.t(DrawModifierKt.rl(companion8, (Function1) objIF2), Alignment.INSTANCE.Uo()), 0.0f, 0.0f, 0.0f, Dp.KN(4), 7, null);
            composerKN.eF(1951008032);
            if ((57344 & i9) == 16384) {
            }
            objIF3 = composerKN.iF();
            if (z2) {
                objIF3 = new Function0() { // from class: eo.Dsr
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return C.KN(function2);
                    }
                };
                composerKN.o(objIF3);
            } else {
                objIF3 = new Function0() { // from class: eo.Dsr
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return C.KN(function2);
                    }
                };
                composerKN.o(objIF3);
            }
            composerKN.Xw();
            composer2 = composerKN;
            Function0 function11 = function2;
            long j13 = jUo;
            TextKt.t(text, ClickableKt.J2(modifierAz8, false, null, null, (Function0) objIF3, 7, null), j13, 0L, null, null, null, 0L, null, TextAlign.KN(TextAlign.INSTANCE.n()), 0L, 0, false, 0, 0, null, textStyle3, composer2, ((i9 >> 3) & 14) | (i9 & 896), (i9 << 9) & 3670016, 65016);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            j4 = j13;
            textStyle4 = textStyle3;
            function3 = function11;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: eo.aC
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return C.xMQ(UnderlinedText, text, j4, textStyle4, function3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Uo(float f3, DrawScope drawBehind) {
        Intrinsics.checkNotNullParameter(drawBehind, "$this$drawBehind");
        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawBehind.t() & 4294967295L)) - (f3 / 2);
        DrawScope.mI(drawBehind, w6.dR0(), Offset.O((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L)), Offset.O((4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat))) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawBehind.t() >> 32))) << 32)), f3, 0, null, 0.0f, null, 0, 496, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit xMQ(ColumnScope columnScope, String str, long j2, TextStyle textStyle, Function0 function0, int i2, int i3, Composer composer, int i5) {
        O(columnScope, str, j2, textStyle, function0, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }
}
