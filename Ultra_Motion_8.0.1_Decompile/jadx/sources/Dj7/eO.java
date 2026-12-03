package Dj7;

import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.interaction.PressInteractionKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material.ButtonDefaults;
import androidx.compose.material.ButtonKt;
import androidx.compose.material.TextKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambda;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.layout.LayoutKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.PlatformTextStyle;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextOverflow;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntSize;
import androidx.constraintlayout.compose.ConstrainScope;
import androidx.constraintlayout.compose.ConstrainedLayoutReference;
import androidx.constraintlayout.compose.ConstraintLayoutScope;
import androidx.constraintlayout.compose.ConstraintSetForInlineDsl;
import androidx.constraintlayout.compose.Dimension;
import androidx.constraintlayout.compose.HorizontalAnchorable;
import androidx.constraintlayout.compose.Measurer2;
import androidx.constraintlayout.compose.ToolingUtilsKt;
import androidx.constraintlayout.compose.VerticalAnchorable;
import androidx.media3.exoplayer.RendererCapabilities;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes4.dex */
public abstract class eO {

    /* JADX INFO: loaded from: classes6.dex */
    static final class CN3 implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final CN3 f5536n = new CN3();

        CN3() {
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((ConstrainScope) obj);
            return Unit.INSTANCE;
        }

        public final void n(ConstrainScope constrainAs) {
            Intrinsics.checkNotNullParameter(constrainAs, "$this$constrainAs");
            VerticalAnchorable.rl(constrainAs.getAndroidx.media3.extractor.text.ttml.TtmlNode.START java.lang.String(), constrainAs.getParent().getAndroidx.media3.extractor.text.ttml.TtmlNode.START java.lang.String(), 0.0f, 0.0f, 6, null);
            VerticalAnchorable.rl(constrainAs.getAndroidx.media3.extractor.text.ttml.TtmlNode.END java.lang.String(), constrainAs.getParent().getAndroidx.media3.extractor.text.ttml.TtmlNode.END java.lang.String(), 0.0f, 0.0f, 6, null);
            HorizontalAnchorable.n(constrainAs.getBottom(), constrainAs.getParent().getBottom(), 0.0f, 0.0f, 6, null);
            constrainAs.KN(Dimension.INSTANCE.n());
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Dsr implements Function3 {
        final /* synthetic */ TextStyle J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ TextDecoration f5537O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ String f5538n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ long f5539t;

        Dsr(String str, long j2, TextDecoration textDecoration, TextStyle textStyle) {
            this.f5538n = str;
            this.f5539t = j2;
            this.f5537O = textDecoration;
            this.J2 = textStyle;
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n(((Color) obj).WPU(), (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void n(long j2, Composer composer, int i2) {
            if ((i2 & 17) == 16 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(243812955, i2, -1, "com.alightcreative.common.compose.components.AlightTextButton.<anonymous> (Button.kt:285)");
            }
            int iN = TextAlign.INSTANCE.n();
            TextKt.t(this.f5538n, null, this.f5539t, 0L, null, null, null, 0L, this.f5537O, TextAlign.KN(iN), 0L, TextOverflow.INSTANCE.rl(), false, 2, 0, null, this.J2, composer, 0, 3120, 54522);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class I28 extends Lambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Measurer2 f5540n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public I28(Measurer2 measurer2) {
            super(1);
            this.f5540n = measurer2;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((SemanticsPropertyReceiver) obj);
            return Unit.INSTANCE;
        }

        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
            ToolingUtilsKt.n(semanticsPropertyReceiver, this.f5540n);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class Ml extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ MutableState f5541n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ConstraintSetForInlineDsl f5542t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Ml(MutableState mutableState, ConstraintSetForInlineDsl constraintSetForInlineDsl) {
            super(0);
            this.f5541n = mutableState;
            this.f5542t = constraintSetForInlineDsl;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            m8invoke();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m8invoke() {
            MutableState mutableState = this.f5541n;
            mutableState.setValue(Boolean.valueOf(!((Boolean) mutableState.getValue()).booleanValue()));
            this.f5542t.az(true);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class Wre extends Lambda implements Function2 {
        final /* synthetic */ Function0 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function0 f5543O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ String f5544Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ MutableState f5545n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ boolean f5546o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ String f5547r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ConstraintLayoutScope f5548t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Wre(MutableState mutableState, ConstraintLayoutScope constraintLayoutScope, Function0 function0, Function0 function1, String str, boolean z2, String str2) {
            super(2);
            this.f5545n = mutableState;
            this.f5548t = constraintLayoutScope;
            this.f5543O = function0;
            this.J2 = function1;
            this.f5547r = str;
            this.f5546o = z2;
            this.f5544Z = str2;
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
                ComposerKt.p5(1200550679, i2, -1, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous> (ConstraintLayout.kt:459)");
            }
            this.f5545n.setValue(Unit.INSTANCE);
            int helpersHashCode = this.f5548t.getHelpersHashCode();
            this.f5548t.Uo();
            ConstraintLayoutScope constraintLayoutScope = this.f5548t;
            composer.eF(-1494874492);
            ConstraintLayoutScope.ConstrainedLayoutReferences constrainedLayoutReferencesGh = constraintLayoutScope.gh();
            ConstrainedLayoutReference constrainedLayoutReferenceN = constrainedLayoutReferencesGh.n();
            ConstrainedLayoutReference constrainedLayoutReferenceRl = constrainedLayoutReferencesGh.rl();
            Dj7.CN3 cn3 = Dj7.CN3.PRIMARY;
            Modifier.Companion companion = Modifier.INSTANCE;
            composer.eF(921616554);
            Object objIF = composer.iF();
            Composer.Companion companion2 = Composer.INSTANCE;
            if (objIF == companion2.n()) {
                objIF = CN3.f5536n;
                composer.o(objIF);
            }
            composer.Xw();
            eO.J2(this.J2, this.f5547r, constraintLayoutScope.xMQ(companion, constrainedLayoutReferenceN, (Function1) objIF), null, cn3, null, 0, 0, 0.0f, null, null, null, this.f5546o, composer, 24576, 0, 4072);
            String str = this.f5544Z;
            composer.eF(921626079);
            boolean zP5 = composer.p5(constrainedLayoutReferenceN);
            Object objIF2 = composer.iF();
            if (zP5 || objIF2 == companion2.n()) {
                objIF2 = new fuX(constrainedLayoutReferenceN);
                composer.o(objIF2);
            }
            composer.Xw();
            eO.HI(str, constraintLayoutScope.xMQ(companion, constrainedLayoutReferenceRl, (Function1) objIF2), composer, 0);
            composer.Xw();
            if (this.f5548t.getHelpersHashCode() != helpersHashCode) {
                EffectsKt.KN(this.f5543O, composer, 6);
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class fuX implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ ConstrainedLayoutReference f5549n;

        fuX(ConstrainedLayoutReference constrainedLayoutReference) {
            this.f5549n = constrainedLayoutReference;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((ConstrainScope) obj);
            return Unit.INSTANCE;
        }

        public final void n(ConstrainScope constrainAs) {
            Intrinsics.checkNotNullParameter(constrainAs, "$this$constrainAs");
            HorizontalAnchorable.n(constrainAs.getTop(), this.f5549n.getTop(), 0.0f, 0.0f, 6, null);
            HorizontalAnchorable.n(constrainAs.getBottom(), this.f5549n.getTop(), 0.0f, 0.0f, 6, null);
            VerticalAnchorable.rl(constrainAs.getAndroidx.media3.extractor.text.ttml.TtmlNode.END java.lang.String(), constrainAs.getParent().getAndroidx.media3.extractor.text.ttml.TtmlNode.END java.lang.String(), Dp.KN(12), 0.0f, 4, null);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class j implements Function3 {
        final /* synthetic */ int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ int f5550O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Dj7.CN3 f5551n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ String f5552o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ TextStyle f5553r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ String f5554t;

        j(Dj7.CN3 cn3, String str, int i2, int i3, TextStyle textStyle, String str2) {
            this.f5551n = cn3;
            this.f5554t = str;
            this.f5550O = i2;
            this.J2 = i3;
            this.f5553r = textStyle;
            this.f5552o = str2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit t(float f3, long j2, DrawScope drawBehind) {
            Intrinsics.checkNotNullParameter(drawBehind, "$this$drawBehind");
            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawBehind.t() & 4294967295L)) - (f3 / 2);
            DrawScope.mI(drawBehind, j2, Offset.O((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L)), Offset.O((4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat))) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawBehind.t() >> 32))) << 32)), f3, 0, null, 0.0f, null, 0, 496, null);
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            rl(((Color) obj).WPU(), (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void rl(final long j2, Composer composer, int i2) {
            int i3;
            if ((i2 & 6) == 0) {
                i3 = i2 | (composer.nr(j2) ? 4 : 2);
            } else {
                i3 = i2;
            }
            if ((i3 & 19) == 18 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1371387147, i3, -1, "com.alightcreative.common.compose.components.AlightButton.<anonymous> (Button.kt:170)");
            }
            final float fL = ((Density) composer.ty(CompositionLocalsKt.J2())).l(Dp.KN(1));
            Alignment.Horizontal horizontalUo = Alignment.INSTANCE.Uo();
            Dj7.CN3 cn3 = this.f5551n;
            String str = this.f5554t;
            int i5 = this.f5550O;
            int i7 = this.J2;
            TextStyle textStyle = this.f5553r;
            String str2 = this.f5552o;
            Modifier modifierRl = Modifier.INSTANCE;
            MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), horizontalUo, composer, 48);
            int iN = ComposablesKt.n(composer, 0);
            CompositionLocalMap compositionLocalMapIk = composer.Ik();
            Modifier modifierO = ComposedModifierKt.O(composer, modifierRl);
            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
            int i8 = i3;
            Function0 function0N = companion.n();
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
            Updater.O(composerN, measurePolicyN, companion.t());
            Updater.O(composerN, compositionLocalMapIk, companion.O());
            Function2 function2Rl = companion.rl();
            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion.nr());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
            composer.eF(-1251618461);
            if (cn3 == Dj7.CN3.QUATERNARY) {
                composer.eF(-1251615402);
                boolean zRl = composer.rl(fL) | ((i8 & 14) == 4);
                Object objIF = composer.iF();
                if (zRl || objIF == Composer.INSTANCE.n()) {
                    objIF = new Function1() { // from class: Dj7.Xo
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return eO.j.t(fL, j2, (DrawScope) obj);
                        }
                    };
                    composer.o(objIF);
                }
                composer.Xw();
                modifierRl = DrawModifierKt.rl(modifierRl, (Function1) objIF);
            }
            composer.Xw();
            TextAlign.Companion companion2 = TextAlign.INSTANCE;
            TextKt.t(str, modifierRl, 0L, 0L, null, null, null, 0L, null, TextAlign.KN(companion2.n()), 0L, i5, false, i7, 0, null, textStyle, composer, 0, 0, 54780);
            composer.eF(-1251596040);
            if (str2 != null) {
                TextKt.t(str2, null, 0L, 0L, null, null, null, 0L, null, TextAlign.KN(companion2.n()), 0L, i5, false, i7, 0, null, Dj7.fuX.nr(cn3, composer, 0), composer, 0, 0, 54782);
            }
            composer.Xw();
            composer.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class n implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function3 f5555n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ long f5556t;

        n(Function3 function3, long j2) {
            this.f5555n = function3;
            this.f5556t = j2;
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((RowScope) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void n(RowScope Button, Composer composer, int i2) {
            Intrinsics.checkNotNullParameter(Button, "$this$Button");
            if ((i2 & 17) == 16 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-430600649, i2, -1, "com.alightcreative.common.compose.components.AlightButtonWithContent.<anonymous> (Button.kt:245)");
            }
            this.f5555n.invoke(Color.xMQ(this.f5556t), composer, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class w6 implements MeasurePolicy {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ MutableState f5557O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ MutableState f5558n;
        final /* synthetic */ int nr;
        final /* synthetic */ Measurer2 rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ConstraintSetForInlineDsl f5559t;

        /* JADX INFO: loaded from: classes2.dex */
        static final class j extends Lambda implements Function1 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Map f5560O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Measurer2 f5561n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ List f5562t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public j(Measurer2 measurer2, List list, Map map) {
                super(1);
                this.f5561n = measurer2;
                this.f5562t = list;
                this.f5560O = map;
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((Placeable.PlacementScope) obj);
                return Unit.INSTANCE;
            }

            public final void n(Placeable.PlacementScope placementScope) {
                this.f5561n.Ik(placementScope, this.f5562t, this.f5560O);
            }
        }

        public w6(MutableState mutableState, Measurer2 measurer2, ConstraintSetForInlineDsl constraintSetForInlineDsl, int i2, MutableState mutableState2) {
            this.f5558n = mutableState;
            this.rl = measurer2;
            this.f5559t = constraintSetForInlineDsl;
            this.nr = i2;
            this.f5557O = mutableState2;
        }

        @Override // androidx.compose.ui.layout.MeasurePolicy
        public final MeasureResult rl(MeasureScope measureScope, List list, long j2) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            this.f5558n.getValue();
            long jR = this.rl.r(j2, measureScope.getLayoutDirection(), this.f5559t, list, linkedHashMap, this.nr);
            this.f5557O.getValue();
            return MeasureScope.ER(measureScope, IntSize.Uo(jR), IntSize.J2(jR), null, new j(this.rl, list, linkedHashMap), 4, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void HI(final String str, final Modifier modifier, Composer composer, final int i2) {
        int i3;
        Composer composer2;
        Composer composerKN = composer.KN(188446866);
        if ((i2 & 6) == 0) {
            i3 = i2 | (composerKN.p5(str) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerKN.p5(modifier) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && composerKN.xMQ()) {
            composerKN.wTp();
            composer2 = composerKN;
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(188446866, i3, -1, "com.alightcreative.common.compose.components.Tag (Button.kt:104)");
            }
            float f3 = 8;
            Modifier modifierT = BackgroundKt.t(modifier, aD.w6.KN(), RoundedCornerShapeKt.t(Dp.KN(f3)));
            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
            int iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
            Modifier modifierO = ComposedModifierKt.O(composerKN, modifierT);
            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
            Function0 function0N = companion.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N);
            } else {
                composerKN.r();
            }
            Composer composerN = Updater.n(composerKN);
            Updater.O(composerN, measurePolicyUo, companion.t());
            Updater.O(composerN, compositionLocalMapIk, companion.O());
            Function2 function2Rl = companion.rl();
            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion.nr());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
            composer2 = composerKN;
            TextKt.t(str, PaddingKt.mUb(Modifier.INSTANCE, Dp.KN(f3), Dp.KN(4)), aD.w6.xMQ(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.t(H9N.j.f7592n.rl(composerKN, 6).aYN(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, new PlatformTextStyle(false), null, 0, 0, null, 16252927, null), composer2, (i3 & 14) | 432, 0, 65528);
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.Pl
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return eO.ck(str, modifier, i2, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x011f  */
    /* JADX WARN: Code duplicated, block: B:104:0x012a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:107:0x0131  */
    /* JADX WARN: Code duplicated, block: B:110:0x0137  */
    /* JADX WARN: Code duplicated, block: B:112:0x013b  */
    /* JADX WARN: Code duplicated, block: B:115:0x0146 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:118:0x014d  */
    /* JADX WARN: Code duplicated, block: B:121:0x0155  */
    /* JADX WARN: Code duplicated, block: B:123:0x0159  */
    /* JADX WARN: Code duplicated, block: B:126:0x0164 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:130:0x016d  */
    /* JADX WARN: Code duplicated, block: B:133:0x0174  */
    /* JADX WARN: Code duplicated, block: B:134:0x0177  */
    /* JADX WARN: Code duplicated, block: B:136:0x017d  */
    /* JADX WARN: Code duplicated, block: B:138:0x0185  */
    /* JADX WARN: Code duplicated, block: B:139:0x0188  */
    /* JADX WARN: Code duplicated, block: B:142:0x018f  */
    /* JADX WARN: Code duplicated, block: B:145:0x019e  */
    /* JADX WARN: Code duplicated, block: B:151:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:153:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:172:0x0206 A[PHI: r0 r2 r3 r5 r6 r7 r8 r9 r10 r11 r12 r13
      0x0206: PHI (r0v6 int) = (r0v1 int), (r0v7 int) binds: [B:210:0x0284, B:171:0x01f8] A[DONT_GENERATE, DONT_INLINE]
      0x0206: PHI (r2v17 androidx.compose.ui.Modifier) = (r2v5 androidx.compose.ui.Modifier), (r2v24 androidx.compose.ui.Modifier) binds: [B:210:0x0284, B:171:0x01f8] A[DONT_GENERATE, DONT_INLINE]
      0x0206: PHI (r3v20 androidx.compose.foundation.layout.PaddingValues) = (r3v7 androidx.compose.foundation.layout.PaddingValues), (r3v21 androidx.compose.foundation.layout.PaddingValues) binds: [B:210:0x0284, B:171:0x01f8] A[DONT_GENERATE, DONT_INLINE]
      0x0206: PHI (r5v33 int) = (r5v27 int), (r5v37 int) binds: [B:210:0x0284, B:171:0x01f8] A[DONT_GENERATE, DONT_INLINE]
      0x0206: PHI (r6v7 java.lang.String) = (r6v3 java.lang.String), (r6v2 java.lang.String) binds: [B:210:0x0284, B:171:0x01f8] A[DONT_GENERATE, DONT_INLINE]
      0x0206: PHI (r7v7 Dj7.CN3) = (r7v3 Dj7.CN3), (r7v2 Dj7.CN3) binds: [B:210:0x0284, B:171:0x01f8] A[DONT_GENERATE, DONT_INLINE]
      0x0206: PHI (r8v15 androidx.compose.ui.text.TextStyle) = (r8v9 androidx.compose.ui.text.TextStyle), (r8v16 androidx.compose.ui.text.TextStyle) binds: [B:210:0x0284, B:171:0x01f8] A[DONT_GENERATE, DONT_INLINE]
      0x0206: PHI (r9v8 int) = (r9v3 int), (r9v9 int) binds: [B:210:0x0284, B:171:0x01f8] A[DONT_GENERATE, DONT_INLINE]
      0x0206: PHI (r10v7 int) = (r10v3 int), (r10v8 int) binds: [B:210:0x0284, B:171:0x01f8] A[DONT_GENERATE, DONT_INLINE]
      0x0206: PHI (r11v10 float) = (r11v3 float), (r11v11 float) binds: [B:210:0x0284, B:171:0x01f8] A[DONT_GENERATE, DONT_INLINE]
      0x0206: PHI (r12v12 Dj7.Dsr) = (r12v4 Dj7.Dsr), (r12v13 Dj7.Dsr) binds: [B:210:0x0284, B:171:0x01f8] A[DONT_GENERATE, DONT_INLINE]
      0x0206: PHI (r13v13 androidx.compose.ui.graphics.Shape) = (r13v5 androidx.compose.ui.graphics.Shape), (r13v14 androidx.compose.ui.graphics.Shape) binds: [B:210:0x0284, B:171:0x01f8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:173:0x020a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:174:0x020c  */
    /* JADX WARN: Code duplicated, block: B:175:0x020f  */
    /* JADX WARN: Code duplicated, block: B:177:0x0212  */
    /* JADX WARN: Code duplicated, block: B:179:0x0215  */
    /* JADX WARN: Code duplicated, block: B:182:0x021b  */
    /* JADX WARN: Code duplicated, block: B:183:0x0226  */
    /* JADX WARN: Code duplicated, block: B:185:0x0229  */
    /* JADX WARN: Code duplicated, block: B:186:0x0230  */
    /* JADX WARN: Code duplicated, block: B:188:0x0233  */
    /* JADX WARN: Code duplicated, block: B:189:0x0237  */
    /* JADX WARN: Code duplicated, block: B:192:0x023c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:193:0x023e  */
    /* JADX WARN: Code duplicated, block: B:194:0x0240  */
    /* JADX WARN: Code duplicated, block: B:196:0x024d  */
    /* JADX WARN: Code duplicated, block: B:199:0x0253  */
    /* JADX WARN: Code duplicated, block: B:200:0x0260  */
    /* JADX WARN: Code duplicated, block: B:203:0x0266  */
    /* JADX WARN: Code duplicated, block: B:204:0x0271  */
    /* JADX WARN: Code duplicated, block: B:207:0x0277  */
    /* JADX WARN: Code duplicated, block: B:208:0x0280  */
    /* JADX WARN: Code duplicated, block: B:211:0x0286  */
    /* JADX WARN: Code duplicated, block: B:214:0x0292  */
    /* JADX WARN: Code duplicated, block: B:215:0x029d  */
    /* JADX WARN: Code duplicated, block: B:218:0x0303  */
    /* JADX WARN: Code duplicated, block: B:222:0x0317  */
    /* JADX WARN: Code duplicated, block: B:224:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0070  */
    /* JADX WARN: Code duplicated, block: B:40:0x0074  */
    /* JADX WARN: Code duplicated, block: B:42:0x007c  */
    /* JADX WARN: Code duplicated, block: B:43:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0087  */
    /* JADX WARN: Code duplicated, block: B:49:0x008c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0090  */
    /* JADX WARN: Code duplicated, block: B:53:0x0098  */
    /* JADX WARN: Code duplicated, block: B:54:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:78:0x00df  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:88:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:90:0x0101  */
    /* JADX WARN: Code duplicated, block: B:93:0x010c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:96:0x0113  */
    /* JADX WARN: Code duplicated, block: B:99:0x011b  */
    public static final void J2(final Function0 onClick, final String title, Modifier modifier, String str, Dj7.CN3 cn3, TextStyle textStyle, int i2, int i3, float f3, Dj7.Dsr dsr, Shape shape, PaddingValues paddingValues, boolean z2, Composer composer, final int i5, final int i7, final int i8) {
        int i9;
        Modifier modifier2;
        int i10;
        String str2;
        int i11;
        int i12;
        Dj7.CN3 cn4;
        int i13;
        TextStyle textStyle2;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        Modifier modifier3;
        TextStyle textStyleO;
        int iN;
        int i26;
        float fRl;
        Dj7.Dsr dsrN;
        Shape shapeT;
        PaddingValues paddingValuesT;
        int i27;
        int i28;
        boolean z3;
        boolean z4;
        Composer composer2;
        final String str3;
        final Dj7.CN3 cn5;
        final TextStyle textStyle3;
        final int i29;
        final int i30;
        final float f4;
        final Dj7.Dsr dsr2;
        final Shape shape2;
        final boolean z5;
        final PaddingValues paddingValues2;
        final Modifier modifier4;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i31;
        Intrinsics.checkNotNullParameter(onClick, "onClick");
        Intrinsics.checkNotNullParameter(title, "title");
        Composer composerKN = composer.KN(1362616622);
        if ((i8 & 1) != 0) {
            i9 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i9 = (composerKN.E2(onClick) ? 4 : 2) | i5;
        } else {
            i9 = i5;
        }
        if ((i8 & 2) != 0) {
            i9 |= 48;
        } else if ((i5 & 48) == 0) {
            i9 |= composerKN.p5(title) ? 32 : 16;
        }
        int i32 = i8 & 4;
        if (i32 == 0) {
            if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i9 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i10 = i8 & 8;
            if (i10 != 0) {
                if ((i5 & 3072) == 0) {
                    str2 = str;
                    if (composerKN.p5(str2)) {
                        i11 = 2048;
                    } else {
                        i11 = 1024;
                    }
                    i9 |= i11;
                }
                i12 = i8 & 16;
                if (i12 != 0) {
                    if ((i5 & 24576) == 0) {
                        cn4 = cn3;
                        if (composerKN.p5(cn4)) {
                            i13 = 16384;
                        } else {
                            i13 = 8192;
                        }
                        i9 |= i13;
                    }
                    if ((i5 & 196608) == 0) {
                        textStyle2 = textStyle;
                        if ((i8 & 32) == 0 || !composerKN.p5(textStyle2)) {
                            i31 = 65536;
                        } else {
                            i31 = 131072;
                        }
                        i9 |= i31;
                    } else {
                        textStyle2 = textStyle;
                    }
                    i14 = i8 & 64;
                    if (i14 != 0) {
                        i9 |= 1572864;
                        i15 = i2;
                    } else {
                        i15 = i2;
                        if ((i5 & 1572864) == 0) {
                            if (composerKN.t(i15)) {
                                i16 = 1048576;
                            } else {
                                i16 = 524288;
                            }
                            i9 |= i16;
                        }
                    }
                    i17 = i8 & 128;
                    if (i17 != 0) {
                        i9 |= 12582912;
                        i18 = i3;
                    } else {
                        i18 = i3;
                        if ((i5 & 12582912) == 0) {
                            if (composerKN.t(i18)) {
                                i19 = 8388608;
                            } else {
                                i19 = 4194304;
                            }
                            i9 |= i19;
                        }
                    }
                    if ((i5 & 100663296) != 0) {
                        i9 |= ((i8 & 256) == 0 || !composerKN.rl(f3)) ? 33554432 : androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    }
                    if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                        i9 |= ((i8 & 512) == 0 || !composerKN.p5(dsr)) ? 268435456 : 536870912;
                    }
                    if ((i7 & 6) == 0) {
                        i20 = i7 | (((i8 & 1024) == 0 || !composerKN.p5(shape)) ? 2 : 4);
                    } else {
                        i20 = i7;
                    }
                    if ((i7 & 48) != 0) {
                        i20 |= ((i8 & 2048) == 0 || !composerKN.p5(paddingValues)) ? 16 : 32;
                    }
                    i21 = i20;
                    i22 = i8 & 4096;
                    if (i22 != 0) {
                        i24 = i21 | RendererCapabilities.DECODER_SUPPORT_MASK;
                    } else {
                        i23 = i21;
                        if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) != 0) {
                            if (composerKN.n(z2)) {
                                i25 = 256;
                            } else {
                                i25 = 128;
                            }
                            i23 |= i25;
                        }
                        i24 = i23;
                    }
                    if ((i9 & 306783379) != 306783378 && (i24 & 147) == 146 && composerKN.xMQ()) {
                        composerKN.wTp();
                        shape2 = shape;
                        composer2 = composerKN;
                        str3 = str2;
                        cn5 = cn4;
                        textStyle3 = textStyle2;
                        i29 = i15;
                        i30 = i18;
                        modifier4 = modifier2;
                        f4 = f3;
                        dsr2 = dsr;
                        paddingValues2 = paddingValues;
                        z5 = z2;
                    } else {
                        composerKN.e();
                        if ((i5 & 1) != 0 || composerKN.rV9()) {
                            if (i32 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i10 != 0) {
                                str2 = null;
                            }
                            if (i12 != 0) {
                                cn4 = Dj7.CN3.PRIMARY;
                            }
                            if ((i8 & 32) != 0) {
                                textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                                i9 &= -458753;
                            } else {
                                textStyleO = textStyle2;
                            }
                            if (i14 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            } else {
                                iN = i15;
                            }
                            if (i17 != 0) {
                                i26 = Integer.MAX_VALUE;
                            } else {
                                i26 = i18;
                            }
                            if ((i8 & 256) != 0) {
                                if (str2 != null) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                                i9 &= -234881025;
                            } else {
                                fRl = f3;
                            }
                            if ((i8 & 512) != 0) {
                                dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                                i9 &= -1879048193;
                            } else {
                                dsrN = dsr;
                            }
                            if ((i8 & 1024) != 0) {
                                shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                                i24 &= -15;
                            } else {
                                shapeT = shape;
                            }
                            if ((i8 & 2048) != 0) {
                                paddingValuesT = ButtonDefaults.f25380n.t();
                                i24 &= -113;
                            } else {
                                paddingValuesT = paddingValues;
                            }
                            i27 = i9;
                            i28 = i24;
                            if (i22 != 0) {
                                z3 = true;
                            }
                            composerKN.S();
                            boolean z6 = z3;
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1362616622, i27, i28, "com.alightcreative.common.compose.components.AlightButton (Button.kt:160)");
                            }
                            int i33 = i27;
                            PaddingValues paddingValues3 = paddingValuesT;
                            ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-1371387147, true, new j(cn4, title, iN, i26, textStyleO, str2), composerKN, 54);
                            int i34 = i33 >> 18;
                            int i35 = (i33 & 14) | 12582912 | ((i33 >> 3) & 112) | (i34 & 896) | (i34 & 7168);
                            int i36 = i28 << 12;
                            Modifier modifier5 = modifier3;
                            Uo(onClick, modifier5, fRl, dsrN, shapeT, paddingValues3, z6, composableLambdaNr, composerKN, i35 | (57344 & i36) | (458752 & i36) | (i36 & 3670016));
                            composer2 = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            str3 = str2;
                            cn5 = cn4;
                            textStyle3 = textStyleO;
                            i29 = iN;
                            i30 = i26;
                            f4 = fRl;
                            dsr2 = dsrN;
                            shape2 = shapeT;
                            z5 = z6;
                            paddingValues2 = paddingValues3;
                            modifier4 = modifier5;
                        } else {
                            composerKN.wTp();
                            if ((i8 & 32) != 0) {
                                i9 &= -458753;
                            }
                            if ((i8 & 256) != 0) {
                                i9 &= -234881025;
                            }
                            if ((i8 & 512) != 0) {
                                i9 &= -1879048193;
                            }
                            if ((i8 & 1024) != 0) {
                                i24 &= -15;
                            }
                            if ((i8 & 2048) != 0) {
                                i24 &= -113;
                            }
                            fRl = f3;
                            paddingValuesT = paddingValues;
                            i27 = i9;
                            textStyleO = textStyle2;
                            iN = i15;
                            i26 = i18;
                            modifier3 = modifier2;
                            dsrN = dsr;
                            shapeT = shape;
                            i28 = i24;
                        }
                        z3 = z2;
                        composerKN.S();
                        boolean z7 = z3;
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1362616622, i27, i28, "com.alightcreative.common.compose.components.AlightButton (Button.kt:160)");
                        }
                        int i37 = i27;
                        PaddingValues paddingValues4 = paddingValuesT;
                        ComposableLambda composableLambdaNr2 = ComposableLambdaKt.nr(-1371387147, true, new j(cn4, title, iN, i26, textStyleO, str2), composerKN, 54);
                        int i38 = i37 >> 18;
                        int i39 = (i37 & 14) | 12582912 | ((i37 >> 3) & 112) | (i38 & 896) | (i38 & 7168);
                        int i310 = i28 << 12;
                        Modifier modifier6 = modifier3;
                        Uo(onClick, modifier6, fRl, dsrN, shapeT, paddingValues4, z7, composableLambdaNr2, composerKN, i39 | (57344 & i310) | (458752 & i310) | (i310 & 3670016));
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str3 = str2;
                        cn5 = cn4;
                        textStyle3 = textStyleO;
                        i29 = iN;
                        i30 = i26;
                        f4 = fRl;
                        dsr2 = dsrN;
                        shape2 = shapeT;
                        z5 = z7;
                        paddingValues2 = paddingValues4;
                        modifier4 = modifier6;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.aC
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return eO.mUb(onClick, title, modifier4, str3, cn5, textStyle3, i29, i30, f4, dsr2, shape2, paddingValues2, z5, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i9 |= 24576;
                cn4 = cn3;
                if ((i5 & 196608) == 0) {
                    textStyle2 = textStyle;
                    if ((i8 & 32) == 0) {
                        i31 = 65536;
                    } else {
                        i31 = 65536;
                    }
                    i9 |= i31;
                } else {
                    textStyle2 = textStyle;
                }
                i14 = i8 & 64;
                if (i14 != 0) {
                    i9 |= 1572864;
                    i15 = i2;
                } else {
                    i15 = i2;
                    if ((i5 & 1572864) == 0) {
                        if (composerKN.t(i15)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i9 |= i16;
                    }
                }
                i17 = i8 & 128;
                if (i17 != 0) {
                    i9 |= 12582912;
                    i18 = i3;
                } else {
                    i18 = i3;
                    if ((i5 & 12582912) == 0) {
                        if (composerKN.t(i18)) {
                            i19 = 8388608;
                        } else {
                            i19 = 4194304;
                        }
                        i9 |= i19;
                    }
                }
                if ((i5 & 100663296) != 0) {
                    i9 |= ((i8 & 256) == 0 || !composerKN.rl(f3)) ? 33554432 : androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                }
                if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                    i9 |= ((i8 & 512) == 0 || !composerKN.p5(dsr)) ? 268435456 : 536870912;
                }
                if ((i7 & 6) == 0) {
                    i20 = i7 | (((i8 & 1024) == 0 || !composerKN.p5(shape)) ? 2 : 4);
                } else {
                    i20 = i7;
                }
                if ((i7 & 48) != 0) {
                    i20 |= ((i8 & 2048) == 0 || !composerKN.p5(paddingValues)) ? 16 : 32;
                }
                i21 = i20;
                i22 = i8 & 4096;
                if (i22 != 0) {
                    i24 = i21 | RendererCapabilities.DECODER_SUPPORT_MASK;
                } else {
                    i23 = i21;
                    if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) != 0) {
                        if (composerKN.n(z2)) {
                            i25 = 256;
                        } else {
                            i25 = 128;
                        }
                        i23 |= i25;
                    }
                    i24 = i23;
                }
                if ((i9 & 306783379) != 306783378) {
                    composerKN.e();
                    if ((i5 & 1) != 0) {
                        if (i32 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            str2 = null;
                        }
                        if (i12 != 0) {
                            cn4 = Dj7.CN3.PRIMARY;
                        }
                        if ((i8 & 32) != 0) {
                            textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -458753;
                        } else {
                            textStyleO = textStyle2;
                        }
                        if (i14 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i15;
                        }
                        if (i17 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i18;
                        }
                        if ((i8 & 256) != 0) {
                            if (str2 != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                            i9 &= -234881025;
                        } else {
                            fRl = f3;
                        }
                        if ((i8 & 512) != 0) {
                            dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -1879048193;
                        } else {
                            dsrN = dsr;
                        }
                        if ((i8 & 1024) != 0) {
                            shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                            i24 &= -15;
                        } else {
                            shapeT = shape;
                        }
                        if ((i8 & 2048) != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                            i24 &= -113;
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        i27 = i9;
                        i28 = i24;
                        if (i22 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                    } else {
                        if (i32 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            str2 = null;
                        }
                        if (i12 != 0) {
                            cn4 = Dj7.CN3.PRIMARY;
                        }
                        if ((i8 & 32) != 0) {
                            textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -458753;
                        } else {
                            textStyleO = textStyle2;
                        }
                        if (i14 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i15;
                        }
                        if (i17 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i18;
                        }
                        if ((i8 & 256) != 0) {
                            if (str2 != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                            i9 &= -234881025;
                        } else {
                            fRl = f3;
                        }
                        if ((i8 & 512) != 0) {
                            dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -1879048193;
                        } else {
                            dsrN = dsr;
                        }
                        if ((i8 & 1024) != 0) {
                            shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                            i24 &= -15;
                        } else {
                            shapeT = shape;
                        }
                        if ((i8 & 2048) != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                            i24 &= -113;
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        i27 = i9;
                        i28 = i24;
                        if (i22 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                    }
                    composerKN.S();
                    boolean z9 = z3;
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1362616622, i27, i28, "com.alightcreative.common.compose.components.AlightButton (Button.kt:160)");
                    }
                    int i311 = i27;
                    PaddingValues paddingValues5 = paddingValuesT;
                    ComposableLambda composableLambdaNr3 = ComposableLambdaKt.nr(-1371387147, true, new j(cn4, title, iN, i26, textStyleO, str2), composerKN, 54);
                    int i312 = i311 >> 18;
                    int i313 = (i311 & 14) | 12582912 | ((i311 >> 3) & 112) | (i312 & 896) | (i312 & 7168);
                    int i314 = i28 << 12;
                    Modifier modifier7 = modifier3;
                    Uo(onClick, modifier7, fRl, dsrN, shapeT, paddingValues5, z9, composableLambdaNr3, composerKN, i313 | (57344 & i314) | (458752 & i314) | (i314 & 3670016));
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str3 = str2;
                    cn5 = cn4;
                    textStyle3 = textStyleO;
                    i29 = iN;
                    i30 = i26;
                    f4 = fRl;
                    dsr2 = dsrN;
                    shape2 = shapeT;
                    z5 = z9;
                    paddingValues2 = paddingValues5;
                    modifier4 = modifier7;
                } else {
                    composerKN.e();
                    if ((i5 & 1) != 0) {
                        if (i32 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            str2 = null;
                        }
                        if (i12 != 0) {
                            cn4 = Dj7.CN3.PRIMARY;
                        }
                        if ((i8 & 32) != 0) {
                            textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -458753;
                        } else {
                            textStyleO = textStyle2;
                        }
                        if (i14 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i15;
                        }
                        if (i17 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i18;
                        }
                        if ((i8 & 256) != 0) {
                            if (str2 != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                            i9 &= -234881025;
                        } else {
                            fRl = f3;
                        }
                        if ((i8 & 512) != 0) {
                            dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -1879048193;
                        } else {
                            dsrN = dsr;
                        }
                        if ((i8 & 1024) != 0) {
                            shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                            i24 &= -15;
                        } else {
                            shapeT = shape;
                        }
                        if ((i8 & 2048) != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                            i24 &= -113;
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        i27 = i9;
                        i28 = i24;
                        if (i22 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                    } else {
                        if (i32 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            str2 = null;
                        }
                        if (i12 != 0) {
                            cn4 = Dj7.CN3.PRIMARY;
                        }
                        if ((i8 & 32) != 0) {
                            textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -458753;
                        } else {
                            textStyleO = textStyle2;
                        }
                        if (i14 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i15;
                        }
                        if (i17 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i18;
                        }
                        if ((i8 & 256) != 0) {
                            if (str2 != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                            i9 &= -234881025;
                        } else {
                            fRl = f3;
                        }
                        if ((i8 & 512) != 0) {
                            dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -1879048193;
                        } else {
                            dsrN = dsr;
                        }
                        if ((i8 & 1024) != 0) {
                            shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                            i24 &= -15;
                        } else {
                            shapeT = shape;
                        }
                        if ((i8 & 2048) != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                            i24 &= -113;
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        i27 = i9;
                        i28 = i24;
                        if (i22 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                    }
                    composerKN.S();
                    boolean z10 = z3;
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1362616622, i27, i28, "com.alightcreative.common.compose.components.AlightButton (Button.kt:160)");
                    }
                    int i315 = i27;
                    PaddingValues paddingValues6 = paddingValuesT;
                    ComposableLambda composableLambdaNr4 = ComposableLambdaKt.nr(-1371387147, true, new j(cn4, title, iN, i26, textStyleO, str2), composerKN, 54);
                    int i316 = i315 >> 18;
                    int i317 = (i315 & 14) | 12582912 | ((i315 >> 3) & 112) | (i316 & 896) | (i316 & 7168);
                    int i318 = i28 << 12;
                    Modifier modifier8 = modifier3;
                    Uo(onClick, modifier8, fRl, dsrN, shapeT, paddingValues6, z10, composableLambdaNr4, composerKN, i317 | (57344 & i318) | (458752 & i318) | (i318 & 3670016));
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str3 = str2;
                    cn5 = cn4;
                    textStyle3 = textStyleO;
                    i29 = iN;
                    i30 = i26;
                    f4 = fRl;
                    dsr2 = dsrN;
                    shape2 = shapeT;
                    z5 = z10;
                    paddingValues2 = paddingValues6;
                    modifier4 = modifier8;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.aC
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return eO.mUb(onClick, title, modifier4, str3, cn5, textStyle3, i29, i30, f4, dsr2, shape2, paddingValues2, z5, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 |= 3072;
            str2 = str;
            i12 = i8 & 16;
            if (i12 != 0) {
                if ((i5 & 24576) == 0) {
                    cn4 = cn3;
                    if (composerKN.p5(cn4)) {
                        i13 = 16384;
                    } else {
                        i13 = 8192;
                    }
                    i9 |= i13;
                }
                if ((i5 & 196608) == 0) {
                    textStyle2 = textStyle;
                    if ((i8 & 32) == 0) {
                        i31 = 65536;
                    } else {
                        i31 = 65536;
                    }
                    i9 |= i31;
                } else {
                    textStyle2 = textStyle;
                }
                i14 = i8 & 64;
                if (i14 != 0) {
                    i9 |= 1572864;
                    i15 = i2;
                } else {
                    i15 = i2;
                    if ((i5 & 1572864) == 0) {
                        if (composerKN.t(i15)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i9 |= i16;
                    }
                }
                i17 = i8 & 128;
                if (i17 != 0) {
                    i9 |= 12582912;
                    i18 = i3;
                } else {
                    i18 = i3;
                    if ((i5 & 12582912) == 0) {
                        if (composerKN.t(i18)) {
                            i19 = 8388608;
                        } else {
                            i19 = 4194304;
                        }
                        i9 |= i19;
                    }
                }
                if ((i5 & 100663296) != 0) {
                    i9 |= ((i8 & 256) == 0 || !composerKN.rl(f3)) ? 33554432 : androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                }
                if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                    i9 |= ((i8 & 512) == 0 || !composerKN.p5(dsr)) ? 268435456 : 536870912;
                }
                if ((i7 & 6) == 0) {
                    i20 = i7 | (((i8 & 1024) == 0 || !composerKN.p5(shape)) ? 2 : 4);
                } else {
                    i20 = i7;
                }
                if ((i7 & 48) != 0) {
                    i20 |= ((i8 & 2048) == 0 || !composerKN.p5(paddingValues)) ? 16 : 32;
                }
                i21 = i20;
                i22 = i8 & 4096;
                if (i22 != 0) {
                    i24 = i21 | RendererCapabilities.DECODER_SUPPORT_MASK;
                } else {
                    i23 = i21;
                    if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) != 0) {
                        if (composerKN.n(z2)) {
                            i25 = 256;
                        } else {
                            i25 = 128;
                        }
                        i23 |= i25;
                    }
                    i24 = i23;
                }
                if ((i9 & 306783379) != 306783378) {
                    composerKN.e();
                    if ((i5 & 1) != 0) {
                        if (i32 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            str2 = null;
                        }
                        if (i12 != 0) {
                            cn4 = Dj7.CN3.PRIMARY;
                        }
                        if ((i8 & 32) != 0) {
                            textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -458753;
                        } else {
                            textStyleO = textStyle2;
                        }
                        if (i14 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i15;
                        }
                        if (i17 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i18;
                        }
                        if ((i8 & 256) != 0) {
                            if (str2 != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                            i9 &= -234881025;
                        } else {
                            fRl = f3;
                        }
                        if ((i8 & 512) != 0) {
                            dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -1879048193;
                        } else {
                            dsrN = dsr;
                        }
                        if ((i8 & 1024) != 0) {
                            shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                            i24 &= -15;
                        } else {
                            shapeT = shape;
                        }
                        if ((i8 & 2048) != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                            i24 &= -113;
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        i27 = i9;
                        i28 = i24;
                        if (i22 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                    } else {
                        if (i32 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            str2 = null;
                        }
                        if (i12 != 0) {
                            cn4 = Dj7.CN3.PRIMARY;
                        }
                        if ((i8 & 32) != 0) {
                            textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -458753;
                        } else {
                            textStyleO = textStyle2;
                        }
                        if (i14 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i15;
                        }
                        if (i17 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i18;
                        }
                        if ((i8 & 256) != 0) {
                            if (str2 != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                            i9 &= -234881025;
                        } else {
                            fRl = f3;
                        }
                        if ((i8 & 512) != 0) {
                            dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -1879048193;
                        } else {
                            dsrN = dsr;
                        }
                        if ((i8 & 1024) != 0) {
                            shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                            i24 &= -15;
                        } else {
                            shapeT = shape;
                        }
                        if ((i8 & 2048) != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                            i24 &= -113;
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        i27 = i9;
                        i28 = i24;
                        if (i22 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                    }
                    composerKN.S();
                    boolean z11 = z3;
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1362616622, i27, i28, "com.alightcreative.common.compose.components.AlightButton (Button.kt:160)");
                    }
                    int i319 = i27;
                    PaddingValues paddingValues7 = paddingValuesT;
                    ComposableLambda composableLambdaNr5 = ComposableLambdaKt.nr(-1371387147, true, new j(cn4, title, iN, i26, textStyleO, str2), composerKN, 54);
                    int i3110 = i319 >> 18;
                    int i3111 = (i319 & 14) | 12582912 | ((i319 >> 3) & 112) | (i3110 & 896) | (i3110 & 7168);
                    int i3112 = i28 << 12;
                    Modifier modifier9 = modifier3;
                    Uo(onClick, modifier9, fRl, dsrN, shapeT, paddingValues7, z11, composableLambdaNr5, composerKN, i3111 | (57344 & i3112) | (458752 & i3112) | (i3112 & 3670016));
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str3 = str2;
                    cn5 = cn4;
                    textStyle3 = textStyleO;
                    i29 = iN;
                    i30 = i26;
                    f4 = fRl;
                    dsr2 = dsrN;
                    shape2 = shapeT;
                    z5 = z11;
                    paddingValues2 = paddingValues7;
                    modifier4 = modifier9;
                } else {
                    composerKN.e();
                    if ((i5 & 1) != 0) {
                        if (i32 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            str2 = null;
                        }
                        if (i12 != 0) {
                            cn4 = Dj7.CN3.PRIMARY;
                        }
                        if ((i8 & 32) != 0) {
                            textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -458753;
                        } else {
                            textStyleO = textStyle2;
                        }
                        if (i14 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i15;
                        }
                        if (i17 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i18;
                        }
                        if ((i8 & 256) != 0) {
                            if (str2 != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                            i9 &= -234881025;
                        } else {
                            fRl = f3;
                        }
                        if ((i8 & 512) != 0) {
                            dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -1879048193;
                        } else {
                            dsrN = dsr;
                        }
                        if ((i8 & 1024) != 0) {
                            shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                            i24 &= -15;
                        } else {
                            shapeT = shape;
                        }
                        if ((i8 & 2048) != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                            i24 &= -113;
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        i27 = i9;
                        i28 = i24;
                        if (i22 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                    } else {
                        if (i32 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            str2 = null;
                        }
                        if (i12 != 0) {
                            cn4 = Dj7.CN3.PRIMARY;
                        }
                        if ((i8 & 32) != 0) {
                            textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -458753;
                        } else {
                            textStyleO = textStyle2;
                        }
                        if (i14 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i15;
                        }
                        if (i17 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i18;
                        }
                        if ((i8 & 256) != 0) {
                            if (str2 != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                            i9 &= -234881025;
                        } else {
                            fRl = f3;
                        }
                        if ((i8 & 512) != 0) {
                            dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -1879048193;
                        } else {
                            dsrN = dsr;
                        }
                        if ((i8 & 1024) != 0) {
                            shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                            i24 &= -15;
                        } else {
                            shapeT = shape;
                        }
                        if ((i8 & 2048) != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                            i24 &= -113;
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        i27 = i9;
                        i28 = i24;
                        if (i22 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                    }
                    composerKN.S();
                    boolean z12 = z3;
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1362616622, i27, i28, "com.alightcreative.common.compose.components.AlightButton (Button.kt:160)");
                    }
                    int i3113 = i27;
                    PaddingValues paddingValues8 = paddingValuesT;
                    ComposableLambda composableLambdaNr6 = ComposableLambdaKt.nr(-1371387147, true, new j(cn4, title, iN, i26, textStyleO, str2), composerKN, 54);
                    int i3114 = i3113 >> 18;
                    int i3115 = (i3113 & 14) | 12582912 | ((i3113 >> 3) & 112) | (i3114 & 896) | (i3114 & 7168);
                    int i3116 = i28 << 12;
                    Modifier modifier10 = modifier3;
                    Uo(onClick, modifier10, fRl, dsrN, shapeT, paddingValues8, z12, composableLambdaNr6, composerKN, i3115 | (57344 & i3116) | (458752 & i3116) | (i3116 & 3670016));
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str3 = str2;
                    cn5 = cn4;
                    textStyle3 = textStyleO;
                    i29 = iN;
                    i30 = i26;
                    f4 = fRl;
                    dsr2 = dsrN;
                    shape2 = shapeT;
                    z5 = z12;
                    paddingValues2 = paddingValues8;
                    modifier4 = modifier10;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.aC
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return eO.mUb(onClick, title, modifier4, str3, cn5, textStyle3, i29, i30, f4, dsr2, shape2, paddingValues2, z5, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 |= 24576;
            cn4 = cn3;
            if ((i5 & 196608) == 0) {
                textStyle2 = textStyle;
                if ((i8 & 32) == 0) {
                    i31 = 65536;
                } else {
                    i31 = 65536;
                }
                i9 |= i31;
            } else {
                textStyle2 = textStyle;
            }
            i14 = i8 & 64;
            if (i14 != 0) {
                i9 |= 1572864;
                i15 = i2;
            } else {
                i15 = i2;
                if ((i5 & 1572864) == 0) {
                    if (composerKN.t(i15)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i9 |= i16;
                }
            }
            i17 = i8 & 128;
            if (i17 != 0) {
                i9 |= 12582912;
                i18 = i3;
            } else {
                i18 = i3;
                if ((i5 & 12582912) == 0) {
                    if (composerKN.t(i18)) {
                        i19 = 8388608;
                    } else {
                        i19 = 4194304;
                    }
                    i9 |= i19;
                }
            }
            if ((i5 & 100663296) != 0) {
                i9 |= ((i8 & 256) == 0 || !composerKN.rl(f3)) ? 33554432 : androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
            }
            if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                i9 |= ((i8 & 512) == 0 || !composerKN.p5(dsr)) ? 268435456 : 536870912;
            }
            if ((i7 & 6) == 0) {
                i20 = i7 | (((i8 & 1024) == 0 || !composerKN.p5(shape)) ? 2 : 4);
            } else {
                i20 = i7;
            }
            if ((i7 & 48) != 0) {
                i20 |= ((i8 & 2048) == 0 || !composerKN.p5(paddingValues)) ? 16 : 32;
            }
            i21 = i20;
            i22 = i8 & 4096;
            if (i22 != 0) {
                i24 = i21 | RendererCapabilities.DECODER_SUPPORT_MASK;
            } else {
                i23 = i21;
                if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) != 0) {
                    if (composerKN.n(z2)) {
                        i25 = 256;
                    } else {
                        i25 = 128;
                    }
                    i23 |= i25;
                }
                i24 = i23;
            }
            if ((i9 & 306783379) != 306783378) {
                composerKN.e();
                if ((i5 & 1) != 0) {
                    if (i32 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        str2 = null;
                    }
                    if (i12 != 0) {
                        cn4 = Dj7.CN3.PRIMARY;
                    }
                    if ((i8 & 32) != 0) {
                        textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -458753;
                    } else {
                        textStyleO = textStyle2;
                    }
                    if (i14 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i15;
                    }
                    if (i17 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i18;
                    }
                    if ((i8 & 256) != 0) {
                        if (str2 != null) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                        i9 &= -234881025;
                    } else {
                        fRl = f3;
                    }
                    if ((i8 & 512) != 0) {
                        dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -1879048193;
                    } else {
                        dsrN = dsr;
                    }
                    if ((i8 & 1024) != 0) {
                        shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                        i24 &= -15;
                    } else {
                        shapeT = shape;
                    }
                    if ((i8 & 2048) != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                        i24 &= -113;
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    i27 = i9;
                    i28 = i24;
                    if (i22 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                } else {
                    if (i32 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        str2 = null;
                    }
                    if (i12 != 0) {
                        cn4 = Dj7.CN3.PRIMARY;
                    }
                    if ((i8 & 32) != 0) {
                        textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -458753;
                    } else {
                        textStyleO = textStyle2;
                    }
                    if (i14 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i15;
                    }
                    if (i17 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i18;
                    }
                    if ((i8 & 256) != 0) {
                        if (str2 != null) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                        i9 &= -234881025;
                    } else {
                        fRl = f3;
                    }
                    if ((i8 & 512) != 0) {
                        dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -1879048193;
                    } else {
                        dsrN = dsr;
                    }
                    if ((i8 & 1024) != 0) {
                        shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                        i24 &= -15;
                    } else {
                        shapeT = shape;
                    }
                    if ((i8 & 2048) != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                        i24 &= -113;
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    i27 = i9;
                    i28 = i24;
                    if (i22 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                }
                composerKN.S();
                boolean z13 = z3;
                if (ComposerKt.v()) {
                    ComposerKt.p5(1362616622, i27, i28, "com.alightcreative.common.compose.components.AlightButton (Button.kt:160)");
                }
                int i3117 = i27;
                PaddingValues paddingValues9 = paddingValuesT;
                ComposableLambda composableLambdaNr7 = ComposableLambdaKt.nr(-1371387147, true, new j(cn4, title, iN, i26, textStyleO, str2), composerKN, 54);
                int i3118 = i3117 >> 18;
                int i3119 = (i3117 & 14) | 12582912 | ((i3117 >> 3) & 112) | (i3118 & 896) | (i3118 & 7168);
                int i31110 = i28 << 12;
                Modifier modifier11 = modifier3;
                Uo(onClick, modifier11, fRl, dsrN, shapeT, paddingValues9, z13, composableLambdaNr7, composerKN, i3119 | (57344 & i31110) | (458752 & i31110) | (i31110 & 3670016));
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str3 = str2;
                cn5 = cn4;
                textStyle3 = textStyleO;
                i29 = iN;
                i30 = i26;
                f4 = fRl;
                dsr2 = dsrN;
                shape2 = shapeT;
                z5 = z13;
                paddingValues2 = paddingValues9;
                modifier4 = modifier11;
            } else {
                composerKN.e();
                if ((i5 & 1) != 0) {
                    if (i32 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        str2 = null;
                    }
                    if (i12 != 0) {
                        cn4 = Dj7.CN3.PRIMARY;
                    }
                    if ((i8 & 32) != 0) {
                        textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -458753;
                    } else {
                        textStyleO = textStyle2;
                    }
                    if (i14 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i15;
                    }
                    if (i17 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i18;
                    }
                    if ((i8 & 256) != 0) {
                        if (str2 != null) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                        i9 &= -234881025;
                    } else {
                        fRl = f3;
                    }
                    if ((i8 & 512) != 0) {
                        dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -1879048193;
                    } else {
                        dsrN = dsr;
                    }
                    if ((i8 & 1024) != 0) {
                        shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                        i24 &= -15;
                    } else {
                        shapeT = shape;
                    }
                    if ((i8 & 2048) != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                        i24 &= -113;
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    i27 = i9;
                    i28 = i24;
                    if (i22 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                } else {
                    if (i32 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        str2 = null;
                    }
                    if (i12 != 0) {
                        cn4 = Dj7.CN3.PRIMARY;
                    }
                    if ((i8 & 32) != 0) {
                        textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -458753;
                    } else {
                        textStyleO = textStyle2;
                    }
                    if (i14 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i15;
                    }
                    if (i17 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i18;
                    }
                    if ((i8 & 256) != 0) {
                        if (str2 != null) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                        i9 &= -234881025;
                    } else {
                        fRl = f3;
                    }
                    if ((i8 & 512) != 0) {
                        dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -1879048193;
                    } else {
                        dsrN = dsr;
                    }
                    if ((i8 & 1024) != 0) {
                        shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                        i24 &= -15;
                    } else {
                        shapeT = shape;
                    }
                    if ((i8 & 2048) != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                        i24 &= -113;
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    i27 = i9;
                    i28 = i24;
                    if (i22 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                }
                composerKN.S();
                boolean z14 = z3;
                if (ComposerKt.v()) {
                    ComposerKt.p5(1362616622, i27, i28, "com.alightcreative.common.compose.components.AlightButton (Button.kt:160)");
                }
                int i31111 = i27;
                PaddingValues paddingValues10 = paddingValuesT;
                ComposableLambda composableLambdaNr8 = ComposableLambdaKt.nr(-1371387147, true, new j(cn4, title, iN, i26, textStyleO, str2), composerKN, 54);
                int i31112 = i31111 >> 18;
                int i31113 = (i31111 & 14) | 12582912 | ((i31111 >> 3) & 112) | (i31112 & 896) | (i31112 & 7168);
                int i31114 = i28 << 12;
                Modifier modifier12 = modifier3;
                Uo(onClick, modifier12, fRl, dsrN, shapeT, paddingValues10, z14, composableLambdaNr8, composerKN, i31113 | (57344 & i31114) | (458752 & i31114) | (i31114 & 3670016));
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str3 = str2;
                cn5 = cn4;
                textStyle3 = textStyleO;
                i29 = iN;
                i30 = i26;
                f4 = fRl;
                dsr2 = dsrN;
                shape2 = shapeT;
                z5 = z14;
                paddingValues2 = paddingValues10;
                modifier4 = modifier12;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.aC
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return eO.mUb(onClick, title, modifier4, str3, cn5, textStyle3, i29, i30, f4, dsr2, shape2, paddingValues2, z5, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i9 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i10 = i8 & 8;
        if (i10 != 0) {
            if ((i5 & 3072) == 0) {
                str2 = str;
                if (composerKN.p5(str2)) {
                    i11 = 2048;
                } else {
                    i11 = 1024;
                }
                i9 |= i11;
            }
            i12 = i8 & 16;
            if (i12 != 0) {
                if ((i5 & 24576) == 0) {
                    cn4 = cn3;
                    if (composerKN.p5(cn4)) {
                        i13 = 16384;
                    } else {
                        i13 = 8192;
                    }
                    i9 |= i13;
                }
                if ((i5 & 196608) == 0) {
                    textStyle2 = textStyle;
                    if ((i8 & 32) == 0) {
                        i31 = 65536;
                    } else {
                        i31 = 65536;
                    }
                    i9 |= i31;
                } else {
                    textStyle2 = textStyle;
                }
                i14 = i8 & 64;
                if (i14 != 0) {
                    i9 |= 1572864;
                    i15 = i2;
                } else {
                    i15 = i2;
                    if ((i5 & 1572864) == 0) {
                        if (composerKN.t(i15)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i9 |= i16;
                    }
                }
                i17 = i8 & 128;
                if (i17 != 0) {
                    i9 |= 12582912;
                    i18 = i3;
                } else {
                    i18 = i3;
                    if ((i5 & 12582912) == 0) {
                        if (composerKN.t(i18)) {
                            i19 = 8388608;
                        } else {
                            i19 = 4194304;
                        }
                        i9 |= i19;
                    }
                }
                if ((i5 & 100663296) != 0) {
                    i9 |= ((i8 & 256) == 0 || !composerKN.rl(f3)) ? 33554432 : androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                }
                if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                    i9 |= ((i8 & 512) == 0 || !composerKN.p5(dsr)) ? 268435456 : 536870912;
                }
                if ((i7 & 6) == 0) {
                    i20 = i7 | (((i8 & 1024) == 0 || !composerKN.p5(shape)) ? 2 : 4);
                } else {
                    i20 = i7;
                }
                if ((i7 & 48) != 0) {
                    i20 |= ((i8 & 2048) == 0 || !composerKN.p5(paddingValues)) ? 16 : 32;
                }
                i21 = i20;
                i22 = i8 & 4096;
                if (i22 != 0) {
                    i24 = i21 | RendererCapabilities.DECODER_SUPPORT_MASK;
                } else {
                    i23 = i21;
                    if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) != 0) {
                        if (composerKN.n(z2)) {
                            i25 = 256;
                        } else {
                            i25 = 128;
                        }
                        i23 |= i25;
                    }
                    i24 = i23;
                }
                if ((i9 & 306783379) != 306783378) {
                    composerKN.e();
                    if ((i5 & 1) != 0) {
                        if (i32 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            str2 = null;
                        }
                        if (i12 != 0) {
                            cn4 = Dj7.CN3.PRIMARY;
                        }
                        if ((i8 & 32) != 0) {
                            textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -458753;
                        } else {
                            textStyleO = textStyle2;
                        }
                        if (i14 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i15;
                        }
                        if (i17 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i18;
                        }
                        if ((i8 & 256) != 0) {
                            if (str2 != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                            i9 &= -234881025;
                        } else {
                            fRl = f3;
                        }
                        if ((i8 & 512) != 0) {
                            dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -1879048193;
                        } else {
                            dsrN = dsr;
                        }
                        if ((i8 & 1024) != 0) {
                            shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                            i24 &= -15;
                        } else {
                            shapeT = shape;
                        }
                        if ((i8 & 2048) != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                            i24 &= -113;
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        i27 = i9;
                        i28 = i24;
                        if (i22 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                    } else {
                        if (i32 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            str2 = null;
                        }
                        if (i12 != 0) {
                            cn4 = Dj7.CN3.PRIMARY;
                        }
                        if ((i8 & 32) != 0) {
                            textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -458753;
                        } else {
                            textStyleO = textStyle2;
                        }
                        if (i14 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i15;
                        }
                        if (i17 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i18;
                        }
                        if ((i8 & 256) != 0) {
                            if (str2 != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                            i9 &= -234881025;
                        } else {
                            fRl = f3;
                        }
                        if ((i8 & 512) != 0) {
                            dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -1879048193;
                        } else {
                            dsrN = dsr;
                        }
                        if ((i8 & 1024) != 0) {
                            shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                            i24 &= -15;
                        } else {
                            shapeT = shape;
                        }
                        if ((i8 & 2048) != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                            i24 &= -113;
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        i27 = i9;
                        i28 = i24;
                        if (i22 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                    }
                    composerKN.S();
                    boolean z15 = z3;
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1362616622, i27, i28, "com.alightcreative.common.compose.components.AlightButton (Button.kt:160)");
                    }
                    int i31115 = i27;
                    PaddingValues paddingValues11 = paddingValuesT;
                    ComposableLambda composableLambdaNr9 = ComposableLambdaKt.nr(-1371387147, true, new j(cn4, title, iN, i26, textStyleO, str2), composerKN, 54);
                    int i31116 = i31115 >> 18;
                    int i31117 = (i31115 & 14) | 12582912 | ((i31115 >> 3) & 112) | (i31116 & 896) | (i31116 & 7168);
                    int i31118 = i28 << 12;
                    Modifier modifier13 = modifier3;
                    Uo(onClick, modifier13, fRl, dsrN, shapeT, paddingValues11, z15, composableLambdaNr9, composerKN, i31117 | (57344 & i31118) | (458752 & i31118) | (i31118 & 3670016));
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str3 = str2;
                    cn5 = cn4;
                    textStyle3 = textStyleO;
                    i29 = iN;
                    i30 = i26;
                    f4 = fRl;
                    dsr2 = dsrN;
                    shape2 = shapeT;
                    z5 = z15;
                    paddingValues2 = paddingValues11;
                    modifier4 = modifier13;
                } else {
                    composerKN.e();
                    if ((i5 & 1) != 0) {
                        if (i32 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            str2 = null;
                        }
                        if (i12 != 0) {
                            cn4 = Dj7.CN3.PRIMARY;
                        }
                        if ((i8 & 32) != 0) {
                            textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -458753;
                        } else {
                            textStyleO = textStyle2;
                        }
                        if (i14 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i15;
                        }
                        if (i17 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i18;
                        }
                        if ((i8 & 256) != 0) {
                            if (str2 != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                            i9 &= -234881025;
                        } else {
                            fRl = f3;
                        }
                        if ((i8 & 512) != 0) {
                            dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -1879048193;
                        } else {
                            dsrN = dsr;
                        }
                        if ((i8 & 1024) != 0) {
                            shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                            i24 &= -15;
                        } else {
                            shapeT = shape;
                        }
                        if ((i8 & 2048) != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                            i24 &= -113;
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        i27 = i9;
                        i28 = i24;
                        if (i22 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                    } else {
                        if (i32 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i10 != 0) {
                            str2 = null;
                        }
                        if (i12 != 0) {
                            cn4 = Dj7.CN3.PRIMARY;
                        }
                        if ((i8 & 32) != 0) {
                            textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -458753;
                        } else {
                            textStyleO = textStyle2;
                        }
                        if (i14 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        } else {
                            iN = i15;
                        }
                        if (i17 != 0) {
                            i26 = Integer.MAX_VALUE;
                        } else {
                            i26 = i18;
                        }
                        if ((i8 & 256) != 0) {
                            if (str2 != null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                            i9 &= -234881025;
                        } else {
                            fRl = f3;
                        }
                        if ((i8 & 512) != 0) {
                            dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                            i9 &= -1879048193;
                        } else {
                            dsrN = dsr;
                        }
                        if ((i8 & 1024) != 0) {
                            shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                            i24 &= -15;
                        } else {
                            shapeT = shape;
                        }
                        if ((i8 & 2048) != 0) {
                            paddingValuesT = ButtonDefaults.f25380n.t();
                            i24 &= -113;
                        } else {
                            paddingValuesT = paddingValues;
                        }
                        i27 = i9;
                        i28 = i24;
                        if (i22 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                    }
                    composerKN.S();
                    boolean z16 = z3;
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1362616622, i27, i28, "com.alightcreative.common.compose.components.AlightButton (Button.kt:160)");
                    }
                    int i31119 = i27;
                    PaddingValues paddingValues12 = paddingValuesT;
                    ComposableLambda composableLambdaNr10 = ComposableLambdaKt.nr(-1371387147, true, new j(cn4, title, iN, i26, textStyleO, str2), composerKN, 54);
                    int i311110 = i31119 >> 18;
                    int i311111 = (i31119 & 14) | 12582912 | ((i31119 >> 3) & 112) | (i311110 & 896) | (i311110 & 7168);
                    int i311112 = i28 << 12;
                    Modifier modifier14 = modifier3;
                    Uo(onClick, modifier14, fRl, dsrN, shapeT, paddingValues12, z16, composableLambdaNr10, composerKN, i311111 | (57344 & i311112) | (458752 & i311112) | (i311112 & 3670016));
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str3 = str2;
                    cn5 = cn4;
                    textStyle3 = textStyleO;
                    i29 = iN;
                    i30 = i26;
                    f4 = fRl;
                    dsr2 = dsrN;
                    shape2 = shapeT;
                    z5 = z16;
                    paddingValues2 = paddingValues12;
                    modifier4 = modifier14;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.aC
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return eO.mUb(onClick, title, modifier4, str3, cn5, textStyle3, i29, i30, f4, dsr2, shape2, paddingValues2, z5, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 |= 24576;
            cn4 = cn3;
            if ((i5 & 196608) == 0) {
                textStyle2 = textStyle;
                if ((i8 & 32) == 0) {
                    i31 = 65536;
                } else {
                    i31 = 65536;
                }
                i9 |= i31;
            } else {
                textStyle2 = textStyle;
            }
            i14 = i8 & 64;
            if (i14 != 0) {
                i9 |= 1572864;
                i15 = i2;
            } else {
                i15 = i2;
                if ((i5 & 1572864) == 0) {
                    if (composerKN.t(i15)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i9 |= i16;
                }
            }
            i17 = i8 & 128;
            if (i17 != 0) {
                i9 |= 12582912;
                i18 = i3;
            } else {
                i18 = i3;
                if ((i5 & 12582912) == 0) {
                    if (composerKN.t(i18)) {
                        i19 = 8388608;
                    } else {
                        i19 = 4194304;
                    }
                    i9 |= i19;
                }
            }
            if ((i5 & 100663296) != 0) {
                i9 |= ((i8 & 256) == 0 || !composerKN.rl(f3)) ? 33554432 : androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
            }
            if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                i9 |= ((i8 & 512) == 0 || !composerKN.p5(dsr)) ? 268435456 : 536870912;
            }
            if ((i7 & 6) == 0) {
                i20 = i7 | (((i8 & 1024) == 0 || !composerKN.p5(shape)) ? 2 : 4);
            } else {
                i20 = i7;
            }
            if ((i7 & 48) != 0) {
                i20 |= ((i8 & 2048) == 0 || !composerKN.p5(paddingValues)) ? 16 : 32;
            }
            i21 = i20;
            i22 = i8 & 4096;
            if (i22 != 0) {
                i24 = i21 | RendererCapabilities.DECODER_SUPPORT_MASK;
            } else {
                i23 = i21;
                if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) != 0) {
                    if (composerKN.n(z2)) {
                        i25 = 256;
                    } else {
                        i25 = 128;
                    }
                    i23 |= i25;
                }
                i24 = i23;
            }
            if ((i9 & 306783379) != 306783378) {
                composerKN.e();
                if ((i5 & 1) != 0) {
                    if (i32 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        str2 = null;
                    }
                    if (i12 != 0) {
                        cn4 = Dj7.CN3.PRIMARY;
                    }
                    if ((i8 & 32) != 0) {
                        textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -458753;
                    } else {
                        textStyleO = textStyle2;
                    }
                    if (i14 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i15;
                    }
                    if (i17 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i18;
                    }
                    if ((i8 & 256) != 0) {
                        if (str2 != null) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                        i9 &= -234881025;
                    } else {
                        fRl = f3;
                    }
                    if ((i8 & 512) != 0) {
                        dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -1879048193;
                    } else {
                        dsrN = dsr;
                    }
                    if ((i8 & 1024) != 0) {
                        shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                        i24 &= -15;
                    } else {
                        shapeT = shape;
                    }
                    if ((i8 & 2048) != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                        i24 &= -113;
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    i27 = i9;
                    i28 = i24;
                    if (i22 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                } else {
                    if (i32 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        str2 = null;
                    }
                    if (i12 != 0) {
                        cn4 = Dj7.CN3.PRIMARY;
                    }
                    if ((i8 & 32) != 0) {
                        textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -458753;
                    } else {
                        textStyleO = textStyle2;
                    }
                    if (i14 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i15;
                    }
                    if (i17 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i18;
                    }
                    if ((i8 & 256) != 0) {
                        if (str2 != null) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                        i9 &= -234881025;
                    } else {
                        fRl = f3;
                    }
                    if ((i8 & 512) != 0) {
                        dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -1879048193;
                    } else {
                        dsrN = dsr;
                    }
                    if ((i8 & 1024) != 0) {
                        shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                        i24 &= -15;
                    } else {
                        shapeT = shape;
                    }
                    if ((i8 & 2048) != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                        i24 &= -113;
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    i27 = i9;
                    i28 = i24;
                    if (i22 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                }
                composerKN.S();
                boolean z17 = z3;
                if (ComposerKt.v()) {
                    ComposerKt.p5(1362616622, i27, i28, "com.alightcreative.common.compose.components.AlightButton (Button.kt:160)");
                }
                int i311113 = i27;
                PaddingValues paddingValues13 = paddingValuesT;
                ComposableLambda composableLambdaNr11 = ComposableLambdaKt.nr(-1371387147, true, new j(cn4, title, iN, i26, textStyleO, str2), composerKN, 54);
                int i311114 = i311113 >> 18;
                int i311115 = (i311113 & 14) | 12582912 | ((i311113 >> 3) & 112) | (i311114 & 896) | (i311114 & 7168);
                int i311116 = i28 << 12;
                Modifier modifier15 = modifier3;
                Uo(onClick, modifier15, fRl, dsrN, shapeT, paddingValues13, z17, composableLambdaNr11, composerKN, i311115 | (57344 & i311116) | (458752 & i311116) | (i311116 & 3670016));
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str3 = str2;
                cn5 = cn4;
                textStyle3 = textStyleO;
                i29 = iN;
                i30 = i26;
                f4 = fRl;
                dsr2 = dsrN;
                shape2 = shapeT;
                z5 = z17;
                paddingValues2 = paddingValues13;
                modifier4 = modifier15;
            } else {
                composerKN.e();
                if ((i5 & 1) != 0) {
                    if (i32 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        str2 = null;
                    }
                    if (i12 != 0) {
                        cn4 = Dj7.CN3.PRIMARY;
                    }
                    if ((i8 & 32) != 0) {
                        textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -458753;
                    } else {
                        textStyleO = textStyle2;
                    }
                    if (i14 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i15;
                    }
                    if (i17 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i18;
                    }
                    if ((i8 & 256) != 0) {
                        if (str2 != null) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                        i9 &= -234881025;
                    } else {
                        fRl = f3;
                    }
                    if ((i8 & 512) != 0) {
                        dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -1879048193;
                    } else {
                        dsrN = dsr;
                    }
                    if ((i8 & 1024) != 0) {
                        shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                        i24 &= -15;
                    } else {
                        shapeT = shape;
                    }
                    if ((i8 & 2048) != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                        i24 &= -113;
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    i27 = i9;
                    i28 = i24;
                    if (i22 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                } else {
                    if (i32 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        str2 = null;
                    }
                    if (i12 != 0) {
                        cn4 = Dj7.CN3.PRIMARY;
                    }
                    if ((i8 & 32) != 0) {
                        textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -458753;
                    } else {
                        textStyleO = textStyle2;
                    }
                    if (i14 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i15;
                    }
                    if (i17 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i18;
                    }
                    if ((i8 & 256) != 0) {
                        if (str2 != null) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                        i9 &= -234881025;
                    } else {
                        fRl = f3;
                    }
                    if ((i8 & 512) != 0) {
                        dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -1879048193;
                    } else {
                        dsrN = dsr;
                    }
                    if ((i8 & 1024) != 0) {
                        shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                        i24 &= -15;
                    } else {
                        shapeT = shape;
                    }
                    if ((i8 & 2048) != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                        i24 &= -113;
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    i27 = i9;
                    i28 = i24;
                    if (i22 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                }
                composerKN.S();
                boolean z18 = z3;
                if (ComposerKt.v()) {
                    ComposerKt.p5(1362616622, i27, i28, "com.alightcreative.common.compose.components.AlightButton (Button.kt:160)");
                }
                int i311117 = i27;
                PaddingValues paddingValues14 = paddingValuesT;
                ComposableLambda composableLambdaNr12 = ComposableLambdaKt.nr(-1371387147, true, new j(cn4, title, iN, i26, textStyleO, str2), composerKN, 54);
                int i311118 = i311117 >> 18;
                int i311119 = (i311117 & 14) | 12582912 | ((i311117 >> 3) & 112) | (i311118 & 896) | (i311118 & 7168);
                int i3111110 = i28 << 12;
                Modifier modifier16 = modifier3;
                Uo(onClick, modifier16, fRl, dsrN, shapeT, paddingValues14, z18, composableLambdaNr12, composerKN, i311119 | (57344 & i3111110) | (458752 & i3111110) | (i3111110 & 3670016));
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str3 = str2;
                cn5 = cn4;
                textStyle3 = textStyleO;
                i29 = iN;
                i30 = i26;
                f4 = fRl;
                dsr2 = dsrN;
                shape2 = shapeT;
                z5 = z18;
                paddingValues2 = paddingValues14;
                modifier4 = modifier16;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.aC
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return eO.mUb(onClick, title, modifier4, str3, cn5, textStyle3, i29, i30, f4, dsr2, shape2, paddingValues2, z5, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i9 |= 3072;
        str2 = str;
        i12 = i8 & 16;
        if (i12 != 0) {
            if ((i5 & 24576) == 0) {
                cn4 = cn3;
                if (composerKN.p5(cn4)) {
                    i13 = 16384;
                } else {
                    i13 = 8192;
                }
                i9 |= i13;
            }
            if ((i5 & 196608) == 0) {
                textStyle2 = textStyle;
                if ((i8 & 32) == 0) {
                    i31 = 65536;
                } else {
                    i31 = 65536;
                }
                i9 |= i31;
            } else {
                textStyle2 = textStyle;
            }
            i14 = i8 & 64;
            if (i14 != 0) {
                i9 |= 1572864;
                i15 = i2;
            } else {
                i15 = i2;
                if ((i5 & 1572864) == 0) {
                    if (composerKN.t(i15)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i9 |= i16;
                }
            }
            i17 = i8 & 128;
            if (i17 != 0) {
                i9 |= 12582912;
                i18 = i3;
            } else {
                i18 = i3;
                if ((i5 & 12582912) == 0) {
                    if (composerKN.t(i18)) {
                        i19 = 8388608;
                    } else {
                        i19 = 4194304;
                    }
                    i9 |= i19;
                }
            }
            if ((i5 & 100663296) != 0) {
                i9 |= ((i8 & 256) == 0 || !composerKN.rl(f3)) ? 33554432 : androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
            }
            if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                i9 |= ((i8 & 512) == 0 || !composerKN.p5(dsr)) ? 268435456 : 536870912;
            }
            if ((i7 & 6) == 0) {
                i20 = i7 | (((i8 & 1024) == 0 || !composerKN.p5(shape)) ? 2 : 4);
            } else {
                i20 = i7;
            }
            if ((i7 & 48) != 0) {
                i20 |= ((i8 & 2048) == 0 || !composerKN.p5(paddingValues)) ? 16 : 32;
            }
            i21 = i20;
            i22 = i8 & 4096;
            if (i22 != 0) {
                i24 = i21 | RendererCapabilities.DECODER_SUPPORT_MASK;
            } else {
                i23 = i21;
                if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) != 0) {
                    if (composerKN.n(z2)) {
                        i25 = 256;
                    } else {
                        i25 = 128;
                    }
                    i23 |= i25;
                }
                i24 = i23;
            }
            if ((i9 & 306783379) != 306783378) {
                composerKN.e();
                if ((i5 & 1) != 0) {
                    if (i32 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        str2 = null;
                    }
                    if (i12 != 0) {
                        cn4 = Dj7.CN3.PRIMARY;
                    }
                    if ((i8 & 32) != 0) {
                        textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -458753;
                    } else {
                        textStyleO = textStyle2;
                    }
                    if (i14 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i15;
                    }
                    if (i17 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i18;
                    }
                    if ((i8 & 256) != 0) {
                        if (str2 != null) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                        i9 &= -234881025;
                    } else {
                        fRl = f3;
                    }
                    if ((i8 & 512) != 0) {
                        dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -1879048193;
                    } else {
                        dsrN = dsr;
                    }
                    if ((i8 & 1024) != 0) {
                        shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                        i24 &= -15;
                    } else {
                        shapeT = shape;
                    }
                    if ((i8 & 2048) != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                        i24 &= -113;
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    i27 = i9;
                    i28 = i24;
                    if (i22 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                } else {
                    if (i32 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        str2 = null;
                    }
                    if (i12 != 0) {
                        cn4 = Dj7.CN3.PRIMARY;
                    }
                    if ((i8 & 32) != 0) {
                        textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -458753;
                    } else {
                        textStyleO = textStyle2;
                    }
                    if (i14 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i15;
                    }
                    if (i17 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i18;
                    }
                    if ((i8 & 256) != 0) {
                        if (str2 != null) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                        i9 &= -234881025;
                    } else {
                        fRl = f3;
                    }
                    if ((i8 & 512) != 0) {
                        dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -1879048193;
                    } else {
                        dsrN = dsr;
                    }
                    if ((i8 & 1024) != 0) {
                        shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                        i24 &= -15;
                    } else {
                        shapeT = shape;
                    }
                    if ((i8 & 2048) != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                        i24 &= -113;
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    i27 = i9;
                    i28 = i24;
                    if (i22 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                }
                composerKN.S();
                boolean z19 = z3;
                if (ComposerKt.v()) {
                    ComposerKt.p5(1362616622, i27, i28, "com.alightcreative.common.compose.components.AlightButton (Button.kt:160)");
                }
                int i3111111 = i27;
                PaddingValues paddingValues15 = paddingValuesT;
                ComposableLambda composableLambdaNr13 = ComposableLambdaKt.nr(-1371387147, true, new j(cn4, title, iN, i26, textStyleO, str2), composerKN, 54);
                int i3111112 = i3111111 >> 18;
                int i3111113 = (i3111111 & 14) | 12582912 | ((i3111111 >> 3) & 112) | (i3111112 & 896) | (i3111112 & 7168);
                int i3111114 = i28 << 12;
                Modifier modifier17 = modifier3;
                Uo(onClick, modifier17, fRl, dsrN, shapeT, paddingValues15, z19, composableLambdaNr13, composerKN, i3111113 | (57344 & i3111114) | (458752 & i3111114) | (i3111114 & 3670016));
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str3 = str2;
                cn5 = cn4;
                textStyle3 = textStyleO;
                i29 = iN;
                i30 = i26;
                f4 = fRl;
                dsr2 = dsrN;
                shape2 = shapeT;
                z5 = z19;
                paddingValues2 = paddingValues15;
                modifier4 = modifier17;
            } else {
                composerKN.e();
                if ((i5 & 1) != 0) {
                    if (i32 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        str2 = null;
                    }
                    if (i12 != 0) {
                        cn4 = Dj7.CN3.PRIMARY;
                    }
                    if ((i8 & 32) != 0) {
                        textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -458753;
                    } else {
                        textStyleO = textStyle2;
                    }
                    if (i14 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i15;
                    }
                    if (i17 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i18;
                    }
                    if ((i8 & 256) != 0) {
                        if (str2 != null) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                        i9 &= -234881025;
                    } else {
                        fRl = f3;
                    }
                    if ((i8 & 512) != 0) {
                        dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -1879048193;
                    } else {
                        dsrN = dsr;
                    }
                    if ((i8 & 1024) != 0) {
                        shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                        i24 &= -15;
                    } else {
                        shapeT = shape;
                    }
                    if ((i8 & 2048) != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                        i24 &= -113;
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    i27 = i9;
                    i28 = i24;
                    if (i22 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                } else {
                    if (i32 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i10 != 0) {
                        str2 = null;
                    }
                    if (i12 != 0) {
                        cn4 = Dj7.CN3.PRIMARY;
                    }
                    if ((i8 & 32) != 0) {
                        textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -458753;
                    } else {
                        textStyleO = textStyle2;
                    }
                    if (i14 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    } else {
                        iN = i15;
                    }
                    if (i17 != 0) {
                        i26 = Integer.MAX_VALUE;
                    } else {
                        i26 = i18;
                    }
                    if ((i8 & 256) != 0) {
                        if (str2 != null) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                        i9 &= -234881025;
                    } else {
                        fRl = f3;
                    }
                    if ((i8 & 512) != 0) {
                        dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                        i9 &= -1879048193;
                    } else {
                        dsrN = dsr;
                    }
                    if ((i8 & 1024) != 0) {
                        shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                        i24 &= -15;
                    } else {
                        shapeT = shape;
                    }
                    if ((i8 & 2048) != 0) {
                        paddingValuesT = ButtonDefaults.f25380n.t();
                        i24 &= -113;
                    } else {
                        paddingValuesT = paddingValues;
                    }
                    i27 = i9;
                    i28 = i24;
                    if (i22 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                }
                composerKN.S();
                boolean z110 = z3;
                if (ComposerKt.v()) {
                    ComposerKt.p5(1362616622, i27, i28, "com.alightcreative.common.compose.components.AlightButton (Button.kt:160)");
                }
                int i3111115 = i27;
                PaddingValues paddingValues16 = paddingValuesT;
                ComposableLambda composableLambdaNr14 = ComposableLambdaKt.nr(-1371387147, true, new j(cn4, title, iN, i26, textStyleO, str2), composerKN, 54);
                int i3111116 = i3111115 >> 18;
                int i3111117 = (i3111115 & 14) | 12582912 | ((i3111115 >> 3) & 112) | (i3111116 & 896) | (i3111116 & 7168);
                int i3111118 = i28 << 12;
                Modifier modifier18 = modifier3;
                Uo(onClick, modifier18, fRl, dsrN, shapeT, paddingValues16, z110, composableLambdaNr14, composerKN, i3111117 | (57344 & i3111118) | (458752 & i3111118) | (i3111118 & 3670016));
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str3 = str2;
                cn5 = cn4;
                textStyle3 = textStyleO;
                i29 = iN;
                i30 = i26;
                f4 = fRl;
                dsr2 = dsrN;
                shape2 = shapeT;
                z5 = z110;
                paddingValues2 = paddingValues16;
                modifier4 = modifier18;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.aC
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return eO.mUb(onClick, title, modifier4, str3, cn5, textStyle3, i29, i30, f4, dsr2, shape2, paddingValues2, z5, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i9 |= 24576;
        cn4 = cn3;
        if ((i5 & 196608) == 0) {
            textStyle2 = textStyle;
            if ((i8 & 32) == 0) {
                i31 = 65536;
            } else {
                i31 = 65536;
            }
            i9 |= i31;
        } else {
            textStyle2 = textStyle;
        }
        i14 = i8 & 64;
        if (i14 != 0) {
            i9 |= 1572864;
            i15 = i2;
        } else {
            i15 = i2;
            if ((i5 & 1572864) == 0) {
                if (composerKN.t(i15)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i9 |= i16;
            }
        }
        i17 = i8 & 128;
        if (i17 != 0) {
            i9 |= 12582912;
            i18 = i3;
        } else {
            i18 = i3;
            if ((i5 & 12582912) == 0) {
                if (composerKN.t(i18)) {
                    i19 = 8388608;
                } else {
                    i19 = 4194304;
                }
                i9 |= i19;
            }
        }
        if ((i5 & 100663296) != 0) {
            i9 |= ((i8 & 256) == 0 || !composerKN.rl(f3)) ? 33554432 : androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
        }
        if ((i5 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
            i9 |= ((i8 & 512) == 0 || !composerKN.p5(dsr)) ? 268435456 : 536870912;
        }
        if ((i7 & 6) == 0) {
            i20 = i7 | (((i8 & 1024) == 0 || !composerKN.p5(shape)) ? 2 : 4);
        } else {
            i20 = i7;
        }
        if ((i7 & 48) != 0) {
            i20 |= ((i8 & 2048) == 0 || !composerKN.p5(paddingValues)) ? 16 : 32;
        }
        i21 = i20;
        i22 = i8 & 4096;
        if (i22 != 0) {
            i24 = i21 | RendererCapabilities.DECODER_SUPPORT_MASK;
        } else {
            i23 = i21;
            if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) != 0) {
                if (composerKN.n(z2)) {
                    i25 = 256;
                } else {
                    i25 = 128;
                }
                i23 |= i25;
            }
            i24 = i23;
        }
        if ((i9 & 306783379) != 306783378) {
            composerKN.e();
            if ((i5 & 1) != 0) {
                if (i32 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i10 != 0) {
                    str2 = null;
                }
                if (i12 != 0) {
                    cn4 = Dj7.CN3.PRIMARY;
                }
                if ((i8 & 32) != 0) {
                    textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                    i9 &= -458753;
                } else {
                    textStyleO = textStyle2;
                }
                if (i14 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                } else {
                    iN = i15;
                }
                if (i17 != 0) {
                    i26 = Integer.MAX_VALUE;
                } else {
                    i26 = i18;
                }
                if ((i8 & 256) != 0) {
                    if (str2 != null) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                    i9 &= -234881025;
                } else {
                    fRl = f3;
                }
                if ((i8 & 512) != 0) {
                    dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                    i9 &= -1879048193;
                } else {
                    dsrN = dsr;
                }
                if ((i8 & 1024) != 0) {
                    shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                    i24 &= -15;
                } else {
                    shapeT = shape;
                }
                if ((i8 & 2048) != 0) {
                    paddingValuesT = ButtonDefaults.f25380n.t();
                    i24 &= -113;
                } else {
                    paddingValuesT = paddingValues;
                }
                i27 = i9;
                i28 = i24;
                if (i22 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
            } else {
                if (i32 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i10 != 0) {
                    str2 = null;
                }
                if (i12 != 0) {
                    cn4 = Dj7.CN3.PRIMARY;
                }
                if ((i8 & 32) != 0) {
                    textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                    i9 &= -458753;
                } else {
                    textStyleO = textStyle2;
                }
                if (i14 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                } else {
                    iN = i15;
                }
                if (i17 != 0) {
                    i26 = Integer.MAX_VALUE;
                } else {
                    i26 = i18;
                }
                if ((i8 & 256) != 0) {
                    if (str2 != null) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                    i9 &= -234881025;
                } else {
                    fRl = f3;
                }
                if ((i8 & 512) != 0) {
                    dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                    i9 &= -1879048193;
                } else {
                    dsrN = dsr;
                }
                if ((i8 & 1024) != 0) {
                    shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                    i24 &= -15;
                } else {
                    shapeT = shape;
                }
                if ((i8 & 2048) != 0) {
                    paddingValuesT = ButtonDefaults.f25380n.t();
                    i24 &= -113;
                } else {
                    paddingValuesT = paddingValues;
                }
                i27 = i9;
                i28 = i24;
                if (i22 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
            }
            composerKN.S();
            boolean z111 = z3;
            if (ComposerKt.v()) {
                ComposerKt.p5(1362616622, i27, i28, "com.alightcreative.common.compose.components.AlightButton (Button.kt:160)");
            }
            int i3111119 = i27;
            PaddingValues paddingValues17 = paddingValuesT;
            ComposableLambda composableLambdaNr15 = ComposableLambdaKt.nr(-1371387147, true, new j(cn4, title, iN, i26, textStyleO, str2), composerKN, 54);
            int i31111110 = i3111119 >> 18;
            int i31111111 = (i3111119 & 14) | 12582912 | ((i3111119 >> 3) & 112) | (i31111110 & 896) | (i31111110 & 7168);
            int i31111112 = i28 << 12;
            Modifier modifier19 = modifier3;
            Uo(onClick, modifier19, fRl, dsrN, shapeT, paddingValues17, z111, composableLambdaNr15, composerKN, i31111111 | (57344 & i31111112) | (458752 & i31111112) | (i31111112 & 3670016));
            composer2 = composerKN;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            str3 = str2;
            cn5 = cn4;
            textStyle3 = textStyleO;
            i29 = iN;
            i30 = i26;
            f4 = fRl;
            dsr2 = dsrN;
            shape2 = shapeT;
            z5 = z111;
            paddingValues2 = paddingValues17;
            modifier4 = modifier19;
        } else {
            composerKN.e();
            if ((i5 & 1) != 0) {
                if (i32 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i10 != 0) {
                    str2 = null;
                }
                if (i12 != 0) {
                    cn4 = Dj7.CN3.PRIMARY;
                }
                if ((i8 & 32) != 0) {
                    textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                    i9 &= -458753;
                } else {
                    textStyleO = textStyle2;
                }
                if (i14 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                } else {
                    iN = i15;
                }
                if (i17 != 0) {
                    i26 = Integer.MAX_VALUE;
                } else {
                    i26 = i18;
                }
                if ((i8 & 256) != 0) {
                    if (str2 != null) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                    i9 &= -234881025;
                } else {
                    fRl = f3;
                }
                if ((i8 & 512) != 0) {
                    dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                    i9 &= -1879048193;
                } else {
                    dsrN = dsr;
                }
                if ((i8 & 1024) != 0) {
                    shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                    i24 &= -15;
                } else {
                    shapeT = shape;
                }
                if ((i8 & 2048) != 0) {
                    paddingValuesT = ButtonDefaults.f25380n.t();
                    i24 &= -113;
                } else {
                    paddingValuesT = paddingValues;
                }
                i27 = i9;
                i28 = i24;
                if (i22 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
            } else {
                if (i32 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i10 != 0) {
                    str2 = null;
                }
                if (i12 != 0) {
                    cn4 = Dj7.CN3.PRIMARY;
                }
                if ((i8 & 32) != 0) {
                    textStyleO = Dj7.fuX.O(cn4, composerKN, (i9 >> 12) & 14);
                    i9 &= -458753;
                } else {
                    textStyleO = textStyle2;
                }
                if (i14 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                } else {
                    iN = i15;
                }
                if (i17 != 0) {
                    i26 = Integer.MAX_VALUE;
                } else {
                    i26 = i18;
                }
                if ((i8 & 256) != 0) {
                    if (str2 != null) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    fRl = Dj7.fuX.rl(cn4, z4, composerKN, (i9 >> 12) & 14, 0);
                    i9 &= -234881025;
                } else {
                    fRl = f3;
                }
                if ((i8 & 512) != 0) {
                    dsrN = Dj7.fuX.n(cn4, composerKN, (i9 >> 12) & 14);
                    i9 &= -1879048193;
                } else {
                    dsrN = dsr;
                }
                if ((i8 & 1024) != 0) {
                    shapeT = Dj7.fuX.t(cn4, composerKN, (i9 >> 12) & 14);
                    i24 &= -15;
                } else {
                    shapeT = shape;
                }
                if ((i8 & 2048) != 0) {
                    paddingValuesT = ButtonDefaults.f25380n.t();
                    i24 &= -113;
                } else {
                    paddingValuesT = paddingValues;
                }
                i27 = i9;
                i28 = i24;
                if (i22 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
            }
            composerKN.S();
            boolean z112 = z3;
            if (ComposerKt.v()) {
                ComposerKt.p5(1362616622, i27, i28, "com.alightcreative.common.compose.components.AlightButton (Button.kt:160)");
            }
            int i31111113 = i27;
            PaddingValues paddingValues18 = paddingValuesT;
            ComposableLambda composableLambdaNr16 = ComposableLambdaKt.nr(-1371387147, true, new j(cn4, title, iN, i26, textStyleO, str2), composerKN, 54);
            int i31111114 = i31111113 >> 18;
            int i31111115 = (i31111113 & 14) | 12582912 | ((i31111113 >> 3) & 112) | (i31111114 & 896) | (i31111114 & 7168);
            int i31111116 = i28 << 12;
            Modifier modifier110 = modifier3;
            Uo(onClick, modifier110, fRl, dsrN, shapeT, paddingValues18, z112, composableLambdaNr16, composerKN, i31111115 | (57344 & i31111116) | (458752 & i31111116) | (i31111116 & 3670016));
            composer2 = composerKN;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            str3 = str2;
            cn5 = cn4;
            textStyle3 = textStyleO;
            i29 = iN;
            i30 = i26;
            f4 = fRl;
            dsr2 = dsrN;
            shape2 = shapeT;
            z5 = z112;
            paddingValues2 = paddingValues18;
            modifier4 = modifier110;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.aC
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return eO.mUb(onClick, title, modifier4, str3, cn5, textStyle3, i29, i30, f4, dsr2, shape2, paddingValues2, z5, i5, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    private static final boolean KN(State state) {
        return ((Boolean) state.getValue()).booleanValue();
    }

    private static final void Uo(final Function0 function0, final Modifier modifier, final float f3, Dj7.Dsr dsr, final Shape shape, final PaddingValues paddingValues, final boolean z2, final Function3 function3, Composer composer, final int i2) {
        Function0 function1;
        int i3;
        Dj7.Dsr dsr2;
        Composer composer2;
        Composer composerKN = composer.KN(-686844889);
        if ((i2 & 6) == 0) {
            function1 = function0;
            i3 = (composerKN.E2(function1) ? 4 : 2) | i2;
        } else {
            function1 = function0;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerKN.p5(modifier) ? 32 : 16;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i3 |= composerKN.rl(f3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            dsr2 = dsr;
            i3 |= composerKN.p5(dsr2) ? 2048 : 1024;
        } else {
            dsr2 = dsr;
        }
        if ((i2 & 24576) == 0) {
            i3 |= composerKN.p5(shape) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= composerKN.p5(paddingValues) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= composerKN.n(z2) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= composerKN.E2(function3) ? 8388608 : 4194304;
        }
        if ((4793491 & i3) == 4793490 && composerKN.xMQ()) {
            composerKN.wTp();
            composer2 = composerKN;
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(-686844889, i3, -1, "com.alightcreative.common.compose.components.AlightButtonWithContent (Button.kt:216)");
            }
            composerKN.eF(-420893059);
            Object objIF = composerKN.iF();
            if (objIF == Composer.INSTANCE.n()) {
                objIF = InteractionSourceKt.n();
                composerKN.o(objIF);
            }
            MutableInteractionSource mutableInteractionSource = (MutableInteractionSource) objIF;
            composerKN.Xw();
            State stateN = PressInteractionKt.n(mutableInteractionSource, composerKN, 6);
            long jKN = KN(stateN) ? dsr2.KN() : dsr2.J2();
            long j2 = jKN;
            ButtonKt.n(function1, SizeKt.gh(modifier, f3, 0.0f, 2, null), z2, mutableInteractionSource, null, shape, null, ButtonDefaults.f25380n.n(KN(stateN) ? dsr2.Uo() : dsr2.O(), j2, dsr2.t(), dsr2.nr(), composerKN, ButtonDefaults.qie << 12, 0), paddingValues, ComposableLambdaKt.nr(-430600649, true, new n(function3, j2), composerKN, 54), composerKN, (i3 & 14) | 805334016 | ((i3 >> 12) & 896) | ((i3 << 3) & 458752) | ((i3 << 9) & 234881024), 64);
            composer2 = composerKN;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            final Dj7.Dsr dsr3 = dsr2;
            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.C
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return eO.xMQ(function0, modifier, f3, dsr3, shape, paddingValues, z2, function3, i2, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x013d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:110:0x013f  */
    /* JADX WARN: Code duplicated, block: B:113:0x0146  */
    /* JADX WARN: Code duplicated, block: B:116:0x0153  */
    /* JADX WARN: Code duplicated, block: B:119:0x0160  */
    /* JADX WARN: Code duplicated, block: B:121:0x016b  */
    /* JADX WARN: Code duplicated, block: B:122:0x0172  */
    /* JADX WARN: Code duplicated, block: B:124:0x0175  */
    /* JADX WARN: Code duplicated, block: B:126:0x017a  */
    /* JADX WARN: Code duplicated, block: B:129:0x0186  */
    /* JADX WARN: Code duplicated, block: B:132:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:136:0x0201  */
    /* JADX WARN: Code duplicated, block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0074  */
    /* JADX WARN: Code duplicated, block: B:41:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0083  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x008f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x0098  */
    /* JADX WARN: Code duplicated, block: B:58:0x009f  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:86:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:94:0x010d  */
    /* JADX WARN: Code duplicated, block: B:96:0x011b  */
    public static final void az(final Function0 onClick, final String text, Modifier modifier, Shape shape, PaddingValues paddingValues, TextStyle textStyle, long j2, TextDecoration textDecoration, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        Shape shapeT;
        PaddingValues paddingValuesT;
        TextStyle textStyleO;
        int i7;
        long j3;
        int i8;
        int i9;
        int i10;
        long jUo;
        TextDecoration textDecoration2;
        final Shape shape2;
        long j4;
        final PaddingValues paddingValues2;
        final Modifier modifier3;
        final TextStyle textStyle2;
        final TextDecoration textDecoration3;
        final long j5;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(onClick, "onClick");
        Intrinsics.checkNotNullParameter(text, "text");
        Composer composerKN = composer.KN(-1866352190);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(onClick) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.p5(text) ? 32 : 16;
        }
        int i11 = i3 & 4;
        if (i11 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    shapeT = shape;
                    int i12 = composerKN.p5(shapeT) ? 2048 : 1024;
                    i5 |= i12;
                } else {
                    shapeT = shape;
                }
                i5 |= i12;
            } else {
                shapeT = shape;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    paddingValuesT = paddingValues;
                    int i13 = composerKN.p5(paddingValuesT) ? 16384 : 8192;
                    i5 |= i13;
                } else {
                    paddingValuesT = paddingValues;
                }
                i5 |= i13;
            } else {
                paddingValuesT = paddingValues;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    textStyleO = textStyle;
                    int i14 = composerKN.p5(textStyleO) ? 131072 : 65536;
                    i5 |= i14;
                } else {
                    textStyleO = textStyle;
                }
                i5 |= i14;
            } else {
                textStyleO = textStyle;
            }
            i7 = i3 & 64;
            if (i7 != 0) {
                if ((1572864 & i2) == 0) {
                    j3 = j2;
                    if (composerKN.nr(j3)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 128;
                if (i9 != 0) {
                    i5 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (composerKN.p5(textDecoration)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i5 |= i10;
                }
                if ((i5 & 4793491) == 4793490 || !composerKN.xMQ()) {
                    composerKN.e();
                    if ((i2 & 1) != 0 || composerKN.rV9()) {
                        if (i11 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 8) != 0) {
                            i5 &= -7169;
                            shapeT = Dj7.fuX.t(Dj7.CN3.TERTIARY, composerKN, 6);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            paddingValuesT = ButtonDefaults.f25380n.t();
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                            textStyleO = Dj7.fuX.O(Dj7.CN3.TERTIARY, composerKN, 6);
                        }
                        if (i7 != 0) {
                            jUo = Color.INSTANCE.Uo();
                        } else {
                            jUo = j3;
                        }
                        if (i9 != 0) {
                            textDecoration2 = null;
                        } else {
                            textDecoration2 = textDecoration;
                        }
                        shape2 = shapeT;
                        j4 = jUo;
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
                        textDecoration2 = textDecoration;
                        shape2 = shapeT;
                        j4 = j3;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1866352190, i5, -1, "com.alightcreative.common.compose.components.AlightTextButton (Button.kt:271)");
                    }
                    Dj7.CN3 cn3 = Dj7.CN3.TERTIARY;
                    TextDecoration textDecoration4 = textDecoration2;
                    TextStyle textStyle3 = textStyleO;
                    int i15 = (i5 & 14) | 14155776 | ((i5 >> 3) & 112);
                    int i16 = i5 << 3;
                    Modifier modifier4 = modifier2;
                    paddingValues2 = paddingValuesT;
                    Uo(onClick, modifier4, Dj7.fuX.rl(cn3, false, composerKN, 54, 0), Dj7.Dsr.rl(Dj7.fuX.n(cn3, composerKN, 6), j4, 0L, j4, 0L, 0L, 0L, 58, null), shape2, paddingValues2, true, ComposableLambdaKt.nr(243812955, true, new Dsr(text, j4, textDecoration4, textStyle3), composerKN, 54), composerKN, i15 | (57344 & i16) | (i16 & 458752));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    textStyle2 = textStyle3;
                    textDecoration3 = textDecoration4;
                    j5 = j4;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    shape2 = shapeT;
                    paddingValues2 = paddingValuesT;
                    textStyle2 = textStyleO;
                    j5 = j3;
                    textDecoration3 = textDecoration;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.o
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return eO.ty(onClick, text, modifier3, shape2, paddingValues2, textStyle2, j5, textDecoration3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 1572864;
            j3 = j2;
            i9 = i3 & 128;
            if (i9 != 0) {
                i5 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.p5(textDecoration)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i5 |= i10;
            }
            if ((i5 & 4793491) == 4793490) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 8) != 0) {
                        i5 &= -7169;
                        shapeT = Dj7.fuX.t(Dj7.CN3.TERTIARY, composerKN, 6);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        paddingValuesT = ButtonDefaults.f25380n.t();
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        textStyleO = Dj7.fuX.O(Dj7.CN3.TERTIARY, composerKN, 6);
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i9 != 0) {
                        textDecoration2 = null;
                    } else {
                        textDecoration2 = textDecoration;
                    }
                    shape2 = shapeT;
                    j4 = jUo;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 8) != 0) {
                        i5 &= -7169;
                        shapeT = Dj7.fuX.t(Dj7.CN3.TERTIARY, composerKN, 6);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        paddingValuesT = ButtonDefaults.f25380n.t();
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        textStyleO = Dj7.fuX.O(Dj7.CN3.TERTIARY, composerKN, 6);
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i9 != 0) {
                        textDecoration2 = null;
                    } else {
                        textDecoration2 = textDecoration;
                    }
                    shape2 = shapeT;
                    j4 = jUo;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1866352190, i5, -1, "com.alightcreative.common.compose.components.AlightTextButton (Button.kt:271)");
                }
                Dj7.CN3 cn4 = Dj7.CN3.TERTIARY;
                TextDecoration textDecoration5 = textDecoration2;
                TextStyle textStyle4 = textStyleO;
                int i17 = (i5 & 14) | 14155776 | ((i5 >> 3) & 112);
                int i18 = i5 << 3;
                Modifier modifier5 = modifier2;
                paddingValues2 = paddingValuesT;
                Uo(onClick, modifier5, Dj7.fuX.rl(cn4, false, composerKN, 54, 0), Dj7.Dsr.rl(Dj7.fuX.n(cn4, composerKN, 6), j4, 0L, j4, 0L, 0L, 0L, 58, null), shape2, paddingValues2, true, ComposableLambdaKt.nr(243812955, true, new Dsr(text, j4, textDecoration5, textStyle4), composerKN, 54), composerKN, i17 | (57344 & i18) | (i18 & 458752));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier5;
                textStyle2 = textStyle4;
                textDecoration3 = textDecoration5;
                j5 = j4;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 8) != 0) {
                        i5 &= -7169;
                        shapeT = Dj7.fuX.t(Dj7.CN3.TERTIARY, composerKN, 6);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        paddingValuesT = ButtonDefaults.f25380n.t();
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        textStyleO = Dj7.fuX.O(Dj7.CN3.TERTIARY, composerKN, 6);
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i9 != 0) {
                        textDecoration2 = null;
                    } else {
                        textDecoration2 = textDecoration;
                    }
                    shape2 = shapeT;
                    j4 = jUo;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 8) != 0) {
                        i5 &= -7169;
                        shapeT = Dj7.fuX.t(Dj7.CN3.TERTIARY, composerKN, 6);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        paddingValuesT = ButtonDefaults.f25380n.t();
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        textStyleO = Dj7.fuX.O(Dj7.CN3.TERTIARY, composerKN, 6);
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i9 != 0) {
                        textDecoration2 = null;
                    } else {
                        textDecoration2 = textDecoration;
                    }
                    shape2 = shapeT;
                    j4 = jUo;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1866352190, i5, -1, "com.alightcreative.common.compose.components.AlightTextButton (Button.kt:271)");
                }
                Dj7.CN3 cn5 = Dj7.CN3.TERTIARY;
                TextDecoration textDecoration6 = textDecoration2;
                TextStyle textStyle5 = textStyleO;
                int i19 = (i5 & 14) | 14155776 | ((i5 >> 3) & 112);
                int i110 = i5 << 3;
                Modifier modifier6 = modifier2;
                paddingValues2 = paddingValuesT;
                Uo(onClick, modifier6, Dj7.fuX.rl(cn5, false, composerKN, 54, 0), Dj7.Dsr.rl(Dj7.fuX.n(cn5, composerKN, 6), j4, 0L, j4, 0L, 0L, 0L, 58, null), shape2, paddingValues2, true, ComposableLambdaKt.nr(243812955, true, new Dsr(text, j4, textDecoration6, textStyle5), composerKN, 54), composerKN, i19 | (57344 & i110) | (i110 & 458752));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier6;
                textStyle2 = textStyle5;
                textDecoration3 = textDecoration6;
                j5 = j4;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.o
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return eO.ty(onClick, text, modifier3, shape2, paddingValues2, textStyle2, j5, textDecoration3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                shapeT = shape;
                if (composerKN.p5(shapeT)) {
                }
                i5 |= i12;
            } else {
                shapeT = shape;
            }
            i5 |= i12;
        } else {
            shapeT = shape;
        }
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                paddingValuesT = paddingValues;
                if (composerKN.p5(paddingValuesT)) {
                }
                i5 |= i13;
            } else {
                paddingValuesT = paddingValues;
            }
            i5 |= i13;
        } else {
            paddingValuesT = paddingValues;
        }
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                textStyleO = textStyle;
                if (composerKN.p5(textStyleO)) {
                }
                i5 |= i14;
            } else {
                textStyleO = textStyle;
            }
            i5 |= i14;
        } else {
            textStyleO = textStyle;
        }
        i7 = i3 & 64;
        if (i7 != 0) {
            if ((1572864 & i2) == 0) {
                j3 = j2;
                if (composerKN.nr(j3)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i5 |= i8;
            }
            i9 = i3 & 128;
            if (i9 != 0) {
                i5 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.p5(textDecoration)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i5 |= i10;
            }
            if ((i5 & 4793491) == 4793490) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 8) != 0) {
                        i5 &= -7169;
                        shapeT = Dj7.fuX.t(Dj7.CN3.TERTIARY, composerKN, 6);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        paddingValuesT = ButtonDefaults.f25380n.t();
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        textStyleO = Dj7.fuX.O(Dj7.CN3.TERTIARY, composerKN, 6);
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i9 != 0) {
                        textDecoration2 = null;
                    } else {
                        textDecoration2 = textDecoration;
                    }
                    shape2 = shapeT;
                    j4 = jUo;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 8) != 0) {
                        i5 &= -7169;
                        shapeT = Dj7.fuX.t(Dj7.CN3.TERTIARY, composerKN, 6);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        paddingValuesT = ButtonDefaults.f25380n.t();
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        textStyleO = Dj7.fuX.O(Dj7.CN3.TERTIARY, composerKN, 6);
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i9 != 0) {
                        textDecoration2 = null;
                    } else {
                        textDecoration2 = textDecoration;
                    }
                    shape2 = shapeT;
                    j4 = jUo;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1866352190, i5, -1, "com.alightcreative.common.compose.components.AlightTextButton (Button.kt:271)");
                }
                Dj7.CN3 cn6 = Dj7.CN3.TERTIARY;
                TextDecoration textDecoration7 = textDecoration2;
                TextStyle textStyle6 = textStyleO;
                int i111 = (i5 & 14) | 14155776 | ((i5 >> 3) & 112);
                int i112 = i5 << 3;
                Modifier modifier7 = modifier2;
                paddingValues2 = paddingValuesT;
                Uo(onClick, modifier7, Dj7.fuX.rl(cn6, false, composerKN, 54, 0), Dj7.Dsr.rl(Dj7.fuX.n(cn6, composerKN, 6), j4, 0L, j4, 0L, 0L, 0L, 58, null), shape2, paddingValues2, true, ComposableLambdaKt.nr(243812955, true, new Dsr(text, j4, textDecoration7, textStyle6), composerKN, 54), composerKN, i111 | (57344 & i112) | (i112 & 458752));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier7;
                textStyle2 = textStyle6;
                textDecoration3 = textDecoration7;
                j5 = j4;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 8) != 0) {
                        i5 &= -7169;
                        shapeT = Dj7.fuX.t(Dj7.CN3.TERTIARY, composerKN, 6);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        paddingValuesT = ButtonDefaults.f25380n.t();
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        textStyleO = Dj7.fuX.O(Dj7.CN3.TERTIARY, composerKN, 6);
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i9 != 0) {
                        textDecoration2 = null;
                    } else {
                        textDecoration2 = textDecoration;
                    }
                    shape2 = shapeT;
                    j4 = jUo;
                } else {
                    if (i11 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 8) != 0) {
                        i5 &= -7169;
                        shapeT = Dj7.fuX.t(Dj7.CN3.TERTIARY, composerKN, 6);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        paddingValuesT = ButtonDefaults.f25380n.t();
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        textStyleO = Dj7.fuX.O(Dj7.CN3.TERTIARY, composerKN, 6);
                    }
                    if (i7 != 0) {
                        jUo = Color.INSTANCE.Uo();
                    } else {
                        jUo = j3;
                    }
                    if (i9 != 0) {
                        textDecoration2 = null;
                    } else {
                        textDecoration2 = textDecoration;
                    }
                    shape2 = shapeT;
                    j4 = jUo;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1866352190, i5, -1, "com.alightcreative.common.compose.components.AlightTextButton (Button.kt:271)");
                }
                Dj7.CN3 cn7 = Dj7.CN3.TERTIARY;
                TextDecoration textDecoration8 = textDecoration2;
                TextStyle textStyle7 = textStyleO;
                int i113 = (i5 & 14) | 14155776 | ((i5 >> 3) & 112);
                int i114 = i5 << 3;
                Modifier modifier8 = modifier2;
                paddingValues2 = paddingValuesT;
                Uo(onClick, modifier8, Dj7.fuX.rl(cn7, false, composerKN, 54, 0), Dj7.Dsr.rl(Dj7.fuX.n(cn7, composerKN, 6), j4, 0L, j4, 0L, 0L, 0L, 58, null), shape2, paddingValues2, true, ComposableLambdaKt.nr(243812955, true, new Dsr(text, j4, textDecoration8, textStyle7), composerKN, 54), composerKN, i113 | (57344 & i114) | (i114 & 458752));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier8;
                textStyle2 = textStyle7;
                textDecoration3 = textDecoration8;
                j5 = j4;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.o
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return eO.ty(onClick, text, modifier3, shape2, paddingValues2, textStyle2, j5, textDecoration3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 1572864;
        j3 = j2;
        i9 = i3 & 128;
        if (i9 != 0) {
            i5 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (composerKN.p5(textDecoration)) {
                i10 = 8388608;
            } else {
                i10 = 4194304;
            }
            i5 |= i10;
        }
        if ((i5 & 4793491) == 4793490) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i3 & 8) != 0) {
                    i5 &= -7169;
                    shapeT = Dj7.fuX.t(Dj7.CN3.TERTIARY, composerKN, 6);
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    paddingValuesT = ButtonDefaults.f25380n.t();
                }
                if ((i3 & 32) != 0) {
                    i5 &= -458753;
                    textStyleO = Dj7.fuX.O(Dj7.CN3.TERTIARY, composerKN, 6);
                }
                if (i7 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i9 != 0) {
                    textDecoration2 = null;
                } else {
                    textDecoration2 = textDecoration;
                }
                shape2 = shapeT;
                j4 = jUo;
            } else {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i3 & 8) != 0) {
                    i5 &= -7169;
                    shapeT = Dj7.fuX.t(Dj7.CN3.TERTIARY, composerKN, 6);
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    paddingValuesT = ButtonDefaults.f25380n.t();
                }
                if ((i3 & 32) != 0) {
                    i5 &= -458753;
                    textStyleO = Dj7.fuX.O(Dj7.CN3.TERTIARY, composerKN, 6);
                }
                if (i7 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i9 != 0) {
                    textDecoration2 = null;
                } else {
                    textDecoration2 = textDecoration;
                }
                shape2 = shapeT;
                j4 = jUo;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1866352190, i5, -1, "com.alightcreative.common.compose.components.AlightTextButton (Button.kt:271)");
            }
            Dj7.CN3 cn8 = Dj7.CN3.TERTIARY;
            TextDecoration textDecoration9 = textDecoration2;
            TextStyle textStyle8 = textStyleO;
            int i115 = (i5 & 14) | 14155776 | ((i5 >> 3) & 112);
            int i116 = i5 << 3;
            Modifier modifier9 = modifier2;
            paddingValues2 = paddingValuesT;
            Uo(onClick, modifier9, Dj7.fuX.rl(cn8, false, composerKN, 54, 0), Dj7.Dsr.rl(Dj7.fuX.n(cn8, composerKN, 6), j4, 0L, j4, 0L, 0L, 0L, 58, null), shape2, paddingValues2, true, ComposableLambdaKt.nr(243812955, true, new Dsr(text, j4, textDecoration9, textStyle8), composerKN, 54), composerKN, i115 | (57344 & i116) | (i116 & 458752));
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier9;
            textStyle2 = textStyle8;
            textDecoration3 = textDecoration9;
            j5 = j4;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i3 & 8) != 0) {
                    i5 &= -7169;
                    shapeT = Dj7.fuX.t(Dj7.CN3.TERTIARY, composerKN, 6);
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    paddingValuesT = ButtonDefaults.f25380n.t();
                }
                if ((i3 & 32) != 0) {
                    i5 &= -458753;
                    textStyleO = Dj7.fuX.O(Dj7.CN3.TERTIARY, composerKN, 6);
                }
                if (i7 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i9 != 0) {
                    textDecoration2 = null;
                } else {
                    textDecoration2 = textDecoration;
                }
                shape2 = shapeT;
                j4 = jUo;
            } else {
                if (i11 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i3 & 8) != 0) {
                    i5 &= -7169;
                    shapeT = Dj7.fuX.t(Dj7.CN3.TERTIARY, composerKN, 6);
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    paddingValuesT = ButtonDefaults.f25380n.t();
                }
                if ((i3 & 32) != 0) {
                    i5 &= -458753;
                    textStyleO = Dj7.fuX.O(Dj7.CN3.TERTIARY, composerKN, 6);
                }
                if (i7 != 0) {
                    jUo = Color.INSTANCE.Uo();
                } else {
                    jUo = j3;
                }
                if (i9 != 0) {
                    textDecoration2 = null;
                } else {
                    textDecoration2 = textDecoration;
                }
                shape2 = shapeT;
                j4 = jUo;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1866352190, i5, -1, "com.alightcreative.common.compose.components.AlightTextButton (Button.kt:271)");
            }
            Dj7.CN3 cn9 = Dj7.CN3.TERTIARY;
            TextDecoration textDecoration10 = textDecoration2;
            TextStyle textStyle9 = textStyleO;
            int i117 = (i5 & 14) | 14155776 | ((i5 >> 3) & 112);
            int i118 = i5 << 3;
            Modifier modifier10 = modifier2;
            paddingValues2 = paddingValuesT;
            Uo(onClick, modifier10, Dj7.fuX.rl(cn9, false, composerKN, 54, 0), Dj7.Dsr.rl(Dj7.fuX.n(cn9, composerKN, 6), j4, 0L, j4, 0L, 0L, 0L, 58, null), shape2, paddingValues2, true, ComposableLambdaKt.nr(243812955, true, new Dsr(text, j4, textDecoration10, textStyle9), composerKN, 54), composerKN, i117 | (57344 & i118) | (i118 & 458752));
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier10;
            textStyle2 = textStyle9;
            textDecoration3 = textDecoration10;
            j5 = j4;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.o
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return eO.ty(onClick, text, modifier3, shape2, paddingValues2, textStyle2, j5, textDecoration3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ck(String str, Modifier modifier, int i2, Composer composer, int i3) {
        HI(str, modifier, composer, RecomposeScopeImplKt.n(i2 | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:104:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:107:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:109:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0085  */
    /* JADX WARN: Code duplicated, block: B:48:0x008a  */
    /* JADX WARN: Code duplicated, block: B:50:0x008e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0096  */
    /* JADX WARN: Code duplicated, block: B:53:0x0099  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:77:0x0103  */
    /* JADX WARN: Code duplicated, block: B:80:0x0118  */
    /* JADX WARN: Code duplicated, block: B:83:0x012f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0145  */
    /* JADX WARN: Code duplicated, block: B:89:0x0166  */
    /* JADX WARN: Code duplicated, block: B:91:0x016c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0193  */
    /* JADX WARN: Code duplicated, block: B:99:0x01a7  */
    public static final void gh(final Function0 onClick, final String title, final String tagText, Modifier modifier, boolean z2, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        boolean z3;
        int i8;
        Modifier modifier3;
        boolean z4;
        Density density;
        Object objIF;
        Composer.Companion companion;
        Measurer2 measurer2;
        Object objIF2;
        ConstraintLayoutScope constraintLayoutScope;
        Object objIF3;
        MutableState mutableState;
        Object objIF4;
        ConstraintSetForInlineDsl constraintSetForInlineDsl;
        Object objIF5;
        MutableState mutableState2;
        boolean zE2;
        Object w6Var;
        Object objIF6;
        boolean zE3;
        Object objIF7;
        Composer composer2;
        final boolean z5;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(onClick, "onClick");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(tagText, "tagText");
        Composer composerKN = composer.KN(-1242129574);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(onClick) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.p5(title) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.p5(tagText) ? 256 : 128;
        }
        int i9 = i3 & 8;
        if (i9 == 0) {
            if ((i2 & 3072) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 2048 : 1024;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    z3 = z2;
                    if (composerKN.n(z3)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i5 |= i8;
                }
                if ((i5 & 9363) == 9362 || !composerKN.xMQ()) {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1242129574, i5, -1, "com.alightcreative.common.compose.components.AlightTaggedButton (Button.kt:74)");
                    }
                    composerKN.eF(-1003410150);
                    composerKN.eF(212064437);
                    composerKN.Xw();
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = new Measurer2(density);
                        composerKN.o(objIF);
                    }
                    measurer2 = (Measurer2) objIF;
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = new ConstraintLayoutScope();
                        composerKN.o(objIF2);
                    }
                    constraintLayoutScope = (ConstraintLayoutScope) objIF2;
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(objIF3);
                    }
                    mutableState = (MutableState) objIF3;
                    objIF4 = composerKN.iF();
                    if (objIF4 == companion.n()) {
                        objIF4 = new ConstraintSetForInlineDsl(constraintLayoutScope);
                        composerKN.o(objIF4);
                    }
                    constraintSetForInlineDsl = (ConstraintSetForInlineDsl) objIF4;
                    objIF5 = composerKN.iF();
                    if (objIF5 == companion.n()) {
                        objIF5 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                        composerKN.o(objIF5);
                    }
                    mutableState2 = (MutableState) objIF5;
                    zE2 = composerKN.E2(measurer2) | composerKN.t(257);
                    Object objIF8 = composerKN.iF();
                    if (!zE2 || objIF8 == companion.n()) {
                        w6Var = new w6(mutableState2, measurer2, constraintSetForInlineDsl, 257, mutableState);
                        composerKN.o(w6Var);
                    } else {
                        w6Var = objIF8;
                    }
                    MeasurePolicy measurePolicy = (MeasurePolicy) w6Var;
                    objIF6 = composerKN.iF();
                    if (objIF6 == companion.n()) {
                        objIF6 = new Ml(mutableState, constraintSetForInlineDsl);
                        composerKN.o(objIF6);
                    }
                    Function0 function0 = (Function0) objIF6;
                    zE3 = composerKN.E2(measurer2);
                    objIF7 = composerKN.iF();
                    if (zE3 || objIF7 == companion.n()) {
                        objIF7 = new I28(measurer2);
                        composerKN.o(objIF7);
                    }
                    Modifier modifierNr = SemanticsModifierKt.nr(modifier3, false, (Function1) objIF7, 1, null);
                    z3 = z4;
                    composer2 = composerKN;
                    LayoutKt.n(modifierNr, ComposableLambdaKt.nr(1200550679, true, new Wre(mutableState2, constraintLayoutScope, function0, onClick, title, z4, tagText), composerKN, 54), measurePolicy, composer2, 48, 0);
                    composer2.Xw();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    composer2 = composerKN;
                }
                z5 = z3;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier4 = modifier3;
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.qz
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return eO.qie(onClick, title, tagText, modifier4, z5, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 24576;
            z3 = z2;
            if ((i5 & 9363) == 9362) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z4 = true;
                } else {
                    z4 = z3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1242129574, i5, -1, "com.alightcreative.common.compose.components.AlightTaggedButton (Button.kt:74)");
                }
                composerKN.eF(-1003410150);
                composerKN.eF(212064437);
                composerKN.Xw();
                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = new Measurer2(density);
                    composerKN.o(objIF);
                }
                measurer2 = (Measurer2) objIF;
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = new ConstraintLayoutScope();
                    composerKN.o(objIF2);
                }
                constraintLayoutScope = (ConstraintLayoutScope) objIF2;
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF3);
                }
                mutableState = (MutableState) objIF3;
                objIF4 = composerKN.iF();
                if (objIF4 == companion.n()) {
                    objIF4 = new ConstraintSetForInlineDsl(constraintLayoutScope);
                    composerKN.o(objIF4);
                }
                constraintSetForInlineDsl = (ConstraintSetForInlineDsl) objIF4;
                objIF5 = composerKN.iF();
                if (objIF5 == companion.n()) {
                    objIF5 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                    composerKN.o(objIF5);
                }
                mutableState2 = (MutableState) objIF5;
                zE2 = composerKN.E2(measurer2) | composerKN.t(257);
                Object objIF9 = composerKN.iF();
                if (zE2) {
                    w6Var = new w6(mutableState2, measurer2, constraintSetForInlineDsl, 257, mutableState);
                    composerKN.o(w6Var);
                } else {
                    w6Var = new w6(mutableState2, measurer2, constraintSetForInlineDsl, 257, mutableState);
                    composerKN.o(w6Var);
                }
                MeasurePolicy measurePolicy2 = (MeasurePolicy) w6Var;
                objIF6 = composerKN.iF();
                if (objIF6 == companion.n()) {
                    objIF6 = new Ml(mutableState, constraintSetForInlineDsl);
                    composerKN.o(objIF6);
                }
                Function0 function1 = (Function0) objIF6;
                zE3 = composerKN.E2(measurer2);
                objIF7 = composerKN.iF();
                if (zE3) {
                    objIF7 = new I28(measurer2);
                    composerKN.o(objIF7);
                } else {
                    objIF7 = new I28(measurer2);
                    composerKN.o(objIF7);
                }
                Modifier modifierNr2 = SemanticsModifierKt.nr(modifier3, false, (Function1) objIF7, 1, null);
                z3 = z4;
                composer2 = composerKN;
                LayoutKt.n(modifierNr2, ComposableLambdaKt.nr(1200550679, true, new Wre(mutableState2, constraintLayoutScope, function1, onClick, title, z4, tagText), composerKN, 54), measurePolicy2, composer2, 48, 0);
                composer2.Xw();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z4 = true;
                } else {
                    z4 = z3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1242129574, i5, -1, "com.alightcreative.common.compose.components.AlightTaggedButton (Button.kt:74)");
                }
                composerKN.eF(-1003410150);
                composerKN.eF(212064437);
                composerKN.Xw();
                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = new Measurer2(density);
                    composerKN.o(objIF);
                }
                measurer2 = (Measurer2) objIF;
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = new ConstraintLayoutScope();
                    composerKN.o(objIF2);
                }
                constraintLayoutScope = (ConstraintLayoutScope) objIF2;
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF3);
                }
                mutableState = (MutableState) objIF3;
                objIF4 = composerKN.iF();
                if (objIF4 == companion.n()) {
                    objIF4 = new ConstraintSetForInlineDsl(constraintLayoutScope);
                    composerKN.o(objIF4);
                }
                constraintSetForInlineDsl = (ConstraintSetForInlineDsl) objIF4;
                objIF5 = composerKN.iF();
                if (objIF5 == companion.n()) {
                    objIF5 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                    composerKN.o(objIF5);
                }
                mutableState2 = (MutableState) objIF5;
                zE2 = composerKN.E2(measurer2) | composerKN.t(257);
                Object objIF10 = composerKN.iF();
                if (zE2) {
                    w6Var = new w6(mutableState2, measurer2, constraintSetForInlineDsl, 257, mutableState);
                    composerKN.o(w6Var);
                } else {
                    w6Var = new w6(mutableState2, measurer2, constraintSetForInlineDsl, 257, mutableState);
                    composerKN.o(w6Var);
                }
                MeasurePolicy measurePolicy3 = (MeasurePolicy) w6Var;
                objIF6 = composerKN.iF();
                if (objIF6 == companion.n()) {
                    objIF6 = new Ml(mutableState, constraintSetForInlineDsl);
                    composerKN.o(objIF6);
                }
                Function0 function2 = (Function0) objIF6;
                zE3 = composerKN.E2(measurer2);
                objIF7 = composerKN.iF();
                if (zE3) {
                    objIF7 = new I28(measurer2);
                    composerKN.o(objIF7);
                } else {
                    objIF7 = new I28(measurer2);
                    composerKN.o(objIF7);
                }
                Modifier modifierNr3 = SemanticsModifierKt.nr(modifier3, false, (Function1) objIF7, 1, null);
                z3 = z4;
                composer2 = composerKN;
                LayoutKt.n(modifierNr3, ComposableLambdaKt.nr(1200550679, true, new Wre(mutableState2, constraintLayoutScope, function2, onClick, title, z4, tagText), composerKN, 54), measurePolicy3, composer2, 48, 0);
                composer2.Xw();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
            z5 = z3;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier5 = modifier3;
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.qz
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return eO.qie(onClick, title, tagText, modifier5, z5, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 3072;
        modifier2 = modifier;
        i7 = i3 & 16;
        if (i7 != 0) {
            if ((i2 & 24576) == 0) {
                z3 = z2;
                if (composerKN.n(z3)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i5 |= i8;
            }
            if ((i5 & 9363) == 9362) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z4 = true;
                } else {
                    z4 = z3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1242129574, i5, -1, "com.alightcreative.common.compose.components.AlightTaggedButton (Button.kt:74)");
                }
                composerKN.eF(-1003410150);
                composerKN.eF(212064437);
                composerKN.Xw();
                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = new Measurer2(density);
                    composerKN.o(objIF);
                }
                measurer2 = (Measurer2) objIF;
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = new ConstraintLayoutScope();
                    composerKN.o(objIF2);
                }
                constraintLayoutScope = (ConstraintLayoutScope) objIF2;
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF3);
                }
                mutableState = (MutableState) objIF3;
                objIF4 = composerKN.iF();
                if (objIF4 == companion.n()) {
                    objIF4 = new ConstraintSetForInlineDsl(constraintLayoutScope);
                    composerKN.o(objIF4);
                }
                constraintSetForInlineDsl = (ConstraintSetForInlineDsl) objIF4;
                objIF5 = composerKN.iF();
                if (objIF5 == companion.n()) {
                    objIF5 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                    composerKN.o(objIF5);
                }
                mutableState2 = (MutableState) objIF5;
                zE2 = composerKN.E2(measurer2) | composerKN.t(257);
                Object objIF11 = composerKN.iF();
                if (zE2) {
                    w6Var = new w6(mutableState2, measurer2, constraintSetForInlineDsl, 257, mutableState);
                    composerKN.o(w6Var);
                } else {
                    w6Var = new w6(mutableState2, measurer2, constraintSetForInlineDsl, 257, mutableState);
                    composerKN.o(w6Var);
                }
                MeasurePolicy measurePolicy4 = (MeasurePolicy) w6Var;
                objIF6 = composerKN.iF();
                if (objIF6 == companion.n()) {
                    objIF6 = new Ml(mutableState, constraintSetForInlineDsl);
                    composerKN.o(objIF6);
                }
                Function0 function3 = (Function0) objIF6;
                zE3 = composerKN.E2(measurer2);
                objIF7 = composerKN.iF();
                if (zE3) {
                    objIF7 = new I28(measurer2);
                    composerKN.o(objIF7);
                } else {
                    objIF7 = new I28(measurer2);
                    composerKN.o(objIF7);
                }
                Modifier modifierNr4 = SemanticsModifierKt.nr(modifier3, false, (Function1) objIF7, 1, null);
                z3 = z4;
                composer2 = composerKN;
                LayoutKt.n(modifierNr4, ComposableLambdaKt.nr(1200550679, true, new Wre(mutableState2, constraintLayoutScope, function3, onClick, title, z4, tagText), composerKN, 54), measurePolicy4, composer2, 48, 0);
                composer2.Xw();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z4 = true;
                } else {
                    z4 = z3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1242129574, i5, -1, "com.alightcreative.common.compose.components.AlightTaggedButton (Button.kt:74)");
                }
                composerKN.eF(-1003410150);
                composerKN.eF(212064437);
                composerKN.Xw();
                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = new Measurer2(density);
                    composerKN.o(objIF);
                }
                measurer2 = (Measurer2) objIF;
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = new ConstraintLayoutScope();
                    composerKN.o(objIF2);
                }
                constraintLayoutScope = (ConstraintLayoutScope) objIF2;
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(objIF3);
                }
                mutableState = (MutableState) objIF3;
                objIF4 = composerKN.iF();
                if (objIF4 == companion.n()) {
                    objIF4 = new ConstraintSetForInlineDsl(constraintLayoutScope);
                    composerKN.o(objIF4);
                }
                constraintSetForInlineDsl = (ConstraintSetForInlineDsl) objIF4;
                objIF5 = composerKN.iF();
                if (objIF5 == companion.n()) {
                    objIF5 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                    composerKN.o(objIF5);
                }
                mutableState2 = (MutableState) objIF5;
                zE2 = composerKN.E2(measurer2) | composerKN.t(257);
                Object objIF12 = composerKN.iF();
                if (zE2) {
                    w6Var = new w6(mutableState2, measurer2, constraintSetForInlineDsl, 257, mutableState);
                    composerKN.o(w6Var);
                } else {
                    w6Var = new w6(mutableState2, measurer2, constraintSetForInlineDsl, 257, mutableState);
                    composerKN.o(w6Var);
                }
                MeasurePolicy measurePolicy5 = (MeasurePolicy) w6Var;
                objIF6 = composerKN.iF();
                if (objIF6 == companion.n()) {
                    objIF6 = new Ml(mutableState, constraintSetForInlineDsl);
                    composerKN.o(objIF6);
                }
                Function0 function4 = (Function0) objIF6;
                zE3 = composerKN.E2(measurer2);
                objIF7 = composerKN.iF();
                if (zE3) {
                    objIF7 = new I28(measurer2);
                    composerKN.o(objIF7);
                } else {
                    objIF7 = new I28(measurer2);
                    composerKN.o(objIF7);
                }
                Modifier modifierNr5 = SemanticsModifierKt.nr(modifier3, false, (Function1) objIF7, 1, null);
                z3 = z4;
                composer2 = composerKN;
                LayoutKt.n(modifierNr5, ComposableLambdaKt.nr(1200550679, true, new Wre(mutableState2, constraintLayoutScope, function4, onClick, title, z4, tagText), composerKN, 54), measurePolicy5, composer2, 48, 0);
                composer2.Xw();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
            z5 = z3;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier6 = modifier3;
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.qz
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return eO.qie(onClick, title, tagText, modifier6, z5, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 24576;
        z3 = z2;
        if ((i5 & 9363) == 9362) {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i7 != 0) {
                z4 = true;
            } else {
                z4 = z3;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1242129574, i5, -1, "com.alightcreative.common.compose.components.AlightTaggedButton (Button.kt:74)");
            }
            composerKN.eF(-1003410150);
            composerKN.eF(212064437);
            composerKN.Xw();
            density = (Density) composerKN.ty(CompositionLocalsKt.J2());
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = new Measurer2(density);
                composerKN.o(objIF);
            }
            measurer2 = (Measurer2) objIF;
            objIF2 = composerKN.iF();
            if (objIF2 == companion.n()) {
                objIF2 = new ConstraintLayoutScope();
                composerKN.o(objIF2);
            }
            constraintLayoutScope = (ConstraintLayoutScope) objIF2;
            objIF3 = composerKN.iF();
            if (objIF3 == companion.n()) {
                objIF3 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                composerKN.o(objIF3);
            }
            mutableState = (MutableState) objIF3;
            objIF4 = composerKN.iF();
            if (objIF4 == companion.n()) {
                objIF4 = new ConstraintSetForInlineDsl(constraintLayoutScope);
                composerKN.o(objIF4);
            }
            constraintSetForInlineDsl = (ConstraintSetForInlineDsl) objIF4;
            objIF5 = composerKN.iF();
            if (objIF5 == companion.n()) {
                objIF5 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                composerKN.o(objIF5);
            }
            mutableState2 = (MutableState) objIF5;
            zE2 = composerKN.E2(measurer2) | composerKN.t(257);
            Object objIF13 = composerKN.iF();
            if (zE2) {
                w6Var = new w6(mutableState2, measurer2, constraintSetForInlineDsl, 257, mutableState);
                composerKN.o(w6Var);
            } else {
                w6Var = new w6(mutableState2, measurer2, constraintSetForInlineDsl, 257, mutableState);
                composerKN.o(w6Var);
            }
            MeasurePolicy measurePolicy6 = (MeasurePolicy) w6Var;
            objIF6 = composerKN.iF();
            if (objIF6 == companion.n()) {
                objIF6 = new Ml(mutableState, constraintSetForInlineDsl);
                composerKN.o(objIF6);
            }
            Function0 function5 = (Function0) objIF6;
            zE3 = composerKN.E2(measurer2);
            objIF7 = composerKN.iF();
            if (zE3) {
                objIF7 = new I28(measurer2);
                composerKN.o(objIF7);
            } else {
                objIF7 = new I28(measurer2);
                composerKN.o(objIF7);
            }
            Modifier modifierNr6 = SemanticsModifierKt.nr(modifier3, false, (Function1) objIF7, 1, null);
            z3 = z4;
            composer2 = composerKN;
            LayoutKt.n(modifierNr6, ComposableLambdaKt.nr(1200550679, true, new Wre(mutableState2, constraintLayoutScope, function5, onClick, title, z4, tagText), composerKN, 54), measurePolicy6, composer2, 48, 0);
            composer2.Xw();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i7 != 0) {
                z4 = true;
            } else {
                z4 = z3;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1242129574, i5, -1, "com.alightcreative.common.compose.components.AlightTaggedButton (Button.kt:74)");
            }
            composerKN.eF(-1003410150);
            composerKN.eF(212064437);
            composerKN.Xw();
            density = (Density) composerKN.ty(CompositionLocalsKt.J2());
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = new Measurer2(density);
                composerKN.o(objIF);
            }
            measurer2 = (Measurer2) objIF;
            objIF2 = composerKN.iF();
            if (objIF2 == companion.n()) {
                objIF2 = new ConstraintLayoutScope();
                composerKN.o(objIF2);
            }
            constraintLayoutScope = (ConstraintLayoutScope) objIF2;
            objIF3 = composerKN.iF();
            if (objIF3 == companion.n()) {
                objIF3 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                composerKN.o(objIF3);
            }
            mutableState = (MutableState) objIF3;
            objIF4 = composerKN.iF();
            if (objIF4 == companion.n()) {
                objIF4 = new ConstraintSetForInlineDsl(constraintLayoutScope);
                composerKN.o(objIF4);
            }
            constraintSetForInlineDsl = (ConstraintSetForInlineDsl) objIF4;
            objIF5 = composerKN.iF();
            if (objIF5 == companion.n()) {
                objIF5 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                composerKN.o(objIF5);
            }
            mutableState2 = (MutableState) objIF5;
            zE2 = composerKN.E2(measurer2) | composerKN.t(257);
            Object objIF14 = composerKN.iF();
            if (zE2) {
                w6Var = new w6(mutableState2, measurer2, constraintSetForInlineDsl, 257, mutableState);
                composerKN.o(w6Var);
            } else {
                w6Var = new w6(mutableState2, measurer2, constraintSetForInlineDsl, 257, mutableState);
                composerKN.o(w6Var);
            }
            MeasurePolicy measurePolicy7 = (MeasurePolicy) w6Var;
            objIF6 = composerKN.iF();
            if (objIF6 == companion.n()) {
                objIF6 = new Ml(mutableState, constraintSetForInlineDsl);
                composerKN.o(objIF6);
            }
            Function0 function6 = (Function0) objIF6;
            zE3 = composerKN.E2(measurer2);
            objIF7 = composerKN.iF();
            if (zE3) {
                objIF7 = new I28(measurer2);
                composerKN.o(objIF7);
            } else {
                objIF7 = new I28(measurer2);
                composerKN.o(objIF7);
            }
            Modifier modifierNr7 = SemanticsModifierKt.nr(modifier3, false, (Function1) objIF7, 1, null);
            z3 = z4;
            composer2 = composerKN;
            LayoutKt.n(modifierNr7, ComposableLambdaKt.nr(1200550679, true, new Wre(mutableState2, constraintLayoutScope, function6, onClick, title, z4, tagText), composerKN, 54), measurePolicy7, composer2, 48, 0);
            composer2.Xw();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        z5 = z3;
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            final Modifier modifier7 = modifier3;
            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.qz
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return eO.qie(onClick, title, tagText, modifier7, z5, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mUb(Function0 function0, String str, Modifier modifier, String str2, Dj7.CN3 cn3, TextStyle textStyle, int i2, int i3, float f3, Dj7.Dsr dsr, Shape shape, PaddingValues paddingValues, boolean z2, int i5, int i7, int i8, Composer composer, int i9) {
        J2(function0, str, modifier, str2, cn3, textStyle, i2, i3, f3, dsr, shape, paddingValues, z2, composer, RecomposeScopeImplKt.n(i5 | 1), RecomposeScopeImplKt.n(i7), i8);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit qie(Function0 function0, String str, String str2, Modifier modifier, boolean z2, int i2, int i3, Composer composer, int i5) {
        gh(function0, str, str2, modifier, z2, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ty(Function0 function0, String str, Modifier modifier, Shape shape, PaddingValues paddingValues, TextStyle textStyle, long j2, TextDecoration textDecoration, int i2, int i3, Composer composer, int i5) {
        az(function0, str, modifier, shape, paddingValues, textStyle, j2, textDecoration, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit xMQ(Function0 function0, Modifier modifier, float f3, Dj7.Dsr dsr, Shape shape, PaddingValues paddingValues, boolean z2, Function3 function3, int i2, Composer composer, int i3) {
        Uo(function0, modifier, f3, dsr, shape, paddingValues, z2, function3, composer, RecomposeScopeImplKt.n(i2 | 1));
        return Unit.INSTANCE;
    }
}
