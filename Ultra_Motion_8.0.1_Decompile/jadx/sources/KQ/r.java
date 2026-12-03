package KQ;

import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material.CardKt;
import androidx.compose.material.SurfaceKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.RectangleShapeKt;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.motion.R;
import java.util.Map;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class r {

    /* JADX INFO: loaded from: classes4.dex */
    static final class j implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Xo f9138n;

        j(Xo xo) {
            this.f9138n = xo;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void n(Composer composer, int i2) {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1024451408, i2, -1, "com.alightcreative.app.motion.activities.survey.ui.Footer.<anonymous> (SurveyScreen.kt:171)");
            }
            Dj7.eO.J2(this.f9138n.rl(), this.f9138n.t(), SizeKt.KN(PaddingKt.xMQ(Modifier.INSTANCE, Dp.KN(16)), 0.0f, 1, null), null, Dj7.CN3.PRIMARY, null, 0, 0, 0.0f, null, null, null, this.f9138n.n(), composer, 24960, 0, 4072);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class n implements Function2 {
        final /* synthetic */ KQ.n J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function1 f9139O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ boolean f9140S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ Function0 f9141Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ Function0 f9142g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ eO f9143n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ boolean f9144o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Xo f9145r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Map f9146t;

        n(eO eOVar, Map map, Function1 function1, KQ.n nVar, Xo xo, boolean z2, Function0 function0, boolean z3, Function0 function2) {
            this.f9143n = eOVar;
            this.f9146t = map;
            this.f9139O = function1;
            this.J2 = nVar;
            this.f9145r = xo;
            this.f9144o = z2;
            this.f9141Z = function0;
            this.f9140S = z3;
            this.f9142g = function2;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void n(Composer composer, int i2) {
            boolean z2;
            jOL.w6.j jVar;
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(733084709, i2, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen.<anonymous> (SurveyScreen.kt:67)");
            }
            Modifier.Companion companion = Modifier.INSTANCE;
            Modifier modifierJ2 = SizeKt.J2(companion, 0.0f, 1, null);
            eO eOVar = this.f9143n;
            Map map = this.f9146t;
            Function1 function1 = this.f9139O;
            KQ.n nVar = this.J2;
            Xo xo = this.f9145r;
            boolean z3 = this.f9144o;
            Function0 function0 = this.f9141Z;
            boolean z4 = this.f9140S;
            Function0 function2 = this.f9142g;
            Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
            Alignment.Companion companion2 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion2.gh(), composer, 0);
            int iN = ComposablesKt.n(composer, 0);
            CompositionLocalMap compositionLocalMapIk = composer.Ik();
            Modifier modifierO = ComposedModifierKt.O(composer, modifierJ2);
            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
            Function0 function0N = companion3.n();
            if (composer.getApplier() == null) {
                ComposablesKt.t();
            }
            composer.T();
            if (composer.getInserting()) {
                composer.s7N(function0N);
            } else {
                composer.r();
            }
            Composer composerN = Updater.n(composer);
            Updater.O(composerN, measurePolicyN, companion3.t());
            Updater.O(composerN, compositionLocalMapIk, companion3.O());
            Function2 function2Rl = companion3.rl();
            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion3.nr());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
            int iN2 = ComposablesKt.n(composer, 0);
            CompositionLocalMap compositionLocalMapIk2 = composer.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composer, companion);
            Function0 function0N2 = companion3.n();
            if (composer.getApplier() == null) {
                ComposablesKt.t();
            }
            composer.T();
            if (composer.getInserting()) {
                composer.s7N(function0N2);
            } else {
                composer.r();
            }
            Composer composerN2 = Updater.n(composer);
            Updater.O(composerN2, measurePolicyUo, companion3.t());
            Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
            Function2 function2Rl2 = companion3.rl();
            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO2, companion3.nr());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
            if (z3) {
                z2 = true;
                jVar = new jOL.w6.j(R.drawable.wb8olawnqchhyvjc, true, function0);
            } else {
                z2 = true;
                jVar = null;
            }
            composer.eF(300665859);
            jOL.w6.n nVar2 = z4 ? new jOL.w6.n(StringResources_androidKt.t(R.string.w08tfmn09dl0jad5, composer, 6), z2, function2) : null;
            composer.Xw();
            jOL.fuX.Uo(null, null, null, null, jVar, nVar2, 0.0f, composer, 0, 79);
            r.mUb(eOVar.J2(), eOVar.Uo(), boxScopeInstance.n(companion, companion2.O()), 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, null, composer, 0, 1016);
            composer.XQ();
            qz.ck(ColumnScope.rl(columnScopeInstance, companion, 1.0f, false, 2, null), eOVar, map, function1, nVar, composer, 0);
            r.KN(xo, composer, 0);
            composer.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HI(int i2) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Ik(Modifier modifier, eO eOVar, Xo xo, Map map, boolean z2, boolean z3, Function0 function0, Function0 function1, Function1 function2, KQ.n nVar, int i2, int i3, Composer composer, int i5) {
        qie(modifier, eOVar, xo, map, z2, z3, function0, function1, function2, nVar, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void KN(final Xo xo, Composer composer, final int i2) {
        int i3;
        Composer composerKN = composer.KN(2139410829);
        if ((i2 & 6) == 0) {
            i3 = (composerKN.p5(xo) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i3 & 3) == 2 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(2139410829, i3, -1, "com.alightcreative.app.motion.activities.survey.ui.Footer (SurveyScreen.kt:165)");
            }
            CardKt.n(null, RectangleShapeKt.n(), aD.w6.z(), 0L, null, Dp.KN(0), ComposableLambdaKt.nr(-1024451408, true, new j(xo), composerKN, 54), composerKN, 1769904, 25);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: KQ.UGc
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return r.xMQ(xo, i2, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit az() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ck(String str, String str2) {
        Intrinsics.checkNotNullParameter(str, "<unused var>");
        Intrinsics.checkNotNullParameter(str2, "<unused var>");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit gh(int i2, int i3, Modifier modifier, long j2, long j3, float f3, float f4, float f5, float f6, Shape shape, int i5, int i7, Composer composer, int i8) {
        mUb(i2, i3, modifier, j2, j3, f3, f4, f5, f6, shape, composer, RecomposeScopeImplKt.n(i5 | 1), i7);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:104:0x0136  */
    /* JADX WARN: Code duplicated, block: B:111:0x0157  */
    /* JADX WARN: Code duplicated, block: B:113:0x0161  */
    /* JADX WARN: Code duplicated, block: B:120:0x0175 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0177  */
    /* JADX WARN: Code duplicated, block: B:123:0x017c  */
    /* JADX WARN: Code duplicated, block: B:124:0x0181  */
    /* JADX WARN: Code duplicated, block: B:126:0x0185  */
    /* JADX WARN: Code duplicated, block: B:129:0x018c  */
    /* JADX WARN: Code duplicated, block: B:131:0x0193  */
    /* JADX WARN: Code duplicated, block: B:133:0x019b  */
    /* JADX WARN: Code duplicated, block: B:135:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:138:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:140:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:143:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:146:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:149:0x0204  */
    /* JADX WARN: Code duplicated, block: B:150:0x0208  */
    /* JADX WARN: Code duplicated, block: B:153:0x0229  */
    /* JADX WARN: Code duplicated, block: B:155:0x0237  */
    /* JADX WARN: Code duplicated, block: B:158:0x0277  */
    /* JADX WARN: Code duplicated, block: B:161:0x0283  */
    /* JADX WARN: Code duplicated, block: B:162:0x0287  */
    /* JADX WARN: Code duplicated, block: B:165:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:167:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:170:0x02d8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:171:0x02da  */
    /* JADX WARN: Code duplicated, block: B:172:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:176:0x031b  */
    /* JADX WARN: Code duplicated, block: B:180:0x032d  */
    /* JADX WARN: Code duplicated, block: B:185:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0069  */
    /* JADX WARN: Code duplicated, block: B:37:0x0070  */
    /* JADX WARN: Code duplicated, block: B:39:0x0078  */
    /* JADX WARN: Code duplicated, block: B:41:0x007e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0081  */
    /* JADX WARN: Code duplicated, block: B:46:0x0089  */
    /* JADX WARN: Code duplicated, block: B:47:0x0090  */
    /* JADX WARN: Code duplicated, block: B:49:0x0098  */
    /* JADX WARN: Code duplicated, block: B:51:0x009e  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:62:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00da  */
    /* JADX WARN: Code duplicated, block: B:72:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:77:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:82:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:86:0x0103  */
    /* JADX WARN: Code duplicated, block: B:87:0x0108  */
    /* JADX WARN: Code duplicated, block: B:89:0x010e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0114  */
    /* JADX WARN: Code duplicated, block: B:92:0x0117  */
    /* JADX WARN: Code duplicated, block: B:96:0x0121  */
    public static final void mUb(final int i2, final int i3, Modifier modifier, long j2, long j3, float f3, float f4, float f5, float f6, Shape shape, Composer composer, final int i5, final int i7) {
        int i8;
        Modifier modifier2;
        int i9;
        int i10;
        int i11;
        int i12;
        final long jWTp;
        int i13;
        int i14;
        float fKN;
        int i15;
        int i16;
        final float fKN2;
        int i17;
        int i18;
        float fKN3;
        int i19;
        int i20;
        float fKN4;
        int i21;
        long jNHg;
        Shape shapeN;
        long j4;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        int iN2;
        Function0 function0N2;
        Composer composerN2;
        Function2 function2Rl2;
        int i22;
        final float f7;
        final float f8;
        final float f9;
        final long j5;
        final Shape shape2;
        final Modifier modifier3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(604086684);
        if ((i7 & 1) != 0) {
            i8 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i8 = (composerKN.t(i2) ? 4 : 2) | i5;
        } else {
            i8 = i5;
        }
        if ((2 & i7) != 0) {
            i8 |= 48;
        } else if ((i5 & 48) == 0) {
            i8 |= composerKN.t(i3) ? 32 : 16;
        }
        int i23 = i7 & 4;
        if (i23 == 0) {
            if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i8 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i9 = i7 & 8;
            if (i9 != 0) {
                i8 |= 3072;
            } else if ((i5 & 3072) == 0) {
                if (composerKN.nr(j2)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i8 |= i10;
            }
            i11 = i7 & 16;
            if (i11 != 0) {
                i8 |= 24576;
                i12 = i23;
                jWTp = j3;
            } else {
                i12 = i23;
                jWTp = j3;
                if ((i5 & 24576) == 0) {
                    if (composerKN.nr(jWTp)) {
                        i13 = 16384;
                    } else {
                        i13 = 8192;
                    }
                    i8 |= i13;
                }
            }
            i14 = i7 & 32;
            if (i14 != 0) {
                i8 |= 196608;
                fKN = f3;
            } else {
                fKN = f3;
                if ((i5 & 196608) == 0) {
                    if (composerKN.rl(fKN)) {
                        i15 = 131072;
                    } else {
                        i15 = 65536;
                    }
                    i8 |= i15;
                }
            }
            i16 = i7 & 64;
            if (i16 != 0) {
                i8 |= 1572864;
                fKN2 = f4;
            } else {
                fKN2 = f4;
                if ((i5 & 1572864) == 0) {
                    if (composerKN.rl(fKN2)) {
                        i17 = 1048576;
                    } else {
                        i17 = 524288;
                    }
                    i8 |= i17;
                }
            }
            i18 = 128 & i7;
            if (i18 != 0) {
                i8 |= 12582912;
                fKN3 = f5;
            } else {
                fKN3 = f5;
                if ((i5 & 12582912) == 0) {
                    if (composerKN.rl(fKN3)) {
                        i19 = 8388608;
                    } else {
                        i19 = 4194304;
                    }
                    i8 |= i19;
                }
            }
            i20 = 256 & i7;
            if (i20 != 0) {
                i8 |= 100663296;
                fKN4 = f6;
            } else {
                fKN4 = f6;
                if ((i5 & 100663296) == 0) {
                    if (composerKN.rl(fKN4)) {
                        i21 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i21 = 33554432;
                    }
                    i8 |= i21;
                }
            }
            if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                i8 |= ((i7 & 512) == 0 || !composerKN.p5(shape)) ? 268435456 : 536870912;
            }
            if ((306783379 & i8) == 306783378 || !composerKN.xMQ()) {
                composerKN.e();
                if ((i5 & 1) != 0 || composerKN.rV9()) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        jNHg = aD.w6.nHg();
                    } else {
                        jNHg = j2;
                    }
                    if (i11 != 0) {
                        jWTp = aD.w6.wTp();
                    }
                    if (i14 != 0) {
                        fKN = Dp.KN(6);
                    }
                    if (i16 != 0) {
                        fKN2 = Dp.KN(6);
                    }
                    if (i18 != 0) {
                        fKN3 = Dp.KN(16);
                    }
                    if (i20 != 0) {
                        fKN4 = Dp.KN(8);
                    }
                    if ((i7 & 512) != 0) {
                        i8 &= -1879048193;
                        shapeN = RoundedCornerShapeKt.n(50);
                    } else {
                        shapeN = shape;
                    }
                    j4 = jNHg;
                } else {
                    composerKN.wTp();
                    if ((i7 & 512) != 0) {
                        i8 &= -1879048193;
                    }
                    j4 = j2;
                    shapeN = shape;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(604086684, i8, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyQuestionIndicator (SurveyScreen.kt:124)");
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
                float f10 = fKN4;
                Updater.O(composerN2, measurePolicyRl, companion2.t());
                Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                function2Rl2 = companion2.rl();
                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO2, companion2.nr());
                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                composerKN.eF(2089674057);
                for (i22 = 0; i22 < i2; i22++) {
                    if (i22 == i3) {
                        composerKN.eF(1850103347);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN3, fKN), j4, shapeN), composerKN, 0);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1850581615);
                        BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jWTp, shapeN), composerKN, 0);
                        composerKN.Xw();
                    }
                }
                composerKN.Xw();
                composerKN.XQ();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                f7 = fKN;
                f8 = fKN3;
                f9 = f10;
                j5 = j4;
                shape2 = shapeN;
                modifier3 = modifier4;
            } else {
                composerKN.wTp();
                float f11 = fKN3;
                f9 = fKN4;
                f8 = f11;
                modifier3 = modifier2;
                shape2 = shape;
                f7 = fKN;
                j5 = j2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: KQ.Q
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return r.gh(i2, i3, modifier3, j5, jWTp, f7, fKN2, f8, f9, shape2, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i8 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i9 = i7 & 8;
        if (i9 != 0) {
            i8 |= 3072;
        } else if ((i5 & 3072) == 0) {
            if (composerKN.nr(j2)) {
                i10 = 2048;
            } else {
                i10 = 1024;
            }
            i8 |= i10;
        }
        i11 = i7 & 16;
        if (i11 != 0) {
            i8 |= 24576;
            i12 = i23;
            jWTp = j3;
        } else {
            i12 = i23;
            jWTp = j3;
            if ((i5 & 24576) == 0) {
                if (composerKN.nr(jWTp)) {
                    i13 = 16384;
                } else {
                    i13 = 8192;
                }
                i8 |= i13;
            }
        }
        i14 = i7 & 32;
        if (i14 != 0) {
            i8 |= 196608;
            fKN = f3;
        } else {
            fKN = f3;
            if ((i5 & 196608) == 0) {
                if (composerKN.rl(fKN)) {
                    i15 = 131072;
                } else {
                    i15 = 65536;
                }
                i8 |= i15;
            }
        }
        i16 = i7 & 64;
        if (i16 != 0) {
            i8 |= 1572864;
            fKN2 = f4;
        } else {
            fKN2 = f4;
            if ((i5 & 1572864) == 0) {
                if (composerKN.rl(fKN2)) {
                    i17 = 1048576;
                } else {
                    i17 = 524288;
                }
                i8 |= i17;
            }
        }
        i18 = 128 & i7;
        if (i18 != 0) {
            i8 |= 12582912;
            fKN3 = f5;
        } else {
            fKN3 = f5;
            if ((i5 & 12582912) == 0) {
                if (composerKN.rl(fKN3)) {
                    i19 = 8388608;
                } else {
                    i19 = 4194304;
                }
                i8 |= i19;
            }
        }
        i20 = 256 & i7;
        if (i20 != 0) {
            i8 |= 100663296;
            fKN4 = f6;
        } else {
            fKN4 = f6;
            if ((i5 & 100663296) == 0) {
                if (composerKN.rl(fKN4)) {
                    i21 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i21 = 33554432;
                }
                i8 |= i21;
            }
        }
        if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
            i8 |= ((i7 & 512) == 0 || !composerKN.p5(shape)) ? 268435456 : 536870912;
        }
        if ((306783379 & i8) == 306783378) {
            composerKN.e();
            if ((i5 & 1) != 0) {
                if (i12 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i9 != 0) {
                    jNHg = aD.w6.nHg();
                } else {
                    jNHg = j2;
                }
                if (i11 != 0) {
                    jWTp = aD.w6.wTp();
                }
                if (i14 != 0) {
                    fKN = Dp.KN(6);
                }
                if (i16 != 0) {
                    fKN2 = Dp.KN(6);
                }
                if (i18 != 0) {
                    fKN3 = Dp.KN(16);
                }
                if (i20 != 0) {
                    fKN4 = Dp.KN(8);
                }
                if ((i7 & 512) != 0) {
                    i8 &= -1879048193;
                    shapeN = RoundedCornerShapeKt.n(50);
                } else {
                    shapeN = shape;
                }
                j4 = jNHg;
            } else {
                if (i12 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i9 != 0) {
                    jNHg = aD.w6.nHg();
                } else {
                    jNHg = j2;
                }
                if (i11 != 0) {
                    jWTp = aD.w6.wTp();
                }
                if (i14 != 0) {
                    fKN = Dp.KN(6);
                }
                if (i16 != 0) {
                    fKN2 = Dp.KN(6);
                }
                if (i18 != 0) {
                    fKN3 = Dp.KN(16);
                }
                if (i20 != 0) {
                    fKN4 = Dp.KN(8);
                }
                if ((i7 & 512) != 0) {
                    i8 &= -1879048193;
                    shapeN = RoundedCornerShapeKt.n(50);
                } else {
                    shapeN = shape;
                }
                j4 = jNHg;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(604086684, i8, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyQuestionIndicator (SurveyScreen.kt:124)");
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
            float f12 = fKN4;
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
            composerKN.eF(2089674057);
            while (i22 < i2) {
                if (i22 == i3) {
                    composerKN.eF(1850103347);
                    BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN3, fKN), j4, shapeN), composerKN, 0);
                    composerKN.Xw();
                } else {
                    composerKN.eF(1850581615);
                    BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jWTp, shapeN), composerKN, 0);
                    composerKN.Xw();
                }
            }
            composerKN.Xw();
            composerKN.XQ();
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            f7 = fKN;
            f8 = fKN3;
            f9 = f12;
            j5 = j4;
            shape2 = shapeN;
            modifier3 = modifier5;
        } else {
            composerKN.e();
            if ((i5 & 1) != 0) {
                if (i12 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i9 != 0) {
                    jNHg = aD.w6.nHg();
                } else {
                    jNHg = j2;
                }
                if (i11 != 0) {
                    jWTp = aD.w6.wTp();
                }
                if (i14 != 0) {
                    fKN = Dp.KN(6);
                }
                if (i16 != 0) {
                    fKN2 = Dp.KN(6);
                }
                if (i18 != 0) {
                    fKN3 = Dp.KN(16);
                }
                if (i20 != 0) {
                    fKN4 = Dp.KN(8);
                }
                if ((i7 & 512) != 0) {
                    i8 &= -1879048193;
                    shapeN = RoundedCornerShapeKt.n(50);
                } else {
                    shapeN = shape;
                }
                j4 = jNHg;
            } else {
                if (i12 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i9 != 0) {
                    jNHg = aD.w6.nHg();
                } else {
                    jNHg = j2;
                }
                if (i11 != 0) {
                    jWTp = aD.w6.wTp();
                }
                if (i14 != 0) {
                    fKN = Dp.KN(6);
                }
                if (i16 != 0) {
                    fKN2 = Dp.KN(6);
                }
                if (i18 != 0) {
                    fKN3 = Dp.KN(16);
                }
                if (i20 != 0) {
                    fKN4 = Dp.KN(8);
                }
                if ((i7 & 512) != 0) {
                    i8 &= -1879048193;
                    shapeN = RoundedCornerShapeKt.n(50);
                } else {
                    shapeN = shape;
                }
                j4 = jNHg;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(604086684, i8, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyQuestionIndicator (SurveyScreen.kt:124)");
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
            float f13 = fKN4;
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
            composerKN.eF(2089674057);
            while (i22 < i2) {
                if (i22 == i3) {
                    composerKN.eF(1850103347);
                    BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN3, fKN), j4, shapeN), composerKN, 0);
                    composerKN.Xw();
                } else {
                    composerKN.eF(1850581615);
                    BoxKt.n(BackgroundKt.t(SizeKt.S(Modifier.INSTANCE, fKN2, fKN), jWTp, shapeN), composerKN, 0);
                    composerKN.Xw();
                }
            }
            composerKN.Xw();
            composerKN.XQ();
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            f7 = fKN;
            f8 = fKN3;
            f9 = f13;
            j5 = j4;
            shape2 = shapeN;
            modifier3 = modifier6;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: KQ.Q
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return r.gh(i2, i3, modifier3, j5, jWTp, f7, fKN2, f8, f9, shape2, i5, i7, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0123  */
    /* JADX WARN: Code duplicated, block: B:102:0x0127  */
    /* JADX WARN: Code duplicated, block: B:104:0x012c  */
    /* JADX WARN: Code duplicated, block: B:105:0x0131  */
    /* JADX WARN: Code duplicated, block: B:107:0x0137  */
    /* JADX WARN: Code duplicated, block: B:108:0x013a  */
    /* JADX WARN: Code duplicated, block: B:112:0x0146  */
    /* JADX WARN: Code duplicated, block: B:116:0x015f  */
    /* JADX WARN: Code duplicated, block: B:118:0x0169  */
    /* JADX WARN: Code duplicated, block: B:126:0x0186 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:127:0x0188  */
    /* JADX WARN: Code duplicated, block: B:129:0x018d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0195  */
    /* JADX WARN: Code duplicated, block: B:134:0x0198  */
    /* JADX WARN: Code duplicated, block: B:136:0x019b  */
    /* JADX WARN: Code duplicated, block: B:138:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:140:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:142:0x01be  */
    /* JADX WARN: Code duplicated, block: B:144:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:146:0x01de  */
    /* JADX WARN: Code duplicated, block: B:148:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:150:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:152:0x0202  */
    /* JADX WARN: Code duplicated, block: B:155:0x0208  */
    /* JADX WARN: Code duplicated, block: B:157:0x021a  */
    /* JADX WARN: Code duplicated, block: B:159:0x0232  */
    /* JADX WARN: Code duplicated, block: B:162:0x0246  */
    /* JADX WARN: Code duplicated, block: B:165:0x0283  */
    /* JADX WARN: Code duplicated, block: B:169:0x0294  */
    /* JADX WARN: Code duplicated, block: B:171:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0088  */
    /* JADX WARN: Code duplicated, block: B:48:0x008d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0091  */
    /* JADX WARN: Code duplicated, block: B:52:0x0099  */
    /* JADX WARN: Code duplicated, block: B:53:0x009c  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:78:0x00df  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:82:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:89:0x0101  */
    /* JADX WARN: Code duplicated, block: B:91:0x0108  */
    /* JADX WARN: Code duplicated, block: B:93:0x010c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0116  */
    /* JADX WARN: Code duplicated, block: B:96:0x0119  */
    public static final void qie(Modifier modifier, final eO surveyPageUIModel, final Xo ctaButton, Map map, boolean z2, boolean z3, Function0 function0, Function0 function1, Function1 function2, KQ.n nVar, Composer composer, final int i2, final int i3) {
        Modifier modifier2;
        int i5;
        Map mapEmptyMap;
        int i7;
        boolean z4;
        int i8;
        int i9;
        boolean z5;
        int i10;
        int i11;
        Function0 function3;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        Function0 function4;
        Function0 function5;
        Function1 function6;
        Function0 function7;
        Function0 function8;
        Function1 function9;
        int i17;
        Map map2;
        boolean z6;
        final boolean z7;
        KQ.n nVar2;
        Object objIF;
        Object objIF2;
        Object objIF3;
        Object objIF4;
        Composer composer2;
        final KQ.n nVar3;
        final boolean z9;
        final Modifier modifier3;
        final Map map3;
        final Function0 function10;
        final Function0 function11;
        final Function1 function12;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i18;
        boolean zE2;
        Intrinsics.checkNotNullParameter(surveyPageUIModel, "surveyPageUIModel");
        Intrinsics.checkNotNullParameter(ctaButton, "ctaButton");
        Composer composerKN = composer.KN(454067425);
        int i19 = i3 & 1;
        if (i19 != 0) {
            i5 = i2 | 6;
            modifier2 = modifier;
        } else if ((i2 & 6) == 0) {
            modifier2 = modifier;
            i5 = (composerKN.p5(modifier2) ? 4 : 2) | i2;
        } else {
            modifier2 = modifier;
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(surveyPageUIModel) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.p5(ctaButton) ? 256 : 128;
        }
        int i20 = i3 & 8;
        if (i20 == 0) {
            if ((i2 & 3072) == 0) {
                mapEmptyMap = map;
                i5 |= composerKN.E2(mapEmptyMap) ? 2048 : 1024;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    z4 = z2;
                    if (composerKN.n(z4)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        z5 = z3;
                        if (composerKN.n(z5)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 64;
                    if (i11 != 0) {
                        i5 |= 1572864;
                        function3 = function0;
                    } else {
                        function3 = function0;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function3)) {
                                i12 = 1048576;
                            } else {
                                i12 = 524288;
                            }
                            i5 |= i12;
                        }
                    }
                    i13 = i3 & 128;
                    if (i13 != 0) {
                        if ((i2 & 12582912) == 0) {
                            if (composerKN.E2(function1)) {
                                i14 = 8388608;
                            } else {
                                i14 = 4194304;
                            }
                            i5 |= i14;
                        }
                        i15 = i3 & 256;
                        if (i15 != 0) {
                            if ((i2 & 100663296) == 0) {
                                if (composerKN.E2(function2)) {
                                    i16 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                                } else {
                                    i16 = 33554432;
                                }
                                i5 |= i16;
                            }
                            if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                                if ((i3 & 512) != 0) {
                                    i18 = 268435456;
                                } else {
                                    if ((1073741824 & i2) == 0) {
                                        zE2 = composerKN.p5(nVar);
                                    } else {
                                        zE2 = composerKN.E2(nVar);
                                    }
                                    if (zE2) {
                                        i18 = 536870912;
                                    } else {
                                        i18 = 268435456;
                                    }
                                }
                                i5 |= i18;
                            }
                            if ((306783379 & i5) == 306783378 || !composerKN.xMQ()) {
                                composerKN.e();
                                if ((i2 & 1) != 0 || composerKN.rV9()) {
                                    if (i19 != 0) {
                                        modifier2 = Modifier.INSTANCE;
                                    }
                                    if (i20 != 0) {
                                        mapEmptyMap = MapsKt.emptyMap();
                                    }
                                    if (i7 != 0) {
                                        z4 = false;
                                    }
                                    if (i9 != 0) {
                                        z5 = false;
                                    }
                                    if (i11 != 0) {
                                        composerKN.eF(-467641471);
                                        objIF4 = composerKN.iF();
                                        if (objIF4 == Composer.INSTANCE.n()) {
                                            objIF4 = new Function0() { // from class: KQ.z
                                                @Override // kotlin.jvm.functions.Function0
                                                public final Object invoke() {
                                                    return r.az();
                                                }
                                            };
                                            composerKN.o(objIF4);
                                        }
                                        function4 = (Function0) objIF4;
                                        composerKN.Xw();
                                    } else {
                                        function4 = function3;
                                    }
                                    if (i13 != 0) {
                                        composerKN.eF(-467640383);
                                        objIF3 = composerKN.iF();
                                        if (objIF3 == Composer.INSTANCE.n()) {
                                            objIF3 = new Function0() { // from class: KQ.QJ
                                                @Override // kotlin.jvm.functions.Function0
                                                public final Object invoke() {
                                                    return r.ty();
                                                }
                                            };
                                            composerKN.o(objIF3);
                                        }
                                        function5 = (Function0) objIF3;
                                        composerKN.Xw();
                                    } else {
                                        function5 = function1;
                                    }
                                    if (i15 != 0) {
                                        composerKN.eF(-467639135);
                                        objIF2 = composerKN.iF();
                                        if (objIF2 == Composer.INSTANCE.n()) {
                                            objIF2 = new Function1() { // from class: KQ.l3D
                                                @Override // kotlin.jvm.functions.Function1
                                                public final Object invoke(Object obj) {
                                                    return r.HI(((Integer) obj).intValue());
                                                }
                                            };
                                            composerKN.o(objIF2);
                                        }
                                        function6 = (Function1) objIF2;
                                        composerKN.Xw();
                                    } else {
                                        function6 = function2;
                                    }
                                    if ((i3 & 512) != 0) {
                                        composerKN.eF(-467637214);
                                        objIF = composerKN.iF();
                                        if (objIF == Composer.INSTANCE.n()) {
                                            objIF = new KQ.n() { // from class: KQ.c
                                                @Override // KQ.n
                                                public final void n(String str, String str2) {
                                                    r.ck(str, str2);
                                                }
                                            };
                                            composerKN.o(objIF);
                                        }
                                        composerKN.Xw();
                                        function7 = function4;
                                        function9 = function6;
                                        i17 = i5 & (-1879048193);
                                        nVar2 = (KQ.n) objIF;
                                        z7 = z5;
                                        function8 = function5;
                                        map2 = mapEmptyMap;
                                        z6 = z4;
                                    } else {
                                        function7 = function4;
                                        function8 = function5;
                                        function9 = function6;
                                        i17 = i5;
                                        map2 = mapEmptyMap;
                                        z6 = z4;
                                        z7 = z5;
                                        nVar2 = nVar;
                                    }
                                } else {
                                    composerKN.wTp();
                                    if ((i3 & 512) != 0) {
                                        i5 &= -1879048193;
                                    }
                                    function8 = function1;
                                    function9 = function2;
                                    nVar2 = nVar;
                                    function7 = function3;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                }
                                Modifier modifier4 = modifier2;
                                composerKN.S();
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                                }
                                Map map4 = map2;
                                composer2 = composerKN;
                                SurfaceKt.n(modifier4, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                nVar3 = nVar2;
                                z9 = z6;
                                modifier3 = modifier4;
                                map3 = map4;
                                function10 = function8;
                                function11 = function7;
                                function12 = function9;
                            } else {
                                composerKN.wTp();
                                function12 = function2;
                                function11 = function3;
                                modifier3 = modifier2;
                                map3 = mapEmptyMap;
                                composer2 = composerKN;
                                z9 = z4;
                                z7 = z5;
                                function10 = function1;
                                nVar3 = nVar;
                            }
                            scopeUpdateScopeGh = composer2.gh();
                            if (scopeUpdateScopeGh != null) {
                                scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                                    @Override // kotlin.jvm.functions.Function2
                                    public final Object invoke(Object obj, Object obj2) {
                                        return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                                    }
                                });
                            }
                        }
                        i5 |= 100663296;
                        if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if ((i3 & 512) != 0) {
                                i18 = 268435456;
                            } else {
                                if ((1073741824 & i2) == 0) {
                                    zE2 = composerKN.p5(nVar);
                                } else {
                                    zE2 = composerKN.E2(nVar);
                                }
                                if (zE2) {
                                    i18 = 536870912;
                                } else {
                                    i18 = 268435456;
                                }
                            }
                            i5 |= i18;
                        }
                        if ((306783379 & i5) == 306783378) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            } else {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            }
                            Modifier modifier5 = modifier2;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                            }
                            Map map5 = map2;
                            composer2 = composerKN;
                            SurfaceKt.n(modifier5, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            nVar3 = nVar2;
                            z9 = z6;
                            modifier3 = modifier5;
                            map3 = map5;
                            function10 = function8;
                            function11 = function7;
                            function12 = function9;
                        } else {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            } else {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            }
                            Modifier modifier6 = modifier2;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                            }
                            Map map6 = map2;
                            composer2 = composerKN;
                            SurfaceKt.n(modifier6, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            nVar3 = nVar2;
                            z9 = z6;
                            modifier3 = modifier6;
                            map3 = map6;
                            function10 = function8;
                            function11 = function7;
                            function12 = function9;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i5 |= 12582912;
                    i15 = i3 & 256;
                    if (i15 != 0) {
                        if ((i2 & 100663296) == 0) {
                            if (composerKN.E2(function2)) {
                                i16 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                            } else {
                                i16 = 33554432;
                            }
                            i5 |= i16;
                        }
                        if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if ((i3 & 512) != 0) {
                                i18 = 268435456;
                            } else {
                                if ((1073741824 & i2) == 0) {
                                    zE2 = composerKN.p5(nVar);
                                } else {
                                    zE2 = composerKN.E2(nVar);
                                }
                                if (zE2) {
                                    i18 = 536870912;
                                } else {
                                    i18 = 268435456;
                                }
                            }
                            i5 |= i18;
                        }
                        if ((306783379 & i5) == 306783378) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            } else {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            }
                            Modifier modifier7 = modifier2;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                            }
                            Map map7 = map2;
                            composer2 = composerKN;
                            SurfaceKt.n(modifier7, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            nVar3 = nVar2;
                            z9 = z6;
                            modifier3 = modifier7;
                            map3 = map7;
                            function10 = function8;
                            function11 = function7;
                            function12 = function9;
                        } else {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            } else {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            }
                            Modifier modifier8 = modifier2;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                            }
                            Map map8 = map2;
                            composer2 = composerKN;
                            SurfaceKt.n(modifier8, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            nVar3 = nVar2;
                            z9 = z6;
                            modifier3 = modifier8;
                            map3 = map8;
                            function10 = function8;
                            function11 = function7;
                            function12 = function9;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i5 |= 100663296;
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if ((i3 & 512) != 0) {
                            i18 = 268435456;
                        } else {
                            if ((1073741824 & i2) == 0) {
                                zE2 = composerKN.p5(nVar);
                            } else {
                                zE2 = composerKN.E2(nVar);
                            }
                            if (zE2) {
                                i18 = 536870912;
                            } else {
                                i18 = 268435456;
                            }
                        }
                        i5 |= i18;
                    }
                    if ((306783379 & i5) == 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier9 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map9 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier9, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier9;
                        map3 = map9;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier10 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map10 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier10, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier10;
                        map3 = map10;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 196608;
                z5 = z3;
                i11 = i3 & 64;
                if (i11 != 0) {
                    i5 |= 1572864;
                    function3 = function0;
                } else {
                    function3 = function0;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i5 |= i12;
                    }
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.E2(function1)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i5 |= i14;
                    }
                    i15 = i3 & 256;
                    if (i15 != 0) {
                        if ((i2 & 100663296) == 0) {
                            if (composerKN.E2(function2)) {
                                i16 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                            } else {
                                i16 = 33554432;
                            }
                            i5 |= i16;
                        }
                        if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if ((i3 & 512) != 0) {
                                i18 = 268435456;
                            } else {
                                if ((1073741824 & i2) == 0) {
                                    zE2 = composerKN.p5(nVar);
                                } else {
                                    zE2 = composerKN.E2(nVar);
                                }
                                if (zE2) {
                                    i18 = 536870912;
                                } else {
                                    i18 = 268435456;
                                }
                            }
                            i5 |= i18;
                        }
                        if ((306783379 & i5) == 306783378) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            } else {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            }
                            Modifier modifier11 = modifier2;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                            }
                            Map map11 = map2;
                            composer2 = composerKN;
                            SurfaceKt.n(modifier11, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            nVar3 = nVar2;
                            z9 = z6;
                            modifier3 = modifier11;
                            map3 = map11;
                            function10 = function8;
                            function11 = function7;
                            function12 = function9;
                        } else {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            } else {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            }
                            Modifier modifier12 = modifier2;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                            }
                            Map map12 = map2;
                            composer2 = composerKN;
                            SurfaceKt.n(modifier12, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            nVar3 = nVar2;
                            z9 = z6;
                            modifier3 = modifier12;
                            map3 = map12;
                            function10 = function8;
                            function11 = function7;
                            function12 = function9;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i5 |= 100663296;
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if ((i3 & 512) != 0) {
                            i18 = 268435456;
                        } else {
                            if ((1073741824 & i2) == 0) {
                                zE2 = composerKN.p5(nVar);
                            } else {
                                zE2 = composerKN.E2(nVar);
                            }
                            if (zE2) {
                                i18 = 536870912;
                            } else {
                                i18 = 268435456;
                            }
                        }
                        i5 |= i18;
                    }
                    if ((306783379 & i5) == 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier13 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map13 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier13, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier13;
                        map3 = map13;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier14 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map14 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier14, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier14;
                        map3 = map14;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 12582912;
                i15 = i3 & 256;
                if (i15 != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (composerKN.E2(function2)) {
                            i16 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i16 = 33554432;
                        }
                        i5 |= i16;
                    }
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if ((i3 & 512) != 0) {
                            i18 = 268435456;
                        } else {
                            if ((1073741824 & i2) == 0) {
                                zE2 = composerKN.p5(nVar);
                            } else {
                                zE2 = composerKN.E2(nVar);
                            }
                            if (zE2) {
                                i18 = 536870912;
                            } else {
                                i18 = 268435456;
                            }
                        }
                        i5 |= i18;
                    }
                    if ((306783379 & i5) == 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier15 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map15 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier15, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier15;
                        map3 = map15;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier16 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map16 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier16, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier16;
                        map3 = map16;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 100663296;
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if ((i3 & 512) != 0) {
                        i18 = 268435456;
                    } else {
                        if ((1073741824 & i2) == 0) {
                            zE2 = composerKN.p5(nVar);
                        } else {
                            zE2 = composerKN.E2(nVar);
                        }
                        if (zE2) {
                            i18 = 536870912;
                        } else {
                            i18 = 268435456;
                        }
                    }
                    i5 |= i18;
                }
                if ((306783379 & i5) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier17 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map17 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier17, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier17;
                    map3 = map17;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier18 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map18 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier18, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier18;
                    map3 = map18;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 24576;
            z4 = z2;
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    z5 = z3;
                    if (composerKN.n(z5)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    i5 |= 1572864;
                    function3 = function0;
                } else {
                    function3 = function0;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i5 |= i12;
                    }
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.E2(function1)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i5 |= i14;
                    }
                    i15 = i3 & 256;
                    if (i15 != 0) {
                        if ((i2 & 100663296) == 0) {
                            if (composerKN.E2(function2)) {
                                i16 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                            } else {
                                i16 = 33554432;
                            }
                            i5 |= i16;
                        }
                        if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if ((i3 & 512) != 0) {
                                i18 = 268435456;
                            } else {
                                if ((1073741824 & i2) == 0) {
                                    zE2 = composerKN.p5(nVar);
                                } else {
                                    zE2 = composerKN.E2(nVar);
                                }
                                if (zE2) {
                                    i18 = 536870912;
                                } else {
                                    i18 = 268435456;
                                }
                            }
                            i5 |= i18;
                        }
                        if ((306783379 & i5) == 306783378) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            } else {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            }
                            Modifier modifier19 = modifier2;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                            }
                            Map map19 = map2;
                            composer2 = composerKN;
                            SurfaceKt.n(modifier19, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            nVar3 = nVar2;
                            z9 = z6;
                            modifier3 = modifier19;
                            map3 = map19;
                            function10 = function8;
                            function11 = function7;
                            function12 = function9;
                        } else {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            } else {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            }
                            Modifier modifier110 = modifier2;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                            }
                            Map map110 = map2;
                            composer2 = composerKN;
                            SurfaceKt.n(modifier110, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            nVar3 = nVar2;
                            z9 = z6;
                            modifier3 = modifier110;
                            map3 = map110;
                            function10 = function8;
                            function11 = function7;
                            function12 = function9;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i5 |= 100663296;
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if ((i3 & 512) != 0) {
                            i18 = 268435456;
                        } else {
                            if ((1073741824 & i2) == 0) {
                                zE2 = composerKN.p5(nVar);
                            } else {
                                zE2 = composerKN.E2(nVar);
                            }
                            if (zE2) {
                                i18 = 536870912;
                            } else {
                                i18 = 268435456;
                            }
                        }
                        i5 |= i18;
                    }
                    if ((306783379 & i5) == 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier111 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map111 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier111, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier111;
                        map3 = map111;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier112 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map112 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier112, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier112;
                        map3 = map112;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 12582912;
                i15 = i3 & 256;
                if (i15 != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (composerKN.E2(function2)) {
                            i16 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i16 = 33554432;
                        }
                        i5 |= i16;
                    }
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if ((i3 & 512) != 0) {
                            i18 = 268435456;
                        } else {
                            if ((1073741824 & i2) == 0) {
                                zE2 = composerKN.p5(nVar);
                            } else {
                                zE2 = composerKN.E2(nVar);
                            }
                            if (zE2) {
                                i18 = 536870912;
                            } else {
                                i18 = 268435456;
                            }
                        }
                        i5 |= i18;
                    }
                    if ((306783379 & i5) == 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier113 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map113 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier113, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier113;
                        map3 = map113;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier114 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map114 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier114, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier114;
                        map3 = map114;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 100663296;
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if ((i3 & 512) != 0) {
                        i18 = 268435456;
                    } else {
                        if ((1073741824 & i2) == 0) {
                            zE2 = composerKN.p5(nVar);
                        } else {
                            zE2 = composerKN.E2(nVar);
                        }
                        if (zE2) {
                            i18 = 536870912;
                        } else {
                            i18 = 268435456;
                        }
                    }
                    i5 |= i18;
                }
                if ((306783379 & i5) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier115 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map115 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier115, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier115;
                    map3 = map115;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier116 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map116 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier116, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier116;
                    map3 = map116;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 196608;
            z5 = z3;
            i11 = i3 & 64;
            if (i11 != 0) {
                i5 |= 1572864;
                function3 = function0;
            } else {
                function3 = function0;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
            }
            i13 = i3 & 128;
            if (i13 != 0) {
                if ((i2 & 12582912) == 0) {
                    if (composerKN.E2(function1)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i5 |= i14;
                }
                i15 = i3 & 256;
                if (i15 != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (composerKN.E2(function2)) {
                            i16 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i16 = 33554432;
                        }
                        i5 |= i16;
                    }
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if ((i3 & 512) != 0) {
                            i18 = 268435456;
                        } else {
                            if ((1073741824 & i2) == 0) {
                                zE2 = composerKN.p5(nVar);
                            } else {
                                zE2 = composerKN.E2(nVar);
                            }
                            if (zE2) {
                                i18 = 536870912;
                            } else {
                                i18 = 268435456;
                            }
                        }
                        i5 |= i18;
                    }
                    if ((306783379 & i5) == 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier117 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map117 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier117, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier117;
                        map3 = map117;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier118 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map118 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier118, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier118;
                        map3 = map118;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 100663296;
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if ((i3 & 512) != 0) {
                        i18 = 268435456;
                    } else {
                        if ((1073741824 & i2) == 0) {
                            zE2 = composerKN.p5(nVar);
                        } else {
                            zE2 = composerKN.E2(nVar);
                        }
                        if (zE2) {
                            i18 = 536870912;
                        } else {
                            i18 = 268435456;
                        }
                    }
                    i5 |= i18;
                }
                if ((306783379 & i5) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier119 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map119 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier119, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier119;
                    map3 = map119;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier1110 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map1110 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier1110, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier1110;
                    map3 = map1110;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 12582912;
            i15 = i3 & 256;
            if (i15 != 0) {
                if ((i2 & 100663296) == 0) {
                    if (composerKN.E2(function2)) {
                        i16 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i16 = 33554432;
                    }
                    i5 |= i16;
                }
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if ((i3 & 512) != 0) {
                        i18 = 268435456;
                    } else {
                        if ((1073741824 & i2) == 0) {
                            zE2 = composerKN.p5(nVar);
                        } else {
                            zE2 = composerKN.E2(nVar);
                        }
                        if (zE2) {
                            i18 = 536870912;
                        } else {
                            i18 = 268435456;
                        }
                    }
                    i5 |= i18;
                }
                if ((306783379 & i5) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier1111 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map1111 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier1111, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier1111;
                    map3 = map1111;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier1112 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map1112 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier1112, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier1112;
                    map3 = map1112;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 100663296;
            if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if ((i3 & 512) != 0) {
                    i18 = 268435456;
                } else {
                    if ((1073741824 & i2) == 0) {
                        zE2 = composerKN.p5(nVar);
                    } else {
                        zE2 = composerKN.E2(nVar);
                    }
                    if (zE2) {
                        i18 = 536870912;
                    } else {
                        i18 = 268435456;
                    }
                }
                i5 |= i18;
            }
            if ((306783379 & i5) == 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                } else {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                }
                Modifier modifier1113 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                }
                Map map1113 = map2;
                composer2 = composerKN;
                SurfaceKt.n(modifier1113, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                nVar3 = nVar2;
                z9 = z6;
                modifier3 = modifier1113;
                map3 = map1113;
                function10 = function8;
                function11 = function7;
                function12 = function9;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                } else {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                }
                Modifier modifier1114 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                }
                Map map1114 = map2;
                composer2 = composerKN;
                SurfaceKt.n(modifier1114, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                nVar3 = nVar2;
                z9 = z6;
                modifier3 = modifier1114;
                map3 = map1114;
                function10 = function8;
                function11 = function7;
                function12 = function9;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 3072;
        mapEmptyMap = map;
        i7 = i3 & 16;
        if (i7 != 0) {
            if ((i2 & 24576) == 0) {
                z4 = z2;
                if (composerKN.n(z4)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i5 |= i8;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    z5 = z3;
                    if (composerKN.n(z5)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    i5 |= 1572864;
                    function3 = function0;
                } else {
                    function3 = function0;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i5 |= i12;
                    }
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.E2(function1)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i5 |= i14;
                    }
                    i15 = i3 & 256;
                    if (i15 != 0) {
                        if ((i2 & 100663296) == 0) {
                            if (composerKN.E2(function2)) {
                                i16 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                            } else {
                                i16 = 33554432;
                            }
                            i5 |= i16;
                        }
                        if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if ((i3 & 512) != 0) {
                                i18 = 268435456;
                            } else {
                                if ((1073741824 & i2) == 0) {
                                    zE2 = composerKN.p5(nVar);
                                } else {
                                    zE2 = composerKN.E2(nVar);
                                }
                                if (zE2) {
                                    i18 = 536870912;
                                } else {
                                    i18 = 268435456;
                                }
                            }
                            i5 |= i18;
                        }
                        if ((306783379 & i5) == 306783378) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            } else {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            }
                            Modifier modifier1115 = modifier2;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                            }
                            Map map1115 = map2;
                            composer2 = composerKN;
                            SurfaceKt.n(modifier1115, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            nVar3 = nVar2;
                            z9 = z6;
                            modifier3 = modifier1115;
                            map3 = map1115;
                            function10 = function8;
                            function11 = function7;
                            function12 = function9;
                        } else {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            } else {
                                if (i19 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i20 != 0) {
                                    mapEmptyMap = MapsKt.emptyMap();
                                }
                                if (i7 != 0) {
                                    z4 = false;
                                }
                                if (i9 != 0) {
                                    z5 = false;
                                }
                                if (i11 != 0) {
                                    composerKN.eF(-467641471);
                                    objIF4 = composerKN.iF();
                                    if (objIF4 == Composer.INSTANCE.n()) {
                                        objIF4 = new Function0() { // from class: KQ.z
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.az();
                                            }
                                        };
                                        composerKN.o(objIF4);
                                    }
                                    function4 = (Function0) objIF4;
                                    composerKN.Xw();
                                } else {
                                    function4 = function3;
                                }
                                if (i13 != 0) {
                                    composerKN.eF(-467640383);
                                    objIF3 = composerKN.iF();
                                    if (objIF3 == Composer.INSTANCE.n()) {
                                        objIF3 = new Function0() { // from class: KQ.QJ
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return r.ty();
                                            }
                                        };
                                        composerKN.o(objIF3);
                                    }
                                    function5 = (Function0) objIF3;
                                    composerKN.Xw();
                                } else {
                                    function5 = function1;
                                }
                                if (i15 != 0) {
                                    composerKN.eF(-467639135);
                                    objIF2 = composerKN.iF();
                                    if (objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1() { // from class: KQ.l3D
                                            @Override // kotlin.jvm.functions.Function1
                                            public final Object invoke(Object obj) {
                                                return r.HI(((Integer) obj).intValue());
                                            }
                                        };
                                        composerKN.o(objIF2);
                                    }
                                    function6 = (Function1) objIF2;
                                    composerKN.Xw();
                                } else {
                                    function6 = function2;
                                }
                                if ((i3 & 512) != 0) {
                                    composerKN.eF(-467637214);
                                    objIF = composerKN.iF();
                                    if (objIF == Composer.INSTANCE.n()) {
                                        objIF = new KQ.n() { // from class: KQ.c
                                            @Override // KQ.n
                                            public final void n(String str, String str2) {
                                                r.ck(str, str2);
                                            }
                                        };
                                        composerKN.o(objIF);
                                    }
                                    composerKN.Xw();
                                    function7 = function4;
                                    function9 = function6;
                                    i17 = i5 & (-1879048193);
                                    nVar2 = (KQ.n) objIF;
                                    z7 = z5;
                                    function8 = function5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                } else {
                                    function7 = function4;
                                    function8 = function5;
                                    function9 = function6;
                                    i17 = i5;
                                    map2 = mapEmptyMap;
                                    z6 = z4;
                                    z7 = z5;
                                    nVar2 = nVar;
                                }
                            }
                            Modifier modifier1116 = modifier2;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                            }
                            Map map1116 = map2;
                            composer2 = composerKN;
                            SurfaceKt.n(modifier1116, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            nVar3 = nVar2;
                            z9 = z6;
                            modifier3 = modifier1116;
                            map3 = map1116;
                            function10 = function8;
                            function11 = function7;
                            function12 = function9;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i5 |= 100663296;
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if ((i3 & 512) != 0) {
                            i18 = 268435456;
                        } else {
                            if ((1073741824 & i2) == 0) {
                                zE2 = composerKN.p5(nVar);
                            } else {
                                zE2 = composerKN.E2(nVar);
                            }
                            if (zE2) {
                                i18 = 536870912;
                            } else {
                                i18 = 268435456;
                            }
                        }
                        i5 |= i18;
                    }
                    if ((306783379 & i5) == 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier1117 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map1117 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier1117, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier1117;
                        map3 = map1117;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier1118 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map1118 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier1118, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier1118;
                        map3 = map1118;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 12582912;
                i15 = i3 & 256;
                if (i15 != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (composerKN.E2(function2)) {
                            i16 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i16 = 33554432;
                        }
                        i5 |= i16;
                    }
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if ((i3 & 512) != 0) {
                            i18 = 268435456;
                        } else {
                            if ((1073741824 & i2) == 0) {
                                zE2 = composerKN.p5(nVar);
                            } else {
                                zE2 = composerKN.E2(nVar);
                            }
                            if (zE2) {
                                i18 = 536870912;
                            } else {
                                i18 = 268435456;
                            }
                        }
                        i5 |= i18;
                    }
                    if ((306783379 & i5) == 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier1119 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map1119 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier1119, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier1119;
                        map3 = map1119;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier11110 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map11110 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier11110, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier11110;
                        map3 = map11110;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 100663296;
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if ((i3 & 512) != 0) {
                        i18 = 268435456;
                    } else {
                        if ((1073741824 & i2) == 0) {
                            zE2 = composerKN.p5(nVar);
                        } else {
                            zE2 = composerKN.E2(nVar);
                        }
                        if (zE2) {
                            i18 = 536870912;
                        } else {
                            i18 = 268435456;
                        }
                    }
                    i5 |= i18;
                }
                if ((306783379 & i5) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier11111 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map11111 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier11111, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier11111;
                    map3 = map11111;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier11112 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map11112 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier11112, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier11112;
                    map3 = map11112;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 196608;
            z5 = z3;
            i11 = i3 & 64;
            if (i11 != 0) {
                i5 |= 1572864;
                function3 = function0;
            } else {
                function3 = function0;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
            }
            i13 = i3 & 128;
            if (i13 != 0) {
                if ((i2 & 12582912) == 0) {
                    if (composerKN.E2(function1)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i5 |= i14;
                }
                i15 = i3 & 256;
                if (i15 != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (composerKN.E2(function2)) {
                            i16 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i16 = 33554432;
                        }
                        i5 |= i16;
                    }
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if ((i3 & 512) != 0) {
                            i18 = 268435456;
                        } else {
                            if ((1073741824 & i2) == 0) {
                                zE2 = composerKN.p5(nVar);
                            } else {
                                zE2 = composerKN.E2(nVar);
                            }
                            if (zE2) {
                                i18 = 536870912;
                            } else {
                                i18 = 268435456;
                            }
                        }
                        i5 |= i18;
                    }
                    if ((306783379 & i5) == 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier11113 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map11113 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier11113, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier11113;
                        map3 = map11113;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier11114 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map11114 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier11114, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier11114;
                        map3 = map11114;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 100663296;
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if ((i3 & 512) != 0) {
                        i18 = 268435456;
                    } else {
                        if ((1073741824 & i2) == 0) {
                            zE2 = composerKN.p5(nVar);
                        } else {
                            zE2 = composerKN.E2(nVar);
                        }
                        if (zE2) {
                            i18 = 536870912;
                        } else {
                            i18 = 268435456;
                        }
                    }
                    i5 |= i18;
                }
                if ((306783379 & i5) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier11115 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map11115 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier11115, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier11115;
                    map3 = map11115;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier11116 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map11116 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier11116, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier11116;
                    map3 = map11116;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 12582912;
            i15 = i3 & 256;
            if (i15 != 0) {
                if ((i2 & 100663296) == 0) {
                    if (composerKN.E2(function2)) {
                        i16 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i16 = 33554432;
                    }
                    i5 |= i16;
                }
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if ((i3 & 512) != 0) {
                        i18 = 268435456;
                    } else {
                        if ((1073741824 & i2) == 0) {
                            zE2 = composerKN.p5(nVar);
                        } else {
                            zE2 = composerKN.E2(nVar);
                        }
                        if (zE2) {
                            i18 = 536870912;
                        } else {
                            i18 = 268435456;
                        }
                    }
                    i5 |= i18;
                }
                if ((306783379 & i5) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier11117 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map11117 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier11117, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier11117;
                    map3 = map11117;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier11118 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map11118 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier11118, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier11118;
                    map3 = map11118;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 100663296;
            if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if ((i3 & 512) != 0) {
                    i18 = 268435456;
                } else {
                    if ((1073741824 & i2) == 0) {
                        zE2 = composerKN.p5(nVar);
                    } else {
                        zE2 = composerKN.E2(nVar);
                    }
                    if (zE2) {
                        i18 = 536870912;
                    } else {
                        i18 = 268435456;
                    }
                }
                i5 |= i18;
            }
            if ((306783379 & i5) == 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                } else {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                }
                Modifier modifier11119 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                }
                Map map11119 = map2;
                composer2 = composerKN;
                SurfaceKt.n(modifier11119, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                nVar3 = nVar2;
                z9 = z6;
                modifier3 = modifier11119;
                map3 = map11119;
                function10 = function8;
                function11 = function7;
                function12 = function9;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                } else {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                }
                Modifier modifier111110 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                }
                Map map111110 = map2;
                composer2 = composerKN;
                SurfaceKt.n(modifier111110, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                nVar3 = nVar2;
                z9 = z6;
                modifier3 = modifier111110;
                map3 = map111110;
                function10 = function8;
                function11 = function7;
                function12 = function9;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 24576;
        z4 = z2;
        i9 = i3 & 32;
        if (i9 != 0) {
            if ((196608 & i2) == 0) {
                z5 = z3;
                if (composerKN.n(z5)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i5 |= i10;
            }
            i11 = i3 & 64;
            if (i11 != 0) {
                i5 |= 1572864;
                function3 = function0;
            } else {
                function3 = function0;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
            }
            i13 = i3 & 128;
            if (i13 != 0) {
                if ((i2 & 12582912) == 0) {
                    if (composerKN.E2(function1)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i5 |= i14;
                }
                i15 = i3 & 256;
                if (i15 != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (composerKN.E2(function2)) {
                            i16 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i16 = 33554432;
                        }
                        i5 |= i16;
                    }
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if ((i3 & 512) != 0) {
                            i18 = 268435456;
                        } else {
                            if ((1073741824 & i2) == 0) {
                                zE2 = composerKN.p5(nVar);
                            } else {
                                zE2 = composerKN.E2(nVar);
                            }
                            if (zE2) {
                                i18 = 536870912;
                            } else {
                                i18 = 268435456;
                            }
                        }
                        i5 |= i18;
                    }
                    if ((306783379 & i5) == 306783378) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier111111 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map111111 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier111111, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier111111;
                        map3 = map111111;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        } else {
                            if (i19 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i20 != 0) {
                                mapEmptyMap = MapsKt.emptyMap();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            if (i9 != 0) {
                                z5 = false;
                            }
                            if (i11 != 0) {
                                composerKN.eF(-467641471);
                                objIF4 = composerKN.iF();
                                if (objIF4 == Composer.INSTANCE.n()) {
                                    objIF4 = new Function0() { // from class: KQ.z
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.az();
                                        }
                                    };
                                    composerKN.o(objIF4);
                                }
                                function4 = (Function0) objIF4;
                                composerKN.Xw();
                            } else {
                                function4 = function3;
                            }
                            if (i13 != 0) {
                                composerKN.eF(-467640383);
                                objIF3 = composerKN.iF();
                                if (objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function0() { // from class: KQ.QJ
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return r.ty();
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                function5 = (Function0) objIF3;
                                composerKN.Xw();
                            } else {
                                function5 = function1;
                            }
                            if (i15 != 0) {
                                composerKN.eF(-467639135);
                                objIF2 = composerKN.iF();
                                if (objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1() { // from class: KQ.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return r.HI(((Integer) obj).intValue());
                                        }
                                    };
                                    composerKN.o(objIF2);
                                }
                                function6 = (Function1) objIF2;
                                composerKN.Xw();
                            } else {
                                function6 = function2;
                            }
                            if ((i3 & 512) != 0) {
                                composerKN.eF(-467637214);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = new KQ.n() { // from class: KQ.c
                                        @Override // KQ.n
                                        public final void n(String str, String str2) {
                                            r.ck(str, str2);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                function7 = function4;
                                function9 = function6;
                                i17 = i5 & (-1879048193);
                                nVar2 = (KQ.n) objIF;
                                z7 = z5;
                                function8 = function5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                            } else {
                                function7 = function4;
                                function8 = function5;
                                function9 = function6;
                                i17 = i5;
                                map2 = mapEmptyMap;
                                z6 = z4;
                                z7 = z5;
                                nVar2 = nVar;
                            }
                        }
                        Modifier modifier111112 = modifier2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                        }
                        Map map111112 = map2;
                        composer2 = composerKN;
                        SurfaceKt.n(modifier111112, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        nVar3 = nVar2;
                        z9 = z6;
                        modifier3 = modifier111112;
                        map3 = map111112;
                        function10 = function8;
                        function11 = function7;
                        function12 = function9;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 100663296;
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if ((i3 & 512) != 0) {
                        i18 = 268435456;
                    } else {
                        if ((1073741824 & i2) == 0) {
                            zE2 = composerKN.p5(nVar);
                        } else {
                            zE2 = composerKN.E2(nVar);
                        }
                        if (zE2) {
                            i18 = 536870912;
                        } else {
                            i18 = 268435456;
                        }
                    }
                    i5 |= i18;
                }
                if ((306783379 & i5) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier111113 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map111113 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier111113, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier111113;
                    map3 = map111113;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier111114 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map111114 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier111114, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier111114;
                    map3 = map111114;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 12582912;
            i15 = i3 & 256;
            if (i15 != 0) {
                if ((i2 & 100663296) == 0) {
                    if (composerKN.E2(function2)) {
                        i16 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i16 = 33554432;
                    }
                    i5 |= i16;
                }
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if ((i3 & 512) != 0) {
                        i18 = 268435456;
                    } else {
                        if ((1073741824 & i2) == 0) {
                            zE2 = composerKN.p5(nVar);
                        } else {
                            zE2 = composerKN.E2(nVar);
                        }
                        if (zE2) {
                            i18 = 536870912;
                        } else {
                            i18 = 268435456;
                        }
                    }
                    i5 |= i18;
                }
                if ((306783379 & i5) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier111115 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map111115 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier111115, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier111115;
                    map3 = map111115;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier111116 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map111116 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier111116, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier111116;
                    map3 = map111116;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 100663296;
            if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if ((i3 & 512) != 0) {
                    i18 = 268435456;
                } else {
                    if ((1073741824 & i2) == 0) {
                        zE2 = composerKN.p5(nVar);
                    } else {
                        zE2 = composerKN.E2(nVar);
                    }
                    if (zE2) {
                        i18 = 536870912;
                    } else {
                        i18 = 268435456;
                    }
                }
                i5 |= i18;
            }
            if ((306783379 & i5) == 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                } else {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                }
                Modifier modifier111117 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                }
                Map map111117 = map2;
                composer2 = composerKN;
                SurfaceKt.n(modifier111117, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                nVar3 = nVar2;
                z9 = z6;
                modifier3 = modifier111117;
                map3 = map111117;
                function10 = function8;
                function11 = function7;
                function12 = function9;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                } else {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                }
                Modifier modifier111118 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                }
                Map map111118 = map2;
                composer2 = composerKN;
                SurfaceKt.n(modifier111118, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                nVar3 = nVar2;
                z9 = z6;
                modifier3 = modifier111118;
                map3 = map111118;
                function10 = function8;
                function11 = function7;
                function12 = function9;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 196608;
        z5 = z3;
        i11 = i3 & 64;
        if (i11 != 0) {
            i5 |= 1572864;
            function3 = function0;
        } else {
            function3 = function0;
            if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function3)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i5 |= i12;
            }
        }
        i13 = i3 & 128;
        if (i13 != 0) {
            if ((i2 & 12582912) == 0) {
                if (composerKN.E2(function1)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i5 |= i14;
            }
            i15 = i3 & 256;
            if (i15 != 0) {
                if ((i2 & 100663296) == 0) {
                    if (composerKN.E2(function2)) {
                        i16 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i16 = 33554432;
                    }
                    i5 |= i16;
                }
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if ((i3 & 512) != 0) {
                        i18 = 268435456;
                    } else {
                        if ((1073741824 & i2) == 0) {
                            zE2 = composerKN.p5(nVar);
                        } else {
                            zE2 = composerKN.E2(nVar);
                        }
                        if (zE2) {
                            i18 = 536870912;
                        } else {
                            i18 = 268435456;
                        }
                    }
                    i5 |= i18;
                }
                if ((306783379 & i5) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier111119 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map111119 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier111119, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier111119;
                    map3 = map111119;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    } else {
                        if (i19 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i20 != 0) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        if (i9 != 0) {
                            z5 = false;
                        }
                        if (i11 != 0) {
                            composerKN.eF(-467641471);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: KQ.z
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.az();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            function4 = (Function0) objIF4;
                            composerKN.Xw();
                        } else {
                            function4 = function3;
                        }
                        if (i13 != 0) {
                            composerKN.eF(-467640383);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: KQ.QJ
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return r.ty();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function5 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function5 = function1;
                        }
                        if (i15 != 0) {
                            composerKN.eF(-467639135);
                            objIF2 = composerKN.iF();
                            if (objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1() { // from class: KQ.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return r.HI(((Integer) obj).intValue());
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            function6 = (Function1) objIF2;
                            composerKN.Xw();
                        } else {
                            function6 = function2;
                        }
                        if ((i3 & 512) != 0) {
                            composerKN.eF(-467637214);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = new KQ.n() { // from class: KQ.c
                                    @Override // KQ.n
                                    public final void n(String str, String str2) {
                                        r.ck(str, str2);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            function7 = function4;
                            function9 = function6;
                            i17 = i5 & (-1879048193);
                            nVar2 = (KQ.n) objIF;
                            z7 = z5;
                            function8 = function5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                        } else {
                            function7 = function4;
                            function8 = function5;
                            function9 = function6;
                            i17 = i5;
                            map2 = mapEmptyMap;
                            z6 = z4;
                            z7 = z5;
                            nVar2 = nVar;
                        }
                    }
                    Modifier modifier1111110 = modifier2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                    }
                    Map map1111110 = map2;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier1111110, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    nVar3 = nVar2;
                    z9 = z6;
                    modifier3 = modifier1111110;
                    map3 = map1111110;
                    function10 = function8;
                    function11 = function7;
                    function12 = function9;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 100663296;
            if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if ((i3 & 512) != 0) {
                    i18 = 268435456;
                } else {
                    if ((1073741824 & i2) == 0) {
                        zE2 = composerKN.p5(nVar);
                    } else {
                        zE2 = composerKN.E2(nVar);
                    }
                    if (zE2) {
                        i18 = 536870912;
                    } else {
                        i18 = 268435456;
                    }
                }
                i5 |= i18;
            }
            if ((306783379 & i5) == 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                } else {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                }
                Modifier modifier1111111 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                }
                Map map1111111 = map2;
                composer2 = composerKN;
                SurfaceKt.n(modifier1111111, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                nVar3 = nVar2;
                z9 = z6;
                modifier3 = modifier1111111;
                map3 = map1111111;
                function10 = function8;
                function11 = function7;
                function12 = function9;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                } else {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                }
                Modifier modifier1111112 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                }
                Map map1111112 = map2;
                composer2 = composerKN;
                SurfaceKt.n(modifier1111112, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                nVar3 = nVar2;
                z9 = z6;
                modifier3 = modifier1111112;
                map3 = map1111112;
                function10 = function8;
                function11 = function7;
                function12 = function9;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 12582912;
        i15 = i3 & 256;
        if (i15 != 0) {
            if ((i2 & 100663296) == 0) {
                if (composerKN.E2(function2)) {
                    i16 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i16 = 33554432;
                }
                i5 |= i16;
            }
            if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if ((i3 & 512) != 0) {
                    i18 = 268435456;
                } else {
                    if ((1073741824 & i2) == 0) {
                        zE2 = composerKN.p5(nVar);
                    } else {
                        zE2 = composerKN.E2(nVar);
                    }
                    if (zE2) {
                        i18 = 536870912;
                    } else {
                        i18 = 268435456;
                    }
                }
                i5 |= i18;
            }
            if ((306783379 & i5) == 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                } else {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                }
                Modifier modifier1111113 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                }
                Map map1111113 = map2;
                composer2 = composerKN;
                SurfaceKt.n(modifier1111113, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                nVar3 = nVar2;
                z9 = z6;
                modifier3 = modifier1111113;
                map3 = map1111113;
                function10 = function8;
                function11 = function7;
                function12 = function9;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                } else {
                    if (i19 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i20 != 0) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    if (i9 != 0) {
                        z5 = false;
                    }
                    if (i11 != 0) {
                        composerKN.eF(-467641471);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: KQ.z
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.az();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        function4 = (Function0) objIF4;
                        composerKN.Xw();
                    } else {
                        function4 = function3;
                    }
                    if (i13 != 0) {
                        composerKN.eF(-467640383);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: KQ.QJ
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return r.ty();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function5 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function5 = function1;
                    }
                    if (i15 != 0) {
                        composerKN.eF(-467639135);
                        objIF2 = composerKN.iF();
                        if (objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1() { // from class: KQ.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return r.HI(((Integer) obj).intValue());
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        function6 = (Function1) objIF2;
                        composerKN.Xw();
                    } else {
                        function6 = function2;
                    }
                    if ((i3 & 512) != 0) {
                        composerKN.eF(-467637214);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = new KQ.n() { // from class: KQ.c
                                @Override // KQ.n
                                public final void n(String str, String str2) {
                                    r.ck(str, str2);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        function7 = function4;
                        function9 = function6;
                        i17 = i5 & (-1879048193);
                        nVar2 = (KQ.n) objIF;
                        z7 = z5;
                        function8 = function5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                    } else {
                        function7 = function4;
                        function8 = function5;
                        function9 = function6;
                        i17 = i5;
                        map2 = mapEmptyMap;
                        z6 = z4;
                        z7 = z5;
                        nVar2 = nVar;
                    }
                }
                Modifier modifier1111114 = modifier2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
                }
                Map map1111114 = map2;
                composer2 = composerKN;
                SurfaceKt.n(modifier1111114, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                nVar3 = nVar2;
                z9 = z6;
                modifier3 = modifier1111114;
                map3 = map1111114;
                function10 = function8;
                function11 = function7;
                function12 = function9;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 100663296;
        if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
            if ((i3 & 512) != 0) {
                i18 = 268435456;
            } else {
                if ((1073741824 & i2) == 0) {
                    zE2 = composerKN.p5(nVar);
                } else {
                    zE2 = composerKN.E2(nVar);
                }
                if (zE2) {
                    i18 = 536870912;
                } else {
                    i18 = 268435456;
                }
            }
            i5 |= i18;
        }
        if ((306783379 & i5) == 306783378) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i19 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i20 != 0) {
                    mapEmptyMap = MapsKt.emptyMap();
                }
                if (i7 != 0) {
                    z4 = false;
                }
                if (i9 != 0) {
                    z5 = false;
                }
                if (i11 != 0) {
                    composerKN.eF(-467641471);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function0() { // from class: KQ.z
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return r.az();
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    function4 = (Function0) objIF4;
                    composerKN.Xw();
                } else {
                    function4 = function3;
                }
                if (i13 != 0) {
                    composerKN.eF(-467640383);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: KQ.QJ
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return r.ty();
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    function5 = (Function0) objIF3;
                    composerKN.Xw();
                } else {
                    function5 = function1;
                }
                if (i15 != 0) {
                    composerKN.eF(-467639135);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1() { // from class: KQ.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return r.HI(((Integer) obj).intValue());
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    function6 = (Function1) objIF2;
                    composerKN.Xw();
                } else {
                    function6 = function2;
                }
                if ((i3 & 512) != 0) {
                    composerKN.eF(-467637214);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new KQ.n() { // from class: KQ.c
                            @Override // KQ.n
                            public final void n(String str, String str2) {
                                r.ck(str, str2);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    function7 = function4;
                    function9 = function6;
                    i17 = i5 & (-1879048193);
                    nVar2 = (KQ.n) objIF;
                    z7 = z5;
                    function8 = function5;
                    map2 = mapEmptyMap;
                    z6 = z4;
                } else {
                    function7 = function4;
                    function8 = function5;
                    function9 = function6;
                    i17 = i5;
                    map2 = mapEmptyMap;
                    z6 = z4;
                    z7 = z5;
                    nVar2 = nVar;
                }
            } else {
                if (i19 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i20 != 0) {
                    mapEmptyMap = MapsKt.emptyMap();
                }
                if (i7 != 0) {
                    z4 = false;
                }
                if (i9 != 0) {
                    z5 = false;
                }
                if (i11 != 0) {
                    composerKN.eF(-467641471);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function0() { // from class: KQ.z
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return r.az();
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    function4 = (Function0) objIF4;
                    composerKN.Xw();
                } else {
                    function4 = function3;
                }
                if (i13 != 0) {
                    composerKN.eF(-467640383);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: KQ.QJ
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return r.ty();
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    function5 = (Function0) objIF3;
                    composerKN.Xw();
                } else {
                    function5 = function1;
                }
                if (i15 != 0) {
                    composerKN.eF(-467639135);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1() { // from class: KQ.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return r.HI(((Integer) obj).intValue());
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    function6 = (Function1) objIF2;
                    composerKN.Xw();
                } else {
                    function6 = function2;
                }
                if ((i3 & 512) != 0) {
                    composerKN.eF(-467637214);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new KQ.n() { // from class: KQ.c
                            @Override // KQ.n
                            public final void n(String str, String str2) {
                                r.ck(str, str2);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    function7 = function4;
                    function9 = function6;
                    i17 = i5 & (-1879048193);
                    nVar2 = (KQ.n) objIF;
                    z7 = z5;
                    function8 = function5;
                    map2 = mapEmptyMap;
                    z6 = z4;
                } else {
                    function7 = function4;
                    function8 = function5;
                    function9 = function6;
                    i17 = i5;
                    map2 = mapEmptyMap;
                    z6 = z4;
                    z7 = z5;
                    nVar2 = nVar;
                }
            }
            Modifier modifier1111115 = modifier2;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
            }
            Map map1111115 = map2;
            composer2 = composerKN;
            SurfaceKt.n(modifier1111115, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            nVar3 = nVar2;
            z9 = z6;
            modifier3 = modifier1111115;
            map3 = map1111115;
            function10 = function8;
            function11 = function7;
            function12 = function9;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i19 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i20 != 0) {
                    mapEmptyMap = MapsKt.emptyMap();
                }
                if (i7 != 0) {
                    z4 = false;
                }
                if (i9 != 0) {
                    z5 = false;
                }
                if (i11 != 0) {
                    composerKN.eF(-467641471);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function0() { // from class: KQ.z
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return r.az();
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    function4 = (Function0) objIF4;
                    composerKN.Xw();
                } else {
                    function4 = function3;
                }
                if (i13 != 0) {
                    composerKN.eF(-467640383);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: KQ.QJ
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return r.ty();
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    function5 = (Function0) objIF3;
                    composerKN.Xw();
                } else {
                    function5 = function1;
                }
                if (i15 != 0) {
                    composerKN.eF(-467639135);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1() { // from class: KQ.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return r.HI(((Integer) obj).intValue());
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    function6 = (Function1) objIF2;
                    composerKN.Xw();
                } else {
                    function6 = function2;
                }
                if ((i3 & 512) != 0) {
                    composerKN.eF(-467637214);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new KQ.n() { // from class: KQ.c
                            @Override // KQ.n
                            public final void n(String str, String str2) {
                                r.ck(str, str2);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    function7 = function4;
                    function9 = function6;
                    i17 = i5 & (-1879048193);
                    nVar2 = (KQ.n) objIF;
                    z7 = z5;
                    function8 = function5;
                    map2 = mapEmptyMap;
                    z6 = z4;
                } else {
                    function7 = function4;
                    function8 = function5;
                    function9 = function6;
                    i17 = i5;
                    map2 = mapEmptyMap;
                    z6 = z4;
                    z7 = z5;
                    nVar2 = nVar;
                }
            } else {
                if (i19 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i20 != 0) {
                    mapEmptyMap = MapsKt.emptyMap();
                }
                if (i7 != 0) {
                    z4 = false;
                }
                if (i9 != 0) {
                    z5 = false;
                }
                if (i11 != 0) {
                    composerKN.eF(-467641471);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function0() { // from class: KQ.z
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return r.az();
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    function4 = (Function0) objIF4;
                    composerKN.Xw();
                } else {
                    function4 = function3;
                }
                if (i13 != 0) {
                    composerKN.eF(-467640383);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: KQ.QJ
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return r.ty();
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    function5 = (Function0) objIF3;
                    composerKN.Xw();
                } else {
                    function5 = function1;
                }
                if (i15 != 0) {
                    composerKN.eF(-467639135);
                    objIF2 = composerKN.iF();
                    if (objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1() { // from class: KQ.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return r.HI(((Integer) obj).intValue());
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    function6 = (Function1) objIF2;
                    composerKN.Xw();
                } else {
                    function6 = function2;
                }
                if ((i3 & 512) != 0) {
                    composerKN.eF(-467637214);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = new KQ.n() { // from class: KQ.c
                            @Override // KQ.n
                            public final void n(String str, String str2) {
                                r.ck(str, str2);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    function7 = function4;
                    function9 = function6;
                    i17 = i5 & (-1879048193);
                    nVar2 = (KQ.n) objIF;
                    z7 = z5;
                    function8 = function5;
                    map2 = mapEmptyMap;
                    z6 = z4;
                } else {
                    function7 = function4;
                    function8 = function5;
                    function9 = function6;
                    i17 = i5;
                    map2 = mapEmptyMap;
                    z6 = z4;
                    z7 = z5;
                    nVar2 = nVar;
                }
            }
            Modifier modifier1111116 = modifier2;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(454067425, i17, -1, "com.alightcreative.app.motion.activities.survey.ui.SurveyScreen (SurveyScreen.kt:65)");
            }
            Map map1111116 = map2;
            composer2 = composerKN;
            SurfaceKt.n(modifier1111116, null, aD.w6.z(), 0L, null, 0.0f, ComposableLambdaKt.nr(733084709, true, new n(surveyPageUIModel, map2, function9, nVar2, ctaButton, z7, function8, z6, function7), composerKN, 54), composer2, (i17 & 14) | 1573248, 58);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            nVar3 = nVar2;
            z9 = z6;
            modifier3 = modifier1111116;
            map3 = map1111116;
            function10 = function8;
            function11 = function7;
            function12 = function9;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: KQ.s4
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return r.Ik(modifier3, surveyPageUIModel, ctaButton, map3, z9, z7, function11, function10, function12, nVar3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ty() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit xMQ(Xo xo, int i2, Composer composer, int i3) {
        KN(xo, composer, RecomposeScopeImplKt.n(i2 | 1));
        return Unit.INSTANCE;
    }
}
