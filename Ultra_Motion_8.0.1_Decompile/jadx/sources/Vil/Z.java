package Vil;

import androidx.compose.animation.core.AnimateAsStateKt;
import androidx.compose.animation.core.TweenSpec;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.OffsetKt;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material.CardKt;
import androidx.compose.material.RadioButtonDefaults;
import androidx.compose.material.RadioButtonKt;
import androidx.compose.material.TextKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.OnGloballyPositionedModifierKt;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextOverflow;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.app.motion.scene.EngineState;
import com.alightcreative.app.motion.scene.KeyableFloat;
import com.alightcreative.app.motion.scene.KeyableTransform;
import com.alightcreative.app.motion.scene.KeyableVector2D;
import com.alightcreative.app.motion.scene.KeyableVector3D;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneElementType;
import com.alightcreative.motion.R;
import com.safedk.android.internal.d;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f14884n = Dp.KN(12);
    private static final p039e.j rl = new p039e.j("id", new SceneElement(SceneElementType.NullObject, 0, 1000, 0, new EngineState(nCS.j.f74820n.n()), "Title", new KeyableTransform(KeyableVector3D.INSTANCE.getZERO(), null, KeyableVector2D.INSTANCE.getONE(), KeyableFloat.INSTANCE.getZERO(), 0.0f, 0.0f, null, null, false, 498, null), null, null, null, null, null, null, null, null, null, null, 0, Integer.MAX_VALUE, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, -917632, 127, null), null, 4, null);

    /* JADX INFO: loaded from: classes4.dex */
    static final class j implements Function2 {
        final /* synthetic */ Function0 E2;
        final /* synthetic */ Function0 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ boolean f14885O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ String f14886S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ long f14887Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ MutableState f14888e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ MutableState f14889g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ boolean f14890n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ boolean f14891o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ boolean f14892r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function0 f14893t;

        j(boolean z2, Function0 function0, boolean z3, Function0 function1, boolean z4, boolean z5, long j2, String str, MutableState mutableState, Function0 function2, MutableState mutableState2) {
            this.f14890n = z2;
            this.f14893t = function0;
            this.f14885O = z3;
            this.J2 = function1;
            this.f14892r = z4;
            this.f14891o = z5;
            this.f14887Z = j2;
            this.f14886S = str;
            this.f14889g = mutableState;
            this.E2 = function2;
            this.f14888e = mutableState2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit J2(boolean z2, Function0 function0, Function0 function1) {
            if (z2) {
                function0.invoke();
            } else {
                function1.invoke();
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit O(Function0 function0) {
            function0.invoke();
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit Uo(MutableState mutableState, Function0 function0, MutableState mutableState2) {
            if (mutableState != null) {
                mutableState.setValue(Offset.nr(Z.ty(mutableState2)));
            }
            function0.invoke();
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            nr((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void nr(Composer composer, int i2) {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1480138061, i2, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemRow.<anonymous>.<anonymous>.<anonymous> (PresetItemRow.kt:112)");
            }
            Modifier.Companion companion = Modifier.INSTANCE;
            Modifier modifierN = ClipKt.n(companion, RoundedCornerShapeKt.t(Z.f14884n));
            boolean z2 = this.f14890n;
            composer.eF(-1891260767);
            boolean zP5 = composer.p5(this.f14893t);
            final Function0 function0 = this.f14893t;
            Object objIF = composer.iF();
            if (zP5 || objIF == Composer.INSTANCE.n()) {
                objIF = new Function0() { // from class: Vil.ci
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Z.j.O(function0);
                    }
                };
                composer.o(objIF);
            }
            Function0 function1 = (Function0) objIF;
            composer.Xw();
            composer.eF(-1891270247);
            boolean zN = composer.n(this.f14885O) | composer.p5(this.f14893t) | composer.p5(this.J2);
            final boolean z3 = this.f14885O;
            final Function0 function2 = this.f14893t;
            final Function0 function3 = this.J2;
            Object objIF2 = composer.iF();
            if (zN || objIF2 == Composer.INSTANCE.n()) {
                objIF2 = new Function0() { // from class: Vil.g9s
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Z.j.J2(z3, function2, function3);
                    }
                };
                composer.o(objIF2);
            }
            composer.Xw();
            Modifier modifierMUb = ClickableKt.mUb(modifierN, z2, null, null, null, function1, null, false, (Function0) objIF2, 110, null);
            boolean z4 = this.f14892r;
            boolean z5 = this.f14885O;
            boolean z6 = this.f14891o;
            long j2 = this.f14887Z;
            String str = this.f14886S;
            final MutableState mutableState = this.f14889g;
            final Function0 function4 = this.E2;
            final MutableState mutableState2 = this.f14888e;
            Alignment.Companion companion2 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
            int iN = ComposablesKt.n(composer, 0);
            CompositionLocalMap compositionLocalMapIk = composer.Ik();
            Modifier modifierO = ComposedModifierKt.O(composer, modifierMUb);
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
            Updater.O(composerN, measurePolicyUo, companion3.t());
            Updater.O(composerN, compositionLocalMapIk, companion3.O());
            Function2 function2Rl = companion3.rl();
            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion3.nr());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
            Modifier modifierXMQ = PaddingKt.xMQ(ClipKt.n(SizeKt.J2(companion, 0.0f, 1, null), RoundedCornerShapeKt.t(Z.f14884n)), Dp.KN(8));
            MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), companion2.xMQ(), composer, 48);
            int iN2 = ComposablesKt.n(composer, 0);
            CompositionLocalMap compositionLocalMapIk2 = composer.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composer, modifierXMQ);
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
            Updater.O(composerN2, measurePolicyRl, companion3.t());
            Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
            Function2 function2Rl2 = companion3.rl();
            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO2, companion3.nr());
            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
            Modifier modifierRl = RowScope.rl(rowScopeInstance, companion, 1.0f, false, 2, null);
            TextStyle textStyleNY = H9N.j.f7592n.rl(composer, 6).nY();
            TextKt.t(str, modifierRl, z4 ? aD.w6.G7() : aD.w6.fcU(), 0L, null, null, null, 0L, null, TextAlign.KN(TextAlign.INSTANCE.nr()), 0L, TextOverflow.INSTANCE.rl(), false, 1, 0, null, textStyleNY, composer, 0, 3120, 54776);
            SpacerKt.n(SizeKt.ViF(companion, Dp.KN(16)), composer, 6);
            long jC = z4 ? aD.w6.C() : aD.w6.Mx();
            boolean z7 = !z5;
            composer.eF(477007631);
            boolean zP6 = composer.p5(mutableState) | composer.p5(function4);
            Object objIF3 = composer.iF();
            if (zP6 || objIF3 == Composer.INSTANCE.n()) {
                objIF3 = new Function0() { // from class: Vil.afx
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Z.j.Uo(mutableState, function4, mutableState2);
                    }
                };
                composer.o(objIF3);
            }
            composer.Xw();
            KA9.UGc.Ik(rowScopeInstance, jC, z7, (Function0) objIF3, composer, 6, 0);
            SpacerKt.n(SizeKt.ViF(companion, Dp.KN(4)), composer, 6);
            composer.XQ();
            composer.eF(233292451);
            if (!z4 && z5 && !z6) {
                BoxKt.n(BackgroundKt.nr(SizeKt.J2(companion, 0.0f, 1, null), Color.az(j2, 0.5f, 0.0f, 0.0f, 0.0f, 14, null), null, 2, null), composer, 0);
            }
            composer.Xw();
            composer.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0139 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:102:0x013b  */
    /* JADX WARN: Code duplicated, block: B:104:0x014d  */
    /* JADX WARN: Code duplicated, block: B:106:0x015b  */
    /* JADX WARN: Code duplicated, block: B:108:0x015e  */
    /* JADX WARN: Code duplicated, block: B:110:0x0170  */
    /* JADX WARN: Code duplicated, block: B:112:0x017e  */
    /* JADX WARN: Code duplicated, block: B:115:0x0182  */
    /* JADX WARN: Code duplicated, block: B:117:0x0185  */
    /* JADX WARN: Code duplicated, block: B:118:0x0188  */
    /* JADX WARN: Code duplicated, block: B:120:0x018c  */
    /* JADX WARN: Code duplicated, block: B:122:0x019e  */
    /* JADX WARN: Code duplicated, block: B:124:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:127:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:130:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:133:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:135:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:138:0x021a  */
    /* JADX WARN: Code duplicated, block: B:141:0x0233  */
    /* JADX WARN: Code duplicated, block: B:143:0x023a  */
    /* JADX WARN: Code duplicated, block: B:146:0x026f  */
    /* JADX WARN: Code duplicated, block: B:149:0x027b  */
    /* JADX WARN: Code duplicated, block: B:150:0x027f  */
    /* JADX WARN: Code duplicated, block: B:153:0x029e  */
    /* JADX WARN: Code duplicated, block: B:155:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:158:0x02de  */
    /* JADX WARN: Code duplicated, block: B:161:0x030e  */
    /* JADX WARN: Code duplicated, block: B:164:0x031a  */
    /* JADX WARN: Code duplicated, block: B:165:0x031e  */
    /* JADX WARN: Code duplicated, block: B:168:0x033d  */
    /* JADX WARN: Code duplicated, block: B:170:0x034b  */
    /* JADX WARN: Code duplicated, block: B:173:0x0426  */
    /* JADX WARN: Code duplicated, block: B:177:0x0436  */
    /* JADX WARN: Code duplicated, block: B:179:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x005b  */
    /* JADX WARN: Code duplicated, block: B:27:0x005e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0062  */
    /* JADX WARN: Code duplicated, block: B:31:0x0068  */
    /* JADX WARN: Code duplicated, block: B:32:0x006a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0070  */
    /* JADX WARN: Code duplicated, block: B:37:0x0073  */
    /* JADX WARN: Code duplicated, block: B:39:0x0077  */
    /* JADX WARN: Code duplicated, block: B:41:0x007d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0080  */
    /* JADX WARN: Code duplicated, block: B:46:0x0087  */
    /* JADX WARN: Code duplicated, block: B:47:0x008e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0094  */
    /* JADX WARN: Code duplicated, block: B:51:0x009c  */
    /* JADX WARN: Code duplicated, block: B:52:0x009f  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:68:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00db  */
    /* JADX WARN: Code duplicated, block: B:73:0x00de  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:83:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:87:0x0104  */
    /* JADX WARN: Code duplicated, block: B:88:0x0109  */
    /* JADX WARN: Code duplicated, block: B:90:0x010f  */
    /* JADX WARN: Code duplicated, block: B:92:0x0115  */
    /* JADX WARN: Code duplicated, block: B:93:0x0118  */
    public static final void J2(final p039e.j preset, final boolean z2, final boolean z3, final boolean z4, Function0 function0, Function0 function1, MutableState mutableState, boolean z5, Function0 function2, Composer composer, final int i2, final int i3) {
        int i5;
        int i7;
        int i8;
        int i9;
        Function0 function3;
        int i10;
        int i11;
        Function0 function4;
        int i12;
        int i13;
        MutableState mutableState2;
        int i14;
        int i15;
        boolean z6;
        int i16;
        int i17;
        Function0 function5;
        int i18;
        Function0 function6;
        Function0 function7;
        boolean z7;
        Function0 function8;
        String strO;
        float f3;
        Object objIF;
        Composer.Companion companion;
        final MutableState mutableState3;
        long jOfS;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        Object objIF2;
        int iN2;
        Function0 function0N2;
        Composer composerN2;
        Function2 function2Rl2;
        final Function0 function9;
        final Function0 function10;
        Composer composer2;
        final MutableState mutableState4;
        final Function0 function11;
        final boolean z9;
        Object objIF3;
        Object objIF4;
        Object objIF5;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(preset, "preset");
        Composer composerKN = composer.KN(99599794);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(preset) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) == 0) {
            if ((i2 & 48) == 0) {
                i5 |= composerKN.n(z2) ? 32 : 16;
            }
            if ((4 & i3) != 0) {
                i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.n(z3)) {
                    i7 = 256;
                } else {
                    i7 = 128;
                }
                i5 |= i7;
            }
            if ((i3 & 8) != 0) {
                i5 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if (composerKN.n(z4)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            i9 = i3 & 16;
            if (i9 != 0) {
                i5 |= 24576;
                function3 = function0;
            } else if ((i2 & 24576) == 0) {
                function3 = function0;
                if (composerKN.E2(function3)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i5 |= i10;
            } else {
                function3 = function0;
            }
            i11 = i3 & 32;
            if (i11 != 0) {
                i5 |= 196608;
                function4 = function1;
            } else {
                function4 = function1;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function4)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
            }
            i13 = i3 & 64;
            if (i13 != 0) {
                i5 |= 1572864;
                mutableState2 = mutableState;
            } else {
                mutableState2 = mutableState;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.p5(mutableState2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
            }
            i15 = 128 & i3;
            if (i15 != 0) {
                i5 |= 12582912;
                z6 = z5;
            } else {
                z6 = z5;
                if ((i2 & 12582912) == 0) {
                    if (composerKN.n(z6)) {
                        i16 = 8388608;
                    } else {
                        i16 = 4194304;
                    }
                    i5 |= i16;
                }
            }
            i17 = 256 & i3;
            if (i17 != 0) {
                i5 |= 100663296;
                function5 = function2;
            } else {
                function5 = function2;
                if ((i2 & 100663296) == 0) {
                    if (composerKN.E2(function5)) {
                        i18 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i18 = 33554432;
                    }
                    i5 |= i18;
                }
            }
            if ((i5 & 38347923) == 38347922 || !composerKN.xMQ()) {
                if (i9 != 0) {
                    composerKN.eF(-1438002340);
                    objIF5 = composerKN.iF();
                    if (objIF5 == Composer.INSTANCE.n()) {
                        objIF5 = new Function0() { // from class: Vil.s4
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Z.Uo();
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    function6 = (Function0) objIF5;
                    composerKN.Xw();
                } else {
                    function6 = function3;
                }
                if (i11 != 0) {
                    composerKN.eF(-1438001188);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function0() { // from class: Vil.UGc
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Z.gh();
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    function7 = (Function0) objIF4;
                    composerKN.Xw();
                } else {
                    function7 = function4;
                }
                if (i13 != 0) {
                    mutableState2 = null;
                }
                if (i15 != 0) {
                    z7 = true;
                } else {
                    z7 = z6;
                }
                if (i17 != 0) {
                    composerKN.eF(-1437997540);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: Vil.Q
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Z.qie();
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    function8 = (Function0) objIF3;
                } else {
                    function8 = function5;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(99599794, i5, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemRow (PresetItemRow.kt:71)");
                }
                composerKN.eF(-1437995944);
                strO = preset.O();
                if (StringsKt.isBlank(strO)) {
                    strO = StringResources_androidKt.t(R.string.n0tnrwn4n4m99jsb, composerKN, 6);
                }
                String str = strO;
                composerKN.Xw();
                if (z3) {
                    f3 = 40;
                } else {
                    f3 = 0;
                }
                State stateT = AnimateAsStateKt.t(Dp.KN(f3), new TweenSpec(d.f66788a, 0, null, 6, null), null, null, composerKN, 48, 12);
                composerKN.eF(-1437988062);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(Offset.nr(Offset.INSTANCE.t()), null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState3 = (MutableState) objIF;
                composerKN.Xw();
                if (z4) {
                    jOfS = aD.w6.pJg();
                } else {
                    jOfS = aD.w6.ofS();
                }
                long j2 = jOfS;
                Modifier.Companion companion2 = Modifier.INSTANCE;
                Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                Alignment.Companion companion3 = Alignment.INSTANCE;
                Function0 function12 = function6;
                MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion3.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                Function0 function13 = function7;
                Modifier modifierO = ComposedModifierKt.O(composerKN, companion2);
                ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                Function0 function14 = function8;
                function0N = companion4.n();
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
                Updater.O(composerN, measurePolicyN, companion4.t());
                Updater.O(composerN, compositionLocalMapIk, companion4.O());
                function2Rl = companion4.rl();
                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO, companion4.nr());
                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                Modifier modifierXMQ = SizeKt.xMQ(companion2, Dp.KN(48));
                composerKN.eF(1841083969);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = new Function1() { // from class: Vil.r
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Z.xMQ(mutableState3, (LayoutCoordinates) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Modifier modifierN = OnGloballyPositionedModifierKt.n(modifierXMQ, (Function1) objIF2);
                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion3.HI(), false);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierN);
                function0N2 = companion4.n();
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
                Updater.O(composerN2, measurePolicyUo, companion4.t());
                Updater.O(composerN2, compositionLocalMapIk2, companion4.O());
                function2Rl2 = companion4.rl();
                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO2, companion4.nr());
                Modifier modifierN2 = BoxScopeInstance.f21230n.n(SizeKt.Z(PaddingKt.az(companion2, Dp.KN(2), 0.0f, 0.0f, 0.0f, 14, null), Dp.KN(20)), companion3.KN());
                RadioButtonDefaults radioButtonDefaults = RadioButtonDefaults.f26359n;
                Color.Companion companion5 = Color.INSTANCE;
                RadioButtonKt.n(z2, function14, modifierN2, z3, null, radioButtonDefaults.n(companion5.KN(), companion5.KN(), 0L, composerKN, (RadioButtonDefaults.rl << 9) | 54, 4), composerKN, ((i5 << 3) & 7168) | ((i5 >> 3) & 14) | ((i5 >> 21) & 112), 16);
                MutableState mutableState5 = mutableState2;
                boolean z10 = z7;
                CardKt.n(OffsetKt.t(SizeKt.J2(companion2, 0.0f, 1, null), az(stateT), 0.0f, 2, null), RoundedCornerShapeKt.t(f14884n), j2, 0L, null, Dp.KN(0), ComposableLambdaKt.nr(-1480138061, true, new j(z10, function14, z3, function12, z4, z2, j2, str, mutableState5, function13, mutableState3), composerKN, 54), composerKN, 1769472, 24);
                composerKN.XQ();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function9 = function14;
                function10 = function12;
                composer2 = composerKN;
                mutableState4 = mutableState5;
                function11 = function13;
                z9 = z10;
            } else {
                composerKN.wTp();
                function10 = function3;
                function11 = function4;
                z9 = z6;
                function9 = function5;
                composer2 = composerKN;
                mutableState4 = mutableState2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Vil.SPz
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Z.mUb(preset, z2, z3, z4, function10, function11, mutableState4, z9, function9, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 48;
        if ((4 & i3) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if (composerKN.n(z3)) {
                i7 = 256;
            } else {
                i7 = 128;
            }
            i5 |= i7;
        }
        if ((i3 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            if (composerKN.n(z4)) {
                i8 = 2048;
            } else {
                i8 = 1024;
            }
            i5 |= i8;
        }
        i9 = i3 & 16;
        if (i9 != 0) {
            i5 |= 24576;
            function3 = function0;
        } else if ((i2 & 24576) == 0) {
            function3 = function0;
            if (composerKN.E2(function3)) {
                i10 = 16384;
            } else {
                i10 = 8192;
            }
            i5 |= i10;
        } else {
            function3 = function0;
        }
        i11 = i3 & 32;
        if (i11 != 0) {
            i5 |= 196608;
            function4 = function1;
        } else {
            function4 = function1;
            if ((i2 & 196608) == 0) {
                if (composerKN.E2(function4)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i5 |= i12;
            }
        }
        i13 = i3 & 64;
        if (i13 != 0) {
            i5 |= 1572864;
            mutableState2 = mutableState;
        } else {
            mutableState2 = mutableState;
            if ((i2 & 1572864) == 0) {
                if (composerKN.p5(mutableState2)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i5 |= i14;
            }
        }
        i15 = 128 & i3;
        if (i15 != 0) {
            i5 |= 12582912;
            z6 = z5;
        } else {
            z6 = z5;
            if ((i2 & 12582912) == 0) {
                if (composerKN.n(z6)) {
                    i16 = 8388608;
                } else {
                    i16 = 4194304;
                }
                i5 |= i16;
            }
        }
        i17 = 256 & i3;
        if (i17 != 0) {
            i5 |= 100663296;
            function5 = function2;
        } else {
            function5 = function2;
            if ((i2 & 100663296) == 0) {
                if (composerKN.E2(function5)) {
                    i18 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i18 = 33554432;
                }
                i5 |= i18;
            }
        }
        if ((i5 & 38347923) == 38347922) {
            if (i9 != 0) {
                composerKN.eF(-1438002340);
                objIF5 = composerKN.iF();
                if (objIF5 == Composer.INSTANCE.n()) {
                    objIF5 = new Function0() { // from class: Vil.s4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Z.Uo();
                        }
                    };
                    composerKN.o(objIF5);
                }
                function6 = (Function0) objIF5;
                composerKN.Xw();
            } else {
                function6 = function3;
            }
            if (i11 != 0) {
                composerKN.eF(-1438001188);
                objIF4 = composerKN.iF();
                if (objIF4 == Composer.INSTANCE.n()) {
                    objIF4 = new Function0() { // from class: Vil.UGc
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Z.gh();
                        }
                    };
                    composerKN.o(objIF4);
                }
                function7 = (Function0) objIF4;
                composerKN.Xw();
            } else {
                function7 = function4;
            }
            if (i13 != 0) {
                mutableState2 = null;
            }
            if (i15 != 0) {
                z7 = true;
            } else {
                z7 = z6;
            }
            if (i17 != 0) {
                composerKN.eF(-1437997540);
                objIF3 = composerKN.iF();
                if (objIF3 == Composer.INSTANCE.n()) {
                    objIF3 = new Function0() { // from class: Vil.Q
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Z.qie();
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                function8 = (Function0) objIF3;
            } else {
                function8 = function5;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(99599794, i5, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemRow (PresetItemRow.kt:71)");
            }
            composerKN.eF(-1437995944);
            strO = preset.O();
            if (StringsKt.isBlank(strO)) {
                strO = StringResources_androidKt.t(R.string.n0tnrwn4n4m99jsb, composerKN, 6);
            }
            String str2 = strO;
            composerKN.Xw();
            if (z3) {
                f3 = 40;
            } else {
                f3 = 0;
            }
            State stateT2 = AnimateAsStateKt.t(Dp.KN(f3), new TweenSpec(d.f66788a, 0, null, 6, null), null, null, composerKN, 48, 12);
            composerKN.eF(-1437988062);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O(Offset.nr(Offset.INSTANCE.t()), null, 2, null);
                composerKN.o(objIF);
            }
            mutableState3 = (MutableState) objIF;
            composerKN.Xw();
            if (z4) {
                jOfS = aD.w6.pJg();
            } else {
                jOfS = aD.w6.ofS();
            }
            long j3 = jOfS;
            Modifier.Companion companion6 = Modifier.INSTANCE;
            Arrangement.Vertical verticalUo2 = Arrangement.f21182n.Uo();
            Alignment.Companion companion7 = Alignment.INSTANCE;
            Function0 function15 = function6;
            MeasurePolicy measurePolicyN2 = ColumnKt.n(verticalUo2, companion7.gh(), composerKN, 0);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
            Function0 function16 = function7;
            Modifier modifierO3 = ComposedModifierKt.O(composerKN, companion6);
            ComposeUiNode.Companion companion8 = ComposeUiNode.INSTANCE;
            Function0 function17 = function8;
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
            Updater.O(composerN, measurePolicyN2, companion8.t());
            Updater.O(composerN, compositionLocalMapIk3, companion8.O());
            function2Rl = companion8.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO3, companion8.nr());
            ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.f21250n;
            Modifier modifierXMQ2 = SizeKt.xMQ(companion6, Dp.KN(48));
            composerKN.eF(1841083969);
            objIF2 = composerKN.iF();
            if (objIF2 == companion.n()) {
                objIF2 = new Function1() { // from class: Vil.r
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Z.xMQ(mutableState3, (LayoutCoordinates) obj);
                    }
                };
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            Modifier modifierN3 = OnGloballyPositionedModifierKt.n(modifierXMQ2, (Function1) objIF2);
            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion7.HI(), false);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
            Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierN3);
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
            Updater.O(composerN2, measurePolicyUo2, companion8.t());
            Updater.O(composerN2, compositionLocalMapIk4, companion8.O());
            function2Rl2 = companion8.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO4, companion8.nr());
            Modifier modifierN4 = BoxScopeInstance.f21230n.n(SizeKt.Z(PaddingKt.az(companion6, Dp.KN(2), 0.0f, 0.0f, 0.0f, 14, null), Dp.KN(20)), companion7.KN());
            RadioButtonDefaults radioButtonDefaults2 = RadioButtonDefaults.f26359n;
            Color.Companion companion9 = Color.INSTANCE;
            RadioButtonKt.n(z2, function17, modifierN4, z3, null, radioButtonDefaults2.n(companion9.KN(), companion9.KN(), 0L, composerKN, (RadioButtonDefaults.rl << 9) | 54, 4), composerKN, ((i5 << 3) & 7168) | ((i5 >> 3) & 14) | ((i5 >> 21) & 112), 16);
            MutableState mutableState6 = mutableState2;
            boolean z11 = z7;
            CardKt.n(OffsetKt.t(SizeKt.J2(companion6, 0.0f, 1, null), az(stateT2), 0.0f, 2, null), RoundedCornerShapeKt.t(f14884n), j3, 0L, null, Dp.KN(0), ComposableLambdaKt.nr(-1480138061, true, new j(z11, function17, z3, function15, z4, z2, j3, str2, mutableState6, function16, mutableState3), composerKN, 54), composerKN, 1769472, 24);
            composerKN.XQ();
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function9 = function17;
            function10 = function15;
            composer2 = composerKN;
            mutableState4 = mutableState6;
            function11 = function16;
            z9 = z11;
        } else {
            if (i9 != 0) {
                composerKN.eF(-1438002340);
                objIF5 = composerKN.iF();
                if (objIF5 == Composer.INSTANCE.n()) {
                    objIF5 = new Function0() { // from class: Vil.s4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Z.Uo();
                        }
                    };
                    composerKN.o(objIF5);
                }
                function6 = (Function0) objIF5;
                composerKN.Xw();
            } else {
                function6 = function3;
            }
            if (i11 != 0) {
                composerKN.eF(-1438001188);
                objIF4 = composerKN.iF();
                if (objIF4 == Composer.INSTANCE.n()) {
                    objIF4 = new Function0() { // from class: Vil.UGc
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Z.gh();
                        }
                    };
                    composerKN.o(objIF4);
                }
                function7 = (Function0) objIF4;
                composerKN.Xw();
            } else {
                function7 = function4;
            }
            if (i13 != 0) {
                mutableState2 = null;
            }
            if (i15 != 0) {
                z7 = true;
            } else {
                z7 = z6;
            }
            if (i17 != 0) {
                composerKN.eF(-1437997540);
                objIF3 = composerKN.iF();
                if (objIF3 == Composer.INSTANCE.n()) {
                    objIF3 = new Function0() { // from class: Vil.Q
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Z.qie();
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                function8 = (Function0) objIF3;
            } else {
                function8 = function5;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(99599794, i5, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemRow (PresetItemRow.kt:71)");
            }
            composerKN.eF(-1437995944);
            strO = preset.O();
            if (StringsKt.isBlank(strO)) {
                strO = StringResources_androidKt.t(R.string.n0tnrwn4n4m99jsb, composerKN, 6);
            }
            String str3 = strO;
            composerKN.Xw();
            if (z3) {
                f3 = 40;
            } else {
                f3 = 0;
            }
            State stateT3 = AnimateAsStateKt.t(Dp.KN(f3), new TweenSpec(d.f66788a, 0, null, 6, null), null, null, composerKN, 48, 12);
            composerKN.eF(-1437988062);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O(Offset.nr(Offset.INSTANCE.t()), null, 2, null);
                composerKN.o(objIF);
            }
            mutableState3 = (MutableState) objIF;
            composerKN.Xw();
            if (z4) {
                jOfS = aD.w6.pJg();
            } else {
                jOfS = aD.w6.ofS();
            }
            long j4 = jOfS;
            Modifier.Companion companion10 = Modifier.INSTANCE;
            Arrangement.Vertical verticalUo3 = Arrangement.f21182n.Uo();
            Alignment.Companion companion11 = Alignment.INSTANCE;
            Function0 function18 = function6;
            MeasurePolicy measurePolicyN3 = ColumnKt.n(verticalUo3, companion11.gh(), composerKN, 0);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
            Function0 function19 = function7;
            Modifier modifierO5 = ComposedModifierKt.O(composerKN, companion10);
            ComposeUiNode.Companion companion12 = ComposeUiNode.INSTANCE;
            Function0 function110 = function8;
            function0N = companion12.n();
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
            Updater.O(composerN, measurePolicyN3, companion12.t());
            Updater.O(composerN, compositionLocalMapIk5, companion12.O());
            function2Rl = companion12.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO5, companion12.nr());
            ColumnScopeInstance columnScopeInstance3 = ColumnScopeInstance.f21250n;
            Modifier modifierXMQ3 = SizeKt.xMQ(companion10, Dp.KN(48));
            composerKN.eF(1841083969);
            objIF2 = composerKN.iF();
            if (objIF2 == companion.n()) {
                objIF2 = new Function1() { // from class: Vil.r
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Z.xMQ(mutableState3, (LayoutCoordinates) obj);
                    }
                };
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            Modifier modifierN5 = OnGloballyPositionedModifierKt.n(modifierXMQ3, (Function1) objIF2);
            MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion11.HI(), false);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
            Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierN5);
            function0N2 = companion12.n();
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
            Updater.O(composerN2, measurePolicyUo3, companion12.t());
            Updater.O(composerN2, compositionLocalMapIk6, companion12.O());
            function2Rl2 = companion12.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO6, companion12.nr());
            Modifier modifierN6 = BoxScopeInstance.f21230n.n(SizeKt.Z(PaddingKt.az(companion10, Dp.KN(2), 0.0f, 0.0f, 0.0f, 14, null), Dp.KN(20)), companion11.KN());
            RadioButtonDefaults radioButtonDefaults3 = RadioButtonDefaults.f26359n;
            Color.Companion companion13 = Color.INSTANCE;
            RadioButtonKt.n(z2, function110, modifierN6, z3, null, radioButtonDefaults3.n(companion13.KN(), companion13.KN(), 0L, composerKN, (RadioButtonDefaults.rl << 9) | 54, 4), composerKN, ((i5 << 3) & 7168) | ((i5 >> 3) & 14) | ((i5 >> 21) & 112), 16);
            MutableState mutableState7 = mutableState2;
            boolean z12 = z7;
            CardKt.n(OffsetKt.t(SizeKt.J2(companion10, 0.0f, 1, null), az(stateT3), 0.0f, 2, null), RoundedCornerShapeKt.t(f14884n), j4, 0L, null, Dp.KN(0), ComposableLambdaKt.nr(-1480138061, true, new j(z12, function110, z3, function18, z4, z2, j4, str3, mutableState7, function19, mutableState3), composerKN, 54), composerKN, 1769472, 24);
            composerKN.XQ();
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function9 = function110;
            function10 = function18;
            composer2 = composerKN;
            mutableState4 = mutableState7;
            function11 = function19;
            z9 = z12;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: Vil.SPz
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Z.mUb(preset, z2, z3, z4, function10, function11, mutableState4, z9, function9, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    private static final void KN(MutableState mutableState, long j2) {
        mutableState.setValue(Offset.nr(j2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Uo() {
        return Unit.INSTANCE;
    }

    private static final float az(State state) {
        return ((Dp) state.getValue()).getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit gh() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mUb(p039e.j jVar, boolean z2, boolean z3, boolean z4, Function0 function0, Function0 function1, MutableState mutableState, boolean z5, Function0 function2, int i2, int i3, Composer composer, int i5) {
        J2(jVar, z2, z3, z4, function0, function1, mutableState, z5, function2, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit qie() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long ty(MutableState mutableState) {
        return ((Offset) mutableState.getValue()).getPackedValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit xMQ(MutableState mutableState, LayoutCoordinates it) {
        Intrinsics.checkNotNullParameter(it, "it");
        KN(mutableState, LayoutCoordinatesKt.J2(it));
        return Unit.INSTANCE;
    }
}
