package g8;

import androidx.compose.animation.AnimatedContentKt;
import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.BorderStrokeKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.shape.CornerBasedShape;
import androidx.compose.material3.CardColors;
import androidx.compose.material3.CardDefaults;
import androidx.compose.material3.CardKt;
import androidx.compose.material3.MaterialTheme;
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
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public abstract class w6 {

    /* JADX INFO: loaded from: classes8.dex */
    static final class j implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function4 f70928n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ boolean f70929t;

        j(Function4 function4, boolean z2) {
            this.f70928n = function4;
            this.f70929t = z2;
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((ColumnScope) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void n(ColumnScope OutlinedCard, Composer composer, int i2) {
            Intrinsics.checkNotNullParameter(OutlinedCard, "$this$OutlinedCard");
            if ((i2 & 17) == 16 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-957826291, i2, -1, "com.alightcreative.monetization.stackedintro.components.CheckableCard.<anonymous> (CheckableCard.kt:48)");
            }
            Modifier.Companion companion = Modifier.INSTANCE;
            Modifier modifierKN = SizeKt.KN(PaddingKt.xMQ(SizeKt.J2(companion, 0.0f, 1, null), Dp.KN(16)), 0.0f, 1, null);
            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
            Function4 function4 = this.f70928n;
            boolean z2 = this.f70929t;
            MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer, 48);
            int iN = ComposablesKt.n(composer, 0);
            CompositionLocalMap compositionLocalMapIk = composer.Ik();
            Modifier modifierO = ComposedModifierKt.O(composer, modifierKN);
            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
            Function0 function0N = companion2.n();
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
            Updater.O(composerN, measurePolicyRl, companion2.t());
            Updater.O(composerN, compositionLocalMapIk, companion2.O());
            Function2 function2Rl = companion2.rl();
            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion2.nr());
            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
            function4.invoke(rowScopeInstance, Boolean.valueOf(z2), composer, 6);
            SpacerKt.n(RowScope.rl(rowScopeInstance, companion, 1.0f, false, 2, null), composer, 0);
            AnimatedContentKt.rl(Boolean.valueOf(z2), null, null, null, null, null, Ml.f70868n.rl(), composer, 1572864, 62);
            composer.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit O(Modifier modifier, boolean z2, Function1 function1, Function4 function4, int i2, int i3, Composer composer, int i5) {
        t(modifier, z2, function1, function4, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr(Function1 function1, boolean z2) {
        function1.invoke(Boolean.valueOf(!z2));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0092 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x0094  */
    /* JADX WARN: Code duplicated, block: B:52:0x0097  */
    /* JADX WARN: Code duplicated, block: B:54:0x009a  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:63:0x00be  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:68:0x0142  */
    /* JADX WARN: Code duplicated, block: B:69:0x0144  */
    /* JADX WARN: Code duplicated, block: B:72:0x014b  */
    /* JADX WARN: Code duplicated, block: B:73:0x014d  */
    /* JADX WARN: Code duplicated, block: B:76:0x0155  */
    /* JADX WARN: Code duplicated, block: B:78:0x015d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0193  */
    /* JADX WARN: Code duplicated, block: B:85:0x019d  */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    public static final void t(Modifier modifier, final boolean z2, final Function1 onSelectionChanged, Function4 function4, Composer composer, final int i2, final int i3) {
        Modifier modifier2;
        int i5;
        Function4 function4N;
        Modifier modifier3;
        long jRl;
        long jAz;
        int i7;
        boolean z3;
        boolean z4;
        boolean z5;
        Object objIF;
        final Function4 function5;
        final Modifier modifier4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(onSelectionChanged, "onSelectionChanged");
        Composer composerKN = composer.KN(1069988438);
        int i8 = i3 & 1;
        if (i8 != 0) {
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
            i5 |= composerKN.n(z2) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.E2(onSelectionChanged) ? 256 : 128;
        }
        int i9 = i3 & 8;
        if (i9 == 0) {
            if ((i2 & 3072) == 0) {
                function4N = function4;
                i5 |= composerKN.E2(function4N) ? 2048 : 1024;
            }
            if ((i5 & 1171) == 1170 || !composerKN.xMQ()) {
                if (i8 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i9 != 0) {
                    function4N = Ml.f70868n.n();
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1069988438, i5, -1, "com.alightcreative.monetization.stackedintro.components.CheckableCard (CheckableCard.kt:32)");
                }
                if (z2) {
                    jRl = ColorKt.rl(1291898029);
                } else {
                    jRl = ColorKt.rl(0);
                }
                if (z2) {
                    composerKN.eF(-1067723114);
                    jAz = MaterialTheme.f29946n.n(composerKN, MaterialTheme.rl).getPrimary();
                    composerKN.Xw();
                } else {
                    composerKN.eF(-1067667965);
                    jAz = Color.az(MaterialTheme.f29946n.n(composerKN, MaterialTheme.rl).getPrimary(), 0.5f, 0.0f, 0.0f, 0.0f, 14, null);
                    composerKN.Xw();
                }
                Modifier modifier5 = modifier3;
                long j2 = jAz;
                i7 = i5;
                Function4 function6 = function4N;
                CardColors cardColorsRl = CardDefaults.f28443n.rl(jRl, 0L, 0L, 0L, composerKN, CardDefaults.rl << 12, 14);
                BorderStroke borderStrokeN = BorderStrokeKt.n(Dp.KN(2), j2);
                CornerBasedShape large = MaterialTheme.f29946n.rl(composerKN, MaterialTheme.rl).getLarge();
                composerKN.eF(1212524861);
                if ((i7 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if ((i7 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z3 | z4;
                objIF = composerKN.iF();
                if (z5 || objIF == Composer.INSTANCE.n()) {
                    objIF = new Function0() { // from class: g8.j
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return w6.nr(onSelectionChanged, z2);
                        }
                    };
                    composerKN.o(objIF);
                }
                Function0 function0 = (Function0) objIF;
                composerKN.Xw();
                function5 = function6;
                CardKt.J2(function0, modifier5, false, large, cardColorsRl, null, borderStrokeN, null, ComposableLambdaKt.nr(-957826291, true, new j(function5, z2), composerKN, 54), composerKN, ((i7 << 3) & 112) | 100663296, 164);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier5;
            } else {
                composerKN.wTp();
                modifier4 = modifier2;
                function5 = function4N;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: g8.n
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return w6.O(modifier4, z2, onSelectionChanged, function5, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 3072;
        function4N = function4;
        if ((i5 & 1171) == 1170) {
            if (i8 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i9 != 0) {
                function4N = Ml.f70868n.n();
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1069988438, i5, -1, "com.alightcreative.monetization.stackedintro.components.CheckableCard (CheckableCard.kt:32)");
            }
            if (z2) {
                jRl = ColorKt.rl(1291898029);
            } else {
                jRl = ColorKt.rl(0);
            }
            if (z2) {
                composerKN.eF(-1067723114);
                jAz = MaterialTheme.f29946n.n(composerKN, MaterialTheme.rl).getPrimary();
                composerKN.Xw();
            } else {
                composerKN.eF(-1067667965);
                jAz = Color.az(MaterialTheme.f29946n.n(composerKN, MaterialTheme.rl).getPrimary(), 0.5f, 0.0f, 0.0f, 0.0f, 14, null);
                composerKN.Xw();
            }
            Modifier modifier6 = modifier3;
            long j3 = jAz;
            i7 = i5;
            Function4 function7 = function4N;
            CardColors cardColorsRl2 = CardDefaults.f28443n.rl(jRl, 0L, 0L, 0L, composerKN, CardDefaults.rl << 12, 14);
            BorderStroke borderStrokeN2 = BorderStrokeKt.n(Dp.KN(2), j3);
            CornerBasedShape large2 = MaterialTheme.f29946n.rl(composerKN, MaterialTheme.rl).getLarge();
            composerKN.eF(1212524861);
            if ((i7 & 896) == 256) {
                z3 = true;
            } else {
                z3 = false;
            }
            if ((i7 & 112) == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z3 | z4;
            objIF = composerKN.iF();
            if (z5) {
                objIF = new Function0() { // from class: g8.j
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return w6.nr(onSelectionChanged, z2);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function0() { // from class: g8.j
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return w6.nr(onSelectionChanged, z2);
                    }
                };
                composerKN.o(objIF);
            }
            Function0 function1 = (Function0) objIF;
            composerKN.Xw();
            function5 = function7;
            CardKt.J2(function1, modifier6, false, large2, cardColorsRl2, null, borderStrokeN2, null, ComposableLambdaKt.nr(-957826291, true, new j(function5, z2), composerKN, 54), composerKN, ((i7 << 3) & 112) | 100663296, 164);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier6;
        } else {
            if (i8 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i9 != 0) {
                function4N = Ml.f70868n.n();
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1069988438, i5, -1, "com.alightcreative.monetization.stackedintro.components.CheckableCard (CheckableCard.kt:32)");
            }
            if (z2) {
                jRl = ColorKt.rl(1291898029);
            } else {
                jRl = ColorKt.rl(0);
            }
            if (z2) {
                composerKN.eF(-1067723114);
                jAz = MaterialTheme.f29946n.n(composerKN, MaterialTheme.rl).getPrimary();
                composerKN.Xw();
            } else {
                composerKN.eF(-1067667965);
                jAz = Color.az(MaterialTheme.f29946n.n(composerKN, MaterialTheme.rl).getPrimary(), 0.5f, 0.0f, 0.0f, 0.0f, 14, null);
                composerKN.Xw();
            }
            Modifier modifier7 = modifier3;
            long j4 = jAz;
            i7 = i5;
            Function4 function8 = function4N;
            CardColors cardColorsRl3 = CardDefaults.f28443n.rl(jRl, 0L, 0L, 0L, composerKN, CardDefaults.rl << 12, 14);
            BorderStroke borderStrokeN3 = BorderStrokeKt.n(Dp.KN(2), j4);
            CornerBasedShape large3 = MaterialTheme.f29946n.rl(composerKN, MaterialTheme.rl).getLarge();
            composerKN.eF(1212524861);
            if ((i7 & 896) == 256) {
                z3 = true;
            } else {
                z3 = false;
            }
            if ((i7 & 112) == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z3 | z4;
            objIF = composerKN.iF();
            if (z5) {
                objIF = new Function0() { // from class: g8.j
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return w6.nr(onSelectionChanged, z2);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function0() { // from class: g8.j
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return w6.nr(onSelectionChanged, z2);
                    }
                };
                composerKN.o(objIF);
            }
            Function0 function2 = (Function0) objIF;
            composerKN.Xw();
            function5 = function8;
            CardKt.J2(function2, modifier7, false, large3, cardColorsRl3, null, borderStrokeN3, null, ComposableLambdaKt.nr(-957826291, true, new j(function5, z2), composerKN, 54), composerKN, ((i7 << 3) & 112) | 100663296, 164);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier7;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: g8.n
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return w6.O(modifier4, z2, onSelectionChanged, function5, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
