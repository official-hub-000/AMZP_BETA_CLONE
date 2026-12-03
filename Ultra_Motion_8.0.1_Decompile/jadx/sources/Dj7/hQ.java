package Dj7;

import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material.TextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.text.PlatformTextStyle;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public abstract class hQ {
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:41:0x0076 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0078  */
    /* JADX WARN: Code duplicated, block: B:43:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x008e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0095  */
    /* JADX WARN: Code duplicated, block: B:53:0x013a  */
    /* JADX WARN: Code duplicated, block: B:57:0x0147  */
    /* JADX WARN: Code duplicated, block: B:59:? A[RETURN, SYNTHETIC] */
    public static final void rl(final String text, Modifier modifier, PaddingValues paddingValues, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        PaddingValues paddingValues2;
        int i8;
        Modifier modifier3;
        PaddingValues paddingValuesRl;
        Composer composer2;
        final PaddingValues paddingValues3;
        final Modifier modifier4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(text, "text");
        Composer composerKN = composer.KN(-1428518686);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(text) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i9 = i3 & 2;
        if (i9 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    paddingValues2 = paddingValues;
                    if (composerKN.p5(paddingValues2)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                if ((i5 & 147) == 146 || !composerKN.xMQ()) {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        paddingValuesRl = PaddingKt.rl(Dp.KN(6), Dp.KN(4));
                    } else {
                        paddingValuesRl = paddingValues2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1428518686, i5, -1, "com.alightcreative.common.compose.components.AlightTag (Tag.kt:29)");
                    }
                    composer2 = composerKN;
                    Modifier modifier5 = modifier3;
                    PaddingValues paddingValues4 = paddingValuesRl;
                    TextKt.t(text, PaddingKt.KN(BackgroundKt.t(modifier3, aD.w6.XQ(), RoundedCornerShapeKt.t(Dp.KN(4))), paddingValuesRl), aD.w6.s(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.t(H9N.j.f7592n.rl(composerKN, 6).aYN(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, new PlatformTextStyle(false), null, 0, 0, null, 16252927, null), composer2, (i5 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65528);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    paddingValues3 = paddingValues4;
                    modifier4 = modifier5;
                } else {
                    composerKN.wTp();
                    composer2 = composerKN;
                    modifier4 = modifier2;
                    paddingValues3 = paddingValues2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.kO4
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return hQ.t(text, modifier4, paddingValues3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            paddingValues2 = paddingValues;
            if ((i5 & 147) == 146) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    paddingValuesRl = PaddingKt.rl(Dp.KN(6), Dp.KN(4));
                } else {
                    paddingValuesRl = paddingValues2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1428518686, i5, -1, "com.alightcreative.common.compose.components.AlightTag (Tag.kt:29)");
                }
                composer2 = composerKN;
                Modifier modifier6 = modifier3;
                PaddingValues paddingValues5 = paddingValuesRl;
                TextKt.t(text, PaddingKt.KN(BackgroundKt.t(modifier3, aD.w6.XQ(), RoundedCornerShapeKt.t(Dp.KN(4))), paddingValuesRl), aD.w6.s(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.t(H9N.j.f7592n.rl(composerKN, 6).aYN(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, new PlatformTextStyle(false), null, 0, 0, null, 16252927, null), composer2, (i5 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65528);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                paddingValues3 = paddingValues5;
                modifier4 = modifier6;
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    paddingValuesRl = PaddingKt.rl(Dp.KN(6), Dp.KN(4));
                } else {
                    paddingValuesRl = paddingValues2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1428518686, i5, -1, "com.alightcreative.common.compose.components.AlightTag (Tag.kt:29)");
                }
                composer2 = composerKN;
                Modifier modifier7 = modifier3;
                PaddingValues paddingValues6 = paddingValuesRl;
                TextKt.t(text, PaddingKt.KN(BackgroundKt.t(modifier3, aD.w6.XQ(), RoundedCornerShapeKt.t(Dp.KN(4))), paddingValuesRl), aD.w6.s(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.t(H9N.j.f7592n.rl(composerKN, 6).aYN(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, new PlatformTextStyle(false), null, 0, 0, null, 16252927, null), composer2, (i5 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65528);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                paddingValues3 = paddingValues6;
                modifier4 = modifier7;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.kO4
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return hQ.t(text, modifier4, paddingValues3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                paddingValues2 = paddingValues;
                if (composerKN.p5(paddingValues2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            if ((i5 & 147) == 146) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    paddingValuesRl = PaddingKt.rl(Dp.KN(6), Dp.KN(4));
                } else {
                    paddingValuesRl = paddingValues2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1428518686, i5, -1, "com.alightcreative.common.compose.components.AlightTag (Tag.kt:29)");
                }
                composer2 = composerKN;
                Modifier modifier8 = modifier3;
                PaddingValues paddingValues7 = paddingValuesRl;
                TextKt.t(text, PaddingKt.KN(BackgroundKt.t(modifier3, aD.w6.XQ(), RoundedCornerShapeKt.t(Dp.KN(4))), paddingValuesRl), aD.w6.s(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.t(H9N.j.f7592n.rl(composerKN, 6).aYN(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, new PlatformTextStyle(false), null, 0, 0, null, 16252927, null), composer2, (i5 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65528);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                paddingValues3 = paddingValues7;
                modifier4 = modifier8;
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    paddingValuesRl = PaddingKt.rl(Dp.KN(6), Dp.KN(4));
                } else {
                    paddingValuesRl = paddingValues2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1428518686, i5, -1, "com.alightcreative.common.compose.components.AlightTag (Tag.kt:29)");
                }
                composer2 = composerKN;
                Modifier modifier9 = modifier3;
                PaddingValues paddingValues8 = paddingValuesRl;
                TextKt.t(text, PaddingKt.KN(BackgroundKt.t(modifier3, aD.w6.XQ(), RoundedCornerShapeKt.t(Dp.KN(4))), paddingValuesRl), aD.w6.s(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.t(H9N.j.f7592n.rl(composerKN, 6).aYN(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, new PlatformTextStyle(false), null, 0, 0, null, 16252927, null), composer2, (i5 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65528);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                paddingValues3 = paddingValues8;
                modifier4 = modifier9;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.kO4
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return hQ.t(text, modifier4, paddingValues3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        paddingValues2 = paddingValues;
        if ((i5 & 147) == 146) {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i7 != 0) {
                paddingValuesRl = PaddingKt.rl(Dp.KN(6), Dp.KN(4));
            } else {
                paddingValuesRl = paddingValues2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1428518686, i5, -1, "com.alightcreative.common.compose.components.AlightTag (Tag.kt:29)");
            }
            composer2 = composerKN;
            Modifier modifier10 = modifier3;
            PaddingValues paddingValues9 = paddingValuesRl;
            TextKt.t(text, PaddingKt.KN(BackgroundKt.t(modifier3, aD.w6.XQ(), RoundedCornerShapeKt.t(Dp.KN(4))), paddingValuesRl), aD.w6.s(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.t(H9N.j.f7592n.rl(composerKN, 6).aYN(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, new PlatformTextStyle(false), null, 0, 0, null, 16252927, null), composer2, (i5 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65528);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            paddingValues3 = paddingValues9;
            modifier4 = modifier10;
        } else {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i7 != 0) {
                paddingValuesRl = PaddingKt.rl(Dp.KN(6), Dp.KN(4));
            } else {
                paddingValuesRl = paddingValues2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1428518686, i5, -1, "com.alightcreative.common.compose.components.AlightTag (Tag.kt:29)");
            }
            composer2 = composerKN;
            Modifier modifier11 = modifier3;
            PaddingValues paddingValues10 = paddingValuesRl;
            TextKt.t(text, PaddingKt.KN(BackgroundKt.t(modifier3, aD.w6.XQ(), RoundedCornerShapeKt.t(Dp.KN(4))), paddingValuesRl), aD.w6.s(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.t(H9N.j.f7592n.rl(composerKN, 6).aYN(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, new PlatformTextStyle(false), null, 0, 0, null, 16252927, null), composer2, (i5 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65528);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            paddingValues3 = paddingValues10;
            modifier4 = modifier11;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.kO4
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return hQ.t(text, modifier4, paddingValues3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(String str, Modifier modifier, PaddingValues paddingValues, int i2, int i3, Composer composer, int i5) {
        rl(str, modifier, paddingValues, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }
}
