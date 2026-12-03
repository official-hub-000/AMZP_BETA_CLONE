package ka;

import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.motion.R;
import com.safedk.android.analytics.brandsafety.b;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Triple;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public abstract class K {

    /* JADX INFO: loaded from: classes2.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[psW.values().length];
            try {
                iArr[psW.BIG.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[psW.SMALL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit O(FX.Ml ml, Function1 function1, psW psw, int i2, int i3, Composer composer, int i5) {
        t(ml, function1, psw, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr(Function1 function1, FX.Ml ml) {
        function1.invoke(ml);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0081 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x0083  */
    /* JADX WARN: Code duplicated, block: B:45:0x0087  */
    /* JADX WARN: Code duplicated, block: B:48:0x008e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0098  */
    /* JADX WARN: Code duplicated, block: B:52:0x009c  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:62:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:67:0x0147  */
    /* JADX WARN: Code duplicated, block: B:68:0x0149  */
    /* JADX WARN: Code duplicated, block: B:71:0x014e  */
    /* JADX WARN: Code duplicated, block: B:77:0x015b  */
    /* JADX WARN: Code duplicated, block: B:80:0x0164  */
    /* JADX WARN: Code duplicated, block: B:82:0x016c  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:89:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:91:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:93:? A[RETURN, SYNTHETIC] */
    public static final void t(final FX.Ml socialMedia, final Function1 onClick, psW psw, Composer composer, final int i2, final int i3) {
        int i5;
        psW psw2;
        psW psw3;
        int i7;
        int i8;
        Triple triple;
        boolean z2;
        boolean z3;
        boolean z4;
        Object objIF;
        final psW psw4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(socialMedia, "socialMedia");
        Intrinsics.checkNotNullParameter(onClick, "onClick");
        Composer composerKN = composer.KN(-2117647774);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = ((i2 & 8) == 0 ? composerKN.p5(socialMedia) : composerKN.E2(socialMedia) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(onClick) ? 32 : 16;
        }
        int i9 = i3 & 4;
        if (i9 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                psw2 = psw;
                i5 |= composerKN.p5(psw2) ? 256 : 128;
            }
            if ((i5 & 147) == 146 || !composerKN.xMQ()) {
                if (i9 != 0) {
                    psw3 = psW.BIG;
                } else {
                    psw3 = psw2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2117647774, i5, -1, "com.alightcreative.app.motion.ranking.ui.SocialMediaButton (SocialMediaButton.kt:26)");
                }
                if (socialMedia instanceof FX.Ml.w6) {
                    i7 = R.drawable.gewlq3xh2gzp9fib;
                } else if (socialMedia instanceof FX.Ml.j) {
                    i7 = R.drawable.rs19uvtqp37nvmb0;
                } else {
                    if (!(socialMedia instanceof FX.Ml.n)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    i7 = R.drawable.v1mbvhc78d2dgn7n;
                }
                i8 = j.$EnumSwitchMapping$0[psw3.ordinal()];
                if (i8 == 1) {
                    triple = new Triple(Dp.nr(Dp.KN(40)), Dp.nr(Dp.KN(8)), Dp.nr(Dp.KN(10)));
                } else {
                    if (i8 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    float f3 = 4;
                    triple = new Triple(Dp.nr(Dp.KN(24)), Dp.nr(Dp.KN(f3)), Dp.nr(Dp.KN(f3)));
                }
                float value = ((Dp) triple.component1()).getValue();
                float value2 = ((Dp) triple.component2()).getValue();
                float value3 = ((Dp) triple.component3()).getValue();
                Painter painterT = PainterResources_androidKt.t(i7, composerKN, 0);
                Modifier modifierT = BackgroundKt.t(SizeKt.Z(Modifier.INSTANCE, value), aD.w6.Zmq(), RoundedCornerShapeKt.t(value2));
                composerKN.eF(-1240916115);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i5 & 14) != 4 || ((i5 & 8) != 0 && composerKN.E2(socialMedia))) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                z4 = z2 | z3;
                objIF = composerKN.iF();
                if (z4 || objIF == Composer.INSTANCE.n()) {
                    objIF = new Function0() { // from class: ka.Lu
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return K.nr(onClick, socialMedia);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                ImageKt.n(painterT, null, PaddingKt.xMQ(ClickableKt.J2(modifierT, false, null, null, (Function0) objIF, 7, null), value3), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                psw4 = psw3;
            } else {
                composerKN.wTp();
                psw4 = psw2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: ka.h
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return K.O(socialMedia, onClick, psw4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        psw2 = psw;
        if ((i5 & 147) == 146) {
            if (i9 != 0) {
                psw3 = psW.BIG;
            } else {
                psw3 = psw2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-2117647774, i5, -1, "com.alightcreative.app.motion.ranking.ui.SocialMediaButton (SocialMediaButton.kt:26)");
            }
            if (socialMedia instanceof FX.Ml.w6) {
                i7 = R.drawable.gewlq3xh2gzp9fib;
            } else if (socialMedia instanceof FX.Ml.j) {
                i7 = R.drawable.rs19uvtqp37nvmb0;
            } else {
                if (!(socialMedia instanceof FX.Ml.n)) {
                    throw new NoWhenBranchMatchedException();
                }
                i7 = R.drawable.v1mbvhc78d2dgn7n;
            }
            i8 = j.$EnumSwitchMapping$0[psw3.ordinal()];
            if (i8 == 1) {
                triple = new Triple(Dp.nr(Dp.KN(40)), Dp.nr(Dp.KN(8)), Dp.nr(Dp.KN(10)));
            } else {
                if (i8 != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                float f4 = 4;
                triple = new Triple(Dp.nr(Dp.KN(24)), Dp.nr(Dp.KN(f4)), Dp.nr(Dp.KN(f4)));
            }
            float value4 = ((Dp) triple.component1()).getValue();
            float value5 = ((Dp) triple.component2()).getValue();
            float value6 = ((Dp) triple.component3()).getValue();
            Painter painterT2 = PainterResources_androidKt.t(i7, composerKN, 0);
            Modifier modifierT2 = BackgroundKt.t(SizeKt.Z(Modifier.INSTANCE, value4), aD.w6.Zmq(), RoundedCornerShapeKt.t(value5));
            composerKN.eF(-1240916115);
            if ((i5 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            if ((i5 & 14) != 4) {
                z3 = true;
            } else {
                z3 = true;
            }
            z4 = z2 | z3;
            objIF = composerKN.iF();
            if (z4) {
                objIF = new Function0() { // from class: ka.Lu
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return K.nr(onClick, socialMedia);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function0() { // from class: ka.Lu
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return K.nr(onClick, socialMedia);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            ImageKt.n(painterT2, null, PaddingKt.xMQ(ClickableKt.J2(modifierT2, false, null, null, (Function0) objIF, 7, null), value6), null, null, 0.0f, null, composerKN, 48, b.f65571v);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            psw4 = psw3;
        } else {
            if (i9 != 0) {
                psw3 = psW.BIG;
            } else {
                psw3 = psw2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-2117647774, i5, -1, "com.alightcreative.app.motion.ranking.ui.SocialMediaButton (SocialMediaButton.kt:26)");
            }
            if (socialMedia instanceof FX.Ml.w6) {
                i7 = R.drawable.gewlq3xh2gzp9fib;
            } else if (socialMedia instanceof FX.Ml.j) {
                i7 = R.drawable.rs19uvtqp37nvmb0;
            } else {
                if (!(socialMedia instanceof FX.Ml.n)) {
                    throw new NoWhenBranchMatchedException();
                }
                i7 = R.drawable.v1mbvhc78d2dgn7n;
            }
            i8 = j.$EnumSwitchMapping$0[psw3.ordinal()];
            if (i8 == 1) {
                triple = new Triple(Dp.nr(Dp.KN(40)), Dp.nr(Dp.KN(8)), Dp.nr(Dp.KN(10)));
            } else {
                if (i8 != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                float f5 = 4;
                triple = new Triple(Dp.nr(Dp.KN(24)), Dp.nr(Dp.KN(f5)), Dp.nr(Dp.KN(f5)));
            }
            float value7 = ((Dp) triple.component1()).getValue();
            float value8 = ((Dp) triple.component2()).getValue();
            float value9 = ((Dp) triple.component3()).getValue();
            Painter painterT3 = PainterResources_androidKt.t(i7, composerKN, 0);
            Modifier modifierT3 = BackgroundKt.t(SizeKt.Z(Modifier.INSTANCE, value7), aD.w6.Zmq(), RoundedCornerShapeKt.t(value8));
            composerKN.eF(-1240916115);
            if ((i5 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            if ((i5 & 14) != 4) {
                z3 = true;
            } else {
                z3 = true;
            }
            z4 = z2 | z3;
            objIF = composerKN.iF();
            if (z4) {
                objIF = new Function0() { // from class: ka.Lu
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return K.nr(onClick, socialMedia);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function0() { // from class: ka.Lu
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return K.nr(onClick, socialMedia);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            ImageKt.n(painterT3, null, PaddingKt.xMQ(ClickableKt.J2(modifierT3, false, null, null, (Function0) objIF, 7, null), value9), null, null, 0.0f, null, composerKN, 48, b.f65571v);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            psw4 = psw3;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: ka.h
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return K.O(socialMedia, onClick, psw4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
