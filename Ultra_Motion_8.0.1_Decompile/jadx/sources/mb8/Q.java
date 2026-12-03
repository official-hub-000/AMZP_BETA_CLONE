package mb8;

import Dj7.CM;
import androidx.compose.animation.AnimatedContentKt;
import androidx.compose.animation.AnimatedContentScope;
import androidx.compose.animation.AnimatedContentTransitionScope;
import androidx.compose.animation.ContentTransform;
import androidx.compose.animation.EnterExitTransitionKt;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material.CardKt;
import androidx.compose.material.IconKt;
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
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.AlphaKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.layout.LayoutKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntSize;
import androidx.constraintlayout.compose.ChainStyle;
import androidx.constraintlayout.compose.ConstrainScope;
import androidx.constraintlayout.compose.ConstrainedLayoutReference;
import androidx.constraintlayout.compose.ConstraintLayoutScope;
import androidx.constraintlayout.compose.ConstraintSetForInlineDsl;
import androidx.constraintlayout.compose.Dimension;
import androidx.constraintlayout.compose.HorizontalAnchorable;
import androidx.constraintlayout.compose.LayoutReference;
import androidx.constraintlayout.compose.Measurer2;
import androidx.constraintlayout.compose.ToolingUtilsKt;
import androidx.constraintlayout.compose.VerticalAnchorable;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.motion.R;
import com.safedk.android.analytics.brandsafety.b;
import com.safedk.android.internal.d;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.ranges.IntRange;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Q {

    /* JADX INFO: loaded from: classes5.dex */
    static final class CN3 extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ MutableState f74556n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ConstraintSetForInlineDsl f74557t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public CN3(MutableState mutableState, ConstraintSetForInlineDsl constraintSetForInlineDsl) {
            super(0);
            this.f74556n = mutableState;
            this.f74557t = constraintSetForInlineDsl;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            m1944invoke();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m1944invoke() {
            MutableState mutableState = this.f74556n;
            mutableState.setValue(Boolean.valueOf(!((Boolean) mutableState.getValue()).booleanValue()));
            this.f74557t.az(true);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class Dsr extends Lambda implements Function2 {
        final /* synthetic */ long J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function0 f74558O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ MutableState f74559n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ int f74560o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ long f74561r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ConstraintLayoutScope f74562t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Dsr(MutableState mutableState, ConstraintLayoutScope constraintLayoutScope, Function0 function0, long j2, long j3, int i2) {
            super(2);
            this.f74559n = mutableState;
            this.f74562t = constraintLayoutScope;
            this.f74558O = function0;
            this.J2 = j2;
            this.f74561r = j3;
            this.f74560o = i2;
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
            this.f74559n.setValue(Unit.INSTANCE);
            int helpersHashCode = this.f74562t.getHelpersHashCode();
            this.f74562t.Uo();
            ConstraintLayoutScope constraintLayoutScope = this.f74562t;
            composer.eF(1408979662);
            ConstraintLayoutScope.ConstrainedLayoutReferences constrainedLayoutReferencesGh = constraintLayoutScope.gh();
            ConstrainedLayoutReference constrainedLayoutReferenceN = constrainedLayoutReferencesGh.n();
            ConstrainedLayoutReference constrainedLayoutReferenceRl = constrainedLayoutReferencesGh.rl();
            ConstrainedLayoutReference constrainedLayoutReferenceT = constrainedLayoutReferencesGh.t();
            String strT = StringResources_androidKt.t(R.string.tg4fq97f7cm27orr, composer, 6);
            Modifier.Companion companion = Modifier.INSTANCE;
            composer.eF(322550915);
            boolean zP5 = composer.p5(constrainedLayoutReferenceRl) | composer.p5(constrainedLayoutReferenceT);
            Object objIF = composer.iF();
            if (zP5 || objIF == Composer.INSTANCE.n()) {
                objIF = new n(constrainedLayoutReferenceRl, constrainedLayoutReferenceT);
                composer.o(objIF);
            }
            composer.Xw();
            float f3 = 12;
            TextKt.t(strT, PaddingKt.az(constraintLayoutScope.xMQ(companion, constrainedLayoutReferenceN, (Function1) objIF), 0.0f, Dp.KN(f3), 0.0f, 0.0f, 13, null), this.J2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer, 6).XQ(), composer, 0, 0, 65528);
            String strT2 = StringResources_androidKt.t(R.string.aw8bxq0qa1938s6g, composer, 6);
            composer.eF(322570470);
            boolean zP6 = composer.p5(constrainedLayoutReferenceN) | composer.p5(constrainedLayoutReferenceT);
            Object objIF2 = composer.iF();
            if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                objIF2 = new w6(constrainedLayoutReferenceN, constrainedLayoutReferenceT);
                composer.o(objIF2);
            }
            composer.Xw();
            Modifier modifierAz = PaddingKt.az(constraintLayoutScope.xMQ(companion, constrainedLayoutReferenceRl, (Function1) objIF2), 0.0f, 0.0f, 0.0f, Dp.KN(f3), 7, null);
            composer.eF(322581974);
            IntRange intRange = new IntRange(10, 20);
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(intRange, 10));
            Iterator<Integer> it = intRange.iterator();
            while (it.hasNext()) {
                arrayList.add(CM.nY(H9N.j.f7592n.rl(composer, 6).ck(), ((IntIterator) it).nextInt() / 20.0f));
            }
            composer.Xw();
            CM.ty(strT2, arrayList, modifierAz, this.f74561r, null, null, 0, false, 4, composer, 100663296, 240);
            constraintLayoutScope.nr(new LayoutReference[]{constrainedLayoutReferenceN, constrainedLayoutReferenceRl}, ChainStyle.INSTANCE.rl());
            Modifier modifierZ = SizeKt.Z(Modifier.INSTANCE, Dp.KN(26));
            composer.eF(322593483);
            Object objIF3 = composer.iF();
            if (objIF3 == Composer.INSTANCE.n()) {
                objIF3 = Ml.f74564n;
                composer.o(objIF3);
            }
            composer.Xw();
            CardKt.n(constraintLayoutScope.xMQ(modifierZ, constrainedLayoutReferenceT, (Function1) objIF3), RoundedCornerShapeKt.t(Dp.KN(13)), Color.INSTANCE.J2(), 0L, null, Dp.KN(0), ComposableLambdaKt.nr(1302016558, true, new I28(this.f74560o), composer, 54), composer, 1769856, 24);
            composer.Xw();
            if (this.f74562t.getHelpersHashCode() != helpersHashCode) {
                EffectsKt.KN(this.f74558O, composer, 6);
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class I28 implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f74563n;

        I28(int i2) {
            this.f74563n = i2;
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
                ComposerKt.p5(1302016558, i2, -1, "com.alightcreative.monetization.ui.components.switches.EnabledTrialControllerContent.<anonymous>.<anonymous> (TrialController.kt:168)");
            }
            ImageKt.n(PainterResources_androidKt.t(this.f74563n, composer, 0), null, SizeKt.Z(Modifier.INSTANCE, Dp.KN(26)), null, null, 0.0f, null, composer, 432, b.f65571v);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class Ml implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Ml f74564n = new Ml();

        Ml() {
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((ConstrainScope) obj);
            return Unit.INSTANCE;
        }

        public final void n(ConstrainScope constrainAs) {
            Intrinsics.checkNotNullParameter(constrainAs, "$this$constrainAs");
            HorizontalAnchorable.n(constrainAs.getTop(), constrainAs.getParent().getTop(), 0.0f, 0.0f, 6, null);
            HorizontalAnchorable.n(constrainAs.getBottom(), constrainAs.getParent().getBottom(), 0.0f, 0.0f, 6, null);
            VerticalAnchorable.rl(constrainAs.getAndroidx.media3.extractor.text.ttml.TtmlNode.END java.lang.String(), constrainAs.getParent().getAndroidx.media3.extractor.text.ttml.TtmlNode.END java.lang.String(), Dp.KN(20), 0.0f, 4, null);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Wre implements MeasurePolicy {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ MutableState f74565O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ MutableState f74566n;
        final /* synthetic */ int nr;
        final /* synthetic */ Measurer2 rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ConstraintSetForInlineDsl f74567t;

        /* JADX INFO: loaded from: classes7.dex */
        static final class j extends Lambda implements Function1 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Map f74568O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Measurer2 f74569n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ List f74570t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public j(Measurer2 measurer2, List list, Map map) {
                super(1);
                this.f74569n = measurer2;
                this.f74570t = list;
                this.f74568O = map;
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((Placeable.PlacementScope) obj);
                return Unit.INSTANCE;
            }

            public final void n(Placeable.PlacementScope placementScope) {
                this.f74569n.Ik(placementScope, this.f74570t, this.f74568O);
            }
        }

        public Wre(MutableState mutableState, Measurer2 measurer2, ConstraintSetForInlineDsl constraintSetForInlineDsl, int i2, MutableState mutableState2) {
            this.f74566n = mutableState;
            this.rl = measurer2;
            this.f74567t = constraintSetForInlineDsl;
            this.nr = i2;
            this.f74565O = mutableState2;
        }

        @Override // androidx.compose.ui.layout.MeasurePolicy
        public final MeasureResult rl(MeasureScope measureScope, List list, long j2) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            this.f74566n.getValue();
            long jR = this.rl.r(j2, measureScope.getLayoutDirection(), this.f74567t, list, linkedHashMap, this.nr);
            this.f74565O.getValue();
            return MeasureScope.ER(measureScope, IntSize.Uo(jR), IntSize.J2(jR), null, new j(this.rl, list, linkedHashMap), 4, null);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class aC implements Function4 {
        final /* synthetic */ long J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ long f74571O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function0 f74572n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ int f74573o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ int f74574r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ long f74575t;

        /* JADX INFO: loaded from: classes3.dex */
        static final class j implements Function2 {
            final /* synthetic */ int J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ long f74576O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ boolean f74577n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ int f74578r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ long f74579t;

            /* JADX INFO: loaded from: classes7.dex */
            static final class I28 extends Lambda implements Function1 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ Measurer2 f74580n;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public I28(Measurer2 measurer2) {
                    super(1);
                    this.f74580n = measurer2;
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    n((SemanticsPropertyReceiver) obj);
                    return Unit.INSTANCE;
                }

                public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                    ToolingUtilsKt.n(semanticsPropertyReceiver, this.f74580n);
                }
            }

            /* JADX INFO: loaded from: classes10.dex */
            static final class Ml extends Lambda implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ MutableState f74581n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ ConstraintSetForInlineDsl f74582t;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public Ml(MutableState mutableState, ConstraintSetForInlineDsl constraintSetForInlineDsl) {
                    super(0);
                    this.f74581n = mutableState;
                    this.f74582t = constraintSetForInlineDsl;
                }

                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ Object invoke() {
                    m1945invoke();
                    return Unit.INSTANCE;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m1945invoke() {
                    MutableState mutableState = this.f74581n;
                    mutableState.setValue(Boolean.valueOf(!((Boolean) mutableState.getValue()).booleanValue()));
                    this.f74582t.az(true);
                }
            }

            /* JADX INFO: loaded from: classes7.dex */
            public static final class Wre extends Lambda implements Function2 {
                final /* synthetic */ boolean J2;

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ Function0 f74583O;

                /* JADX INFO: renamed from: S, reason: collision with root package name */
                final /* synthetic */ int f74584S;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                final /* synthetic */ int f74585Z;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ MutableState f74586n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                final /* synthetic */ long f74587o;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                final /* synthetic */ long f74588r;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ ConstraintLayoutScope f74589t;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public Wre(MutableState mutableState, ConstraintLayoutScope constraintLayoutScope, Function0 function0, boolean z2, long j2, long j3, int i2, int i3) {
                    super(2);
                    this.f74586n = mutableState;
                    this.f74589t = constraintLayoutScope;
                    this.f74583O = function0;
                    this.J2 = z2;
                    this.f74588r = j2;
                    this.f74587o = j3;
                    this.f74585Z = i2;
                    this.f74584S = i3;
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
                    this.f74586n.setValue(Unit.INSTANCE);
                    int helpersHashCode = this.f74589t.getHelpersHashCode();
                    this.f74589t.Uo();
                    ConstraintLayoutScope constraintLayoutScope = this.f74589t;
                    composer.eF(-256492754);
                    ConstraintLayoutScope.ConstrainedLayoutReferences constrainedLayoutReferencesGh = constraintLayoutScope.gh();
                    ConstrainedLayoutReference constrainedLayoutReferenceN = constrainedLayoutReferencesGh.n();
                    ConstrainedLayoutReference constrainedLayoutReferenceRl = constrainedLayoutReferencesGh.rl();
                    Modifier.Companion companion = Modifier.INSTANCE;
                    Modifier modifierN = AlphaKt.n(companion, this.J2 ? 1.0f : 0.0f);
                    composer.eF(961564944);
                    Object objIF = composer.iF();
                    Composer.Companion companion2 = Composer.INSTANCE;
                    if (objIF == companion2.n()) {
                        objIF = C1058j.f74590n;
                        composer.o(objIF);
                    }
                    composer.Xw();
                    Q.Uo(constraintLayoutScope.xMQ(modifierN, constrainedLayoutReferenceN, (Function1) objIF), this.f74588r, this.f74587o, this.f74585Z, composer, 0);
                    Modifier modifierN2 = AlphaKt.n(companion, this.J2 ? 0.0f : 1.0f);
                    composer.eF(961582544);
                    Object objIF2 = composer.iF();
                    if (objIF2 == companion2.n()) {
                        objIF2 = n.f74591n;
                        composer.o(objIF2);
                    }
                    composer.Xw();
                    Q.O(constraintLayoutScope.xMQ(modifierN2, constrainedLayoutReferenceRl, (Function1) objIF2), this.f74588r, this.f74587o, this.f74584S, composer, 0);
                    composer.Xw();
                    if (this.f74589t.getHelpersHashCode() != helpersHashCode) {
                        EffectsKt.KN(this.f74583O, composer, 6);
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }

            /* JADX INFO: renamed from: mb8.Q$aC$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes6.dex */
            static final class C1058j implements Function1 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public static final C1058j f74590n = new C1058j();

                C1058j() {
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    n((ConstrainScope) obj);
                    return Unit.INSTANCE;
                }

                public final void n(ConstrainScope constrainAs) {
                    Intrinsics.checkNotNullParameter(constrainAs, "$this$constrainAs");
                    HorizontalAnchorable.n(constrainAs.getTop(), constrainAs.getParent().getTop(), 0.0f, 0.0f, 6, null);
                    HorizontalAnchorable.n(constrainAs.getBottom(), constrainAs.getParent().getBottom(), 0.0f, 0.0f, 6, null);
                }
            }

            /* JADX INFO: loaded from: classes9.dex */
            static final class n implements Function1 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public static final n f74591n = new n();

                n() {
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    n((ConstrainScope) obj);
                    return Unit.INSTANCE;
                }

                public final void n(ConstrainScope constrainAs) {
                    Intrinsics.checkNotNullParameter(constrainAs, "$this$constrainAs");
                    HorizontalAnchorable.n(constrainAs.getTop(), constrainAs.getParent().getTop(), 0.0f, 0.0f, 6, null);
                    HorizontalAnchorable.n(constrainAs.getBottom(), constrainAs.getParent().getBottom(), 0.0f, 0.0f, 6, null);
                }
            }

            /* JADX INFO: loaded from: classes5.dex */
            public static final class w6 implements MeasurePolicy {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ MutableState f74592O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ MutableState f74593n;
                final /* synthetic */ int nr;
                final /* synthetic */ Measurer2 rl;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ ConstraintSetForInlineDsl f74594t;

                /* JADX INFO: renamed from: mb8.Q$aC$j$w6$j, reason: collision with other inner class name */
                static final class C1059j extends Lambda implements Function1 {

                    /* JADX INFO: renamed from: O, reason: collision with root package name */
                    final /* synthetic */ Map f74595O;

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    final /* synthetic */ Measurer2 f74596n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ List f74597t;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    public C1059j(Measurer2 measurer2, List list, Map map) {
                        super(1);
                        this.f74596n = measurer2;
                        this.f74597t = list;
                        this.f74595O = map;
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        n((Placeable.PlacementScope) obj);
                        return Unit.INSTANCE;
                    }

                    public final void n(Placeable.PlacementScope placementScope) {
                        this.f74596n.Ik(placementScope, this.f74597t, this.f74595O);
                    }
                }

                public w6(MutableState mutableState, Measurer2 measurer2, ConstraintSetForInlineDsl constraintSetForInlineDsl, int i2, MutableState mutableState2) {
                    this.f74593n = mutableState;
                    this.rl = measurer2;
                    this.f74594t = constraintSetForInlineDsl;
                    this.nr = i2;
                    this.f74592O = mutableState2;
                }

                @Override // androidx.compose.ui.layout.MeasurePolicy
                public final MeasureResult rl(MeasureScope measureScope, List list, long j2) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    this.f74593n.getValue();
                    long jR = this.rl.r(j2, measureScope.getLayoutDirection(), this.f74594t, list, linkedHashMap, this.nr);
                    this.f74592O.getValue();
                    return MeasureScope.ER(measureScope, IntSize.Uo(jR), IntSize.J2(jR), null, new C1059j(this.rl, list, linkedHashMap), 4, null);
                }
            }

            j(boolean z2, long j2, long j3, int i2, int i3) {
                this.f74577n = z2;
                this.f74579t = j2;
                this.f74576O = j3;
                this.J2 = i2;
                this.f74578r = i3;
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
                    ComposerKt.p5(1562293430, i2, -1, "com.alightcreative.monetization.ui.components.switches.TrialController.<anonymous>.<anonymous> (TrialController.kt:77)");
                }
                boolean z2 = this.f74577n;
                long j2 = this.f74579t;
                long j3 = this.f74576O;
                int i3 = this.J2;
                int i5 = this.f74578r;
                composer.eF(-1003410150);
                Modifier.Companion companion = Modifier.INSTANCE;
                composer.eF(212064437);
                composer.Xw();
                Density density = (Density) composer.ty(CompositionLocalsKt.J2());
                Object objIF = composer.iF();
                Composer.Companion companion2 = Composer.INSTANCE;
                if (objIF == companion2.n()) {
                    objIF = new Measurer2(density);
                    composer.o(objIF);
                }
                Measurer2 measurer2 = (Measurer2) objIF;
                Object objIF2 = composer.iF();
                if (objIF2 == companion2.n()) {
                    objIF2 = new ConstraintLayoutScope();
                    composer.o(objIF2);
                }
                ConstraintLayoutScope constraintLayoutScope = (ConstraintLayoutScope) objIF2;
                Object objIF3 = composer.iF();
                if (objIF3 == companion2.n()) {
                    objIF3 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composer.o(objIF3);
                }
                MutableState mutableState = (MutableState) objIF3;
                Object objIF4 = composer.iF();
                if (objIF4 == companion2.n()) {
                    objIF4 = new ConstraintSetForInlineDsl(constraintLayoutScope);
                    composer.o(objIF4);
                }
                ConstraintSetForInlineDsl constraintSetForInlineDsl = (ConstraintSetForInlineDsl) objIF4;
                Object objIF5 = composer.iF();
                if (objIF5 == companion2.n()) {
                    objIF5 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                    composer.o(objIF5);
                }
                MutableState mutableState2 = (MutableState) objIF5;
                boolean zE2 = composer.E2(measurer2) | composer.t(257);
                Object objIF6 = composer.iF();
                if (zE2 || objIF6 == companion2.n()) {
                    objIF6 = new w6(mutableState2, measurer2, constraintSetForInlineDsl, 257, mutableState);
                    composer.o(objIF6);
                }
                MeasurePolicy measurePolicy = (MeasurePolicy) objIF6;
                Object objIF7 = composer.iF();
                if (objIF7 == companion2.n()) {
                    objIF7 = new Ml(mutableState, constraintSetForInlineDsl);
                    composer.o(objIF7);
                }
                Function0 function0 = (Function0) objIF7;
                boolean zE3 = composer.E2(measurer2);
                Object objIF8 = composer.iF();
                if (zE3 || objIF8 == companion2.n()) {
                    objIF8 = new I28(measurer2);
                    composer.o(objIF8);
                }
                LayoutKt.n(SemanticsModifierKt.nr(companion, false, (Function1) objIF8, 1, null), ComposableLambdaKt.nr(1200550679, true, new Wre(mutableState2, constraintLayoutScope, function0, z2, j2, j3, i3, i5), composer, 54), measurePolicy, composer, 48, 0);
                composer.Xw();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
        }

        aC(Function0 function0, long j2, long j3, long j4, int i2, int i3) {
            this.f74572n = function0;
            this.f74575t = j2;
            this.f74571O = j3;
            this.J2 = j4;
            this.f74574r = i2;
            this.f74573o = i3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit t(Function0 function0) {
            function0.invoke();
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            rl((AnimatedContentScope) obj, ((Boolean) obj2).booleanValue(), (Composer) obj3, ((Number) obj4).intValue());
            return Unit.INSTANCE;
        }

        public final void rl(AnimatedContentScope AnimatedContent, boolean z2, Composer composer, int i2) {
            Intrinsics.checkNotNullParameter(AnimatedContent, "$this$AnimatedContent");
            if (ComposerKt.v()) {
                ComposerKt.p5(90881232, i2, -1, "com.alightcreative.monetization.ui.components.switches.TrialController.<anonymous> (TrialController.kt:71)");
            }
            RoundedCornerShape roundedCornerShapeN = RoundedCornerShapeKt.n(25);
            float fKN = Dp.KN(0);
            composer.eF(-918104279);
            boolean zP5 = composer.p5(this.f74572n);
            final Function0 function0 = this.f74572n;
            Object objIF = composer.iF();
            if (zP5 || objIF == Composer.INSTANCE.n()) {
                objIF = new Function0() { // from class: mb8.r
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Q.aC.t(function0);
                    }
                };
                composer.o(objIF);
            }
            composer.Xw();
            CardKt.rl((Function0) objIF, null, false, roundedCornerShapeN, this.f74575t, 0L, null, fKN, null, ComposableLambdaKt.nr(1562293430, true, new j(z2, this.f74571O, this.J2, this.f74574r, this.f74573o), composer, 54), composer, 817889280, 358);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class fuX extends Lambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Measurer2 f74598n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public fuX(Measurer2 measurer2) {
            super(1);
            this.f74598n = measurer2;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((SemanticsPropertyReceiver) obj);
            return Unit.INSTANCE;
        }

        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
            ToolingUtilsKt.n(semanticsPropertyReceiver, this.f74598n);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class j implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f74599n;

        j(int i2) {
            this.f74599n = i2;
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
                ComposerKt.p5(-1360951944, i2, -1, "com.alightcreative.monetization.ui.components.switches.DisabledTrialControllerContent.<anonymous>.<anonymous> (TrialController.kt:221)");
            }
            IconKt.n(PainterResources_androidKt.t(this.f74599n, composer, 0), null, SizeKt.Z(Modifier.INSTANCE, Dp.KN(26)), 0L, composer, 432, 8);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class n implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ ConstrainedLayoutReference f74600n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ConstrainedLayoutReference f74601t;

        n(ConstrainedLayoutReference constrainedLayoutReference, ConstrainedLayoutReference constrainedLayoutReference2) {
            this.f74600n = constrainedLayoutReference;
            this.f74601t = constrainedLayoutReference2;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((ConstrainScope) obj);
            return Unit.INSTANCE;
        }

        public final void n(ConstrainScope constrainAs) {
            Intrinsics.checkNotNullParameter(constrainAs, "$this$constrainAs");
            HorizontalAnchorable.n(constrainAs.getTop(), constrainAs.getParent().getTop(), 0.0f, 0.0f, 6, null);
            HorizontalAnchorable.n(constrainAs.getBottom(), this.f74600n.getTop(), 0.0f, 0.0f, 6, null);
            VerticalAnchorable.rl(constrainAs.getAndroidx.media3.extractor.text.ttml.TtmlNode.START java.lang.String(), constrainAs.getParent().getAndroidx.media3.extractor.text.ttml.TtmlNode.START java.lang.String(), Dp.KN(20), 0.0f, 4, null);
            VerticalAnchorable.rl(constrainAs.getAndroidx.media3.extractor.text.ttml.TtmlNode.END java.lang.String(), this.f74601t.getAndroidx.media3.extractor.text.ttml.TtmlNode.START java.lang.String(), Dp.KN(16), 0.0f, 4, null);
            constrainAs.KN(Dimension.INSTANCE.n());
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class w6 implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ ConstrainedLayoutReference f74602n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ConstrainedLayoutReference f74603t;

        w6(ConstrainedLayoutReference constrainedLayoutReference, ConstrainedLayoutReference constrainedLayoutReference2) {
            this.f74602n = constrainedLayoutReference;
            this.f74603t = constrainedLayoutReference2;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((ConstrainScope) obj);
            return Unit.INSTANCE;
        }

        public final void n(ConstrainScope constrainAs) {
            Intrinsics.checkNotNullParameter(constrainAs, "$this$constrainAs");
            HorizontalAnchorable.n(constrainAs.getTop(), this.f74602n.getBottom(), 0.0f, 0.0f, 6, null);
            HorizontalAnchorable.n(constrainAs.getBottom(), constrainAs.getParent().getBottom(), 0.0f, 0.0f, 6, null);
            VerticalAnchorable.rl(constrainAs.getAndroidx.media3.extractor.text.ttml.TtmlNode.START java.lang.String(), constrainAs.getParent().getAndroidx.media3.extractor.text.ttml.TtmlNode.START java.lang.String(), Dp.KN(20), 0.0f, 4, null);
            VerticalAnchorable.rl(constrainAs.getAndroidx.media3.extractor.text.ttml.TtmlNode.END java.lang.String(), this.f74603t.getAndroidx.media3.extractor.text.ttml.TtmlNode.START java.lang.String(), Dp.KN(16), 0.0f, 4, null);
            constrainAs.KN(Dimension.INSTANCE.n());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit J2(Modifier modifier, long j2, long j3, int i2, int i3, Composer composer, int i5) {
        O(modifier, j2, j3, i2, composer, RecomposeScopeImplKt.n(i3 | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KN(Modifier modifier, long j2, long j3, int i2, int i3, Composer composer, int i5) {
        Uo(modifier, j2, j3, i2, composer, RecomposeScopeImplKt.n(i3 | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void O(final Modifier modifier, final long j2, final long j3, final int i2, Composer composer, final int i3) {
        int i5;
        Composer composer2;
        Composer composerKN = composer.KN(154677681);
        if ((i3 & 6) == 0) {
            i5 = (composerKN.p5(modifier) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= composerKN.nr(j2) ? 32 : 16;
        }
        if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.nr(j3) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= composerKN.t(i2) ? 2048 : 1024;
        }
        if ((i5 & 1171) == 1170 && composerKN.xMQ()) {
            composerKN.wTp();
            composer2 = composerKN;
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(154677681, i5, -1, "com.alightcreative.monetization.ui.components.switches.DisabledTrialControllerContent (TrialController.kt:190)");
            }
            Modifier modifierKN = SizeKt.KN(PaddingKt.gh(modifier, Dp.KN(20), 0.0f, 2, null), 0.0f, 1, null);
            Arrangement arrangement = Arrangement.f21182n;
            Arrangement.Horizontal horizontalJ2 = arrangement.J2();
            Alignment.Companion companion = Alignment.INSTANCE;
            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, companion.qie(), composerKN, 0);
            int iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
            Modifier modifierO = ComposedModifierKt.O(composerKN, modifierKN);
            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
            Function0 function0N = companion2.n();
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
            Updater.O(composerN, measurePolicyRl, companion2.t());
            Updater.O(composerN, compositionLocalMapIk, companion2.O());
            Function2 function2Rl = companion2.rl();
            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion2.nr());
            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
            Modifier.Companion companion3 = Modifier.INSTANCE;
            Modifier modifierT = rowScopeInstance.t(RowScope.rl(rowScopeInstance, companion3, 1.0f, false, 2, null), companion.xMQ());
            MeasurePolicy measurePolicyN = ColumnKt.n(arrangement.rl(), companion.gh(), composerKN, 6);
            int iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierT);
            Function0 function0N2 = companion2.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N2);
            } else {
                composerKN.r();
            }
            Composer composerN2 = Updater.n(composerKN);
            Updater.O(composerN2, measurePolicyN, companion2.t());
            Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
            Function2 function2Rl2 = companion2.rl();
            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO2, companion2.nr());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
            String strT = StringResources_androidKt.t(R.string.ufmudr3qqvuekkp4, composerKN, 6);
            H9N.j jVar = H9N.j.f7592n;
            TextKt.t(strT, null, j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar.rl(composerKN, 6).XQ(), composerKN, (i5 << 3) & 896, 0, 65530);
            TextKt.t(StringResources_androidKt.t(R.string.kyh1ov2lkz43mkqo, composerKN, 6), null, j3, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar.rl(composerKN, 6).Ik(), composerKN, i5 & 896, 0, 65530);
            composerKN.XQ();
            CardKt.n(rowScopeInstance.t(SizeKt.Z(companion3, Dp.KN(26)), companion.xMQ()), RoundedCornerShapeKt.t(Dp.KN(13)), Color.INSTANCE.J2(), 0L, null, Dp.KN(0), ComposableLambdaKt.nr(-1360951944, true, new j(i2), composerKN, 54), composerKN, 1769856, 24);
            composer2 = composerKN;
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: mb8.s4
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Q.J2(modifier, j2, j3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Uo(final Modifier modifier, final long j2, final long j3, final int i2, Composer composer, final int i3) {
        int i5;
        long j4;
        int i7;
        Composer composerKN = composer.KN(1009184744);
        if ((i3 & 6) == 0) {
            i5 = (composerKN.p5(modifier) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            j4 = j2;
            i5 |= composerKN.nr(j4) ? 32 : 16;
        } else {
            j4 = j2;
        }
        if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.nr(j3) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i7 = i2;
            i5 |= composerKN.t(i7) ? 2048 : 1024;
        } else {
            i7 = i2;
        }
        if ((i5 & 1171) == 1170 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(1009184744, i5, -1, "com.alightcreative.monetization.ui.components.switches.EnabledTrialControllerContent (TrialController.kt:118)");
            }
            Modifier modifierKN = SizeKt.KN(modifier, 0.0f, 1, null);
            composerKN.eF(-1003410150);
            composerKN.eF(212064437);
            composerKN.Xw();
            Density density = (Density) composerKN.ty(CompositionLocalsKt.J2());
            Object objIF = composerKN.iF();
            Composer.Companion companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = new Measurer2(density);
                composerKN.o(objIF);
            }
            Measurer2 measurer2 = (Measurer2) objIF;
            Object objIF2 = composerKN.iF();
            if (objIF2 == companion.n()) {
                objIF2 = new ConstraintLayoutScope();
                composerKN.o(objIF2);
            }
            ConstraintLayoutScope constraintLayoutScope = (ConstraintLayoutScope) objIF2;
            Object objIF3 = composerKN.iF();
            if (objIF3 == companion.n()) {
                objIF3 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                composerKN.o(objIF3);
            }
            MutableState mutableState = (MutableState) objIF3;
            Object objIF4 = composerKN.iF();
            if (objIF4 == companion.n()) {
                objIF4 = new ConstraintSetForInlineDsl(constraintLayoutScope);
                composerKN.o(objIF4);
            }
            ConstraintSetForInlineDsl constraintSetForInlineDsl = (ConstraintSetForInlineDsl) objIF4;
            Object objIF5 = composerKN.iF();
            if (objIF5 == companion.n()) {
                objIF5 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                composerKN.o(objIF5);
            }
            MutableState mutableState2 = (MutableState) objIF5;
            boolean zE2 = composerKN.E2(measurer2) | composerKN.t(257);
            Object objIF6 = composerKN.iF();
            if (zE2 || objIF6 == companion.n()) {
                objIF6 = new Wre(mutableState2, measurer2, constraintSetForInlineDsl, 257, mutableState);
                composerKN.o(objIF6);
            }
            MeasurePolicy measurePolicy = (MeasurePolicy) objIF6;
            Object objIF7 = composerKN.iF();
            if (objIF7 == companion.n()) {
                objIF7 = new CN3(mutableState, constraintSetForInlineDsl);
                composerKN.o(objIF7);
            }
            Function0 function0 = (Function0) objIF7;
            boolean zE3 = composerKN.E2(measurer2);
            Object objIF8 = composerKN.iF();
            if (zE3 || objIF8 == companion.n()) {
                objIF8 = new fuX(measurer2);
                composerKN.o(objIF8);
            }
            LayoutKt.n(SemanticsModifierKt.nr(modifierKN, false, (Function1) objIF8, 1, null), ComposableLambdaKt.nr(1200550679, true, new Dsr(mutableState2, constraintLayoutScope, function0, j4, j3, i7), composerKN, 54), measurePolicy, composerKN, 48, 0);
            composerKN.Xw();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: mb8.UGc
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Q.KN(modifier, j2, j3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit gh(boolean z2, Function0 function0, Modifier modifier, long j2, long j3, long j4, int i2, int i3, int i5, int i7, int i8, Composer composer, int i9) {
        xMQ(z2, function0, modifier, j2, j3, j4, i2, i3, i5, composer, RecomposeScopeImplKt.n(i7 | 1), i8);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ContentTransform mUb(int i2, AnimatedContentTransitionScope AnimatedContent) {
        Intrinsics.checkNotNullParameter(AnimatedContent, "$this$AnimatedContent");
        return AnimatedContentKt.J2(EnterExitTransitionKt.HI(AnimationSpecKt.ty(i2, 0, null, 6, null), 0.0f, 2, null), EnterExitTransitionKt.Ik(AnimationSpecKt.ty(i2, 0, null, 6, null), 0.0f, 2, null));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0127  */
    /* JADX WARN: Code duplicated, block: B:105:0x0141  */
    /* JADX WARN: Code duplicated, block: B:107:0x0148  */
    /* JADX WARN: Code duplicated, block: B:114:0x0160 A[PHI: r0 r2 r3 r5 r6 r8 r10
      0x0160: PHI (r0v14 int) = (r0v8 int), (r0v15 int) binds: [B:134:0x019c, B:113:0x0158] A[DONT_GENERATE, DONT_INLINE]
      0x0160: PHI (r2v10 androidx.compose.ui.Modifier) = (r2v4 androidx.compose.ui.Modifier), (r2v13 androidx.compose.ui.Modifier) binds: [B:134:0x019c, B:113:0x0158] A[DONT_GENERATE, DONT_INLINE]
      0x0160: PHI (r3v21 long) = (r3v7 long), (r3v22 long) binds: [B:134:0x019c, B:113:0x0158] A[DONT_GENERATE, DONT_INLINE]
      0x0160: PHI (r5v18 int) = (r5v15 int), (r5v19 int) binds: [B:134:0x019c, B:113:0x0158] A[DONT_GENERATE, DONT_INLINE]
      0x0160: PHI (r6v13 long) = (r6v8 long), (r6v14 long) binds: [B:134:0x019c, B:113:0x0158] A[DONT_GENERATE, DONT_INLINE]
      0x0160: PHI (r8v12 long) = (r8v8 long), (r8v13 long) binds: [B:134:0x019c, B:113:0x0158] A[DONT_GENERATE, DONT_INLINE]
      0x0160: PHI (r10v6 int) = (r10v2 int), (r10v7 int) binds: [B:134:0x019c, B:113:0x0158] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:115:0x0163 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x0165  */
    /* JADX WARN: Code duplicated, block: B:117:0x0168  */
    /* JADX WARN: Code duplicated, block: B:120:0x016d  */
    /* JADX WARN: Code duplicated, block: B:121:0x017b  */
    /* JADX WARN: Code duplicated, block: B:123:0x017e  */
    /* JADX WARN: Code duplicated, block: B:124:0x0183  */
    /* JADX WARN: Code duplicated, block: B:126:0x0186  */
    /* JADX WARN: Code duplicated, block: B:127:0x018b  */
    /* JADX WARN: Code duplicated, block: B:129:0x018e  */
    /* JADX WARN: Code duplicated, block: B:130:0x0192  */
    /* JADX WARN: Code duplicated, block: B:132:0x0196  */
    /* JADX WARN: Code duplicated, block: B:133:0x019a  */
    /* JADX WARN: Code duplicated, block: B:135:0x019e  */
    /* JADX WARN: Code duplicated, block: B:138:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:142:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:143:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:146:0x01df  */
    /* JADX WARN: Code duplicated, block: B:148:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:151:0x0241  */
    /* JADX WARN: Code duplicated, block: B:155:0x0253  */
    /* JADX WARN: Code duplicated, block: B:157:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0074  */
    /* JADX WARN: Code duplicated, block: B:41:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0083  */
    /* JADX WARN: Code duplicated, block: B:49:0x0088  */
    /* JADX WARN: Code duplicated, block: B:51:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0094  */
    /* JADX WARN: Code duplicated, block: B:54:0x0097  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:83:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:90:0x0104  */
    /* JADX WARN: Code duplicated, block: B:92:0x0109  */
    /* JADX WARN: Code duplicated, block: B:94:0x010f  */
    /* JADX WARN: Code duplicated, block: B:96:0x0115  */
    /* JADX WARN: Code duplicated, block: B:97:0x0118  */
    public static final void xMQ(final boolean z2, final Function0 onTrialControllerClicked, Modifier modifier, long j2, long j3, long j4, int i2, int i3, int i5, Composer composer, final int i7, final int i8) {
        int i9;
        Modifier modifier2;
        long j5;
        int i10;
        long j6;
        int i11;
        int i12;
        long j7;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        Modifier modifier3;
        long jN;
        long jN2;
        long jE;
        int i22;
        int i23;
        final int i24;
        boolean z3;
        Object objIF;
        Composer composer2;
        final int i25;
        final Modifier modifier4;
        final int i26;
        final int i27;
        final long j9;
        final long j10;
        final long j11;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(onTrialControllerClicked, "onTrialControllerClicked");
        Composer composerKN = composer.KN(-994206221);
        if ((i8 & 1) != 0) {
            i9 = i7 | 6;
        } else if ((i7 & 6) == 0) {
            i9 = (composerKN.n(z2) ? 4 : 2) | i7;
        } else {
            i9 = i7;
        }
        if ((i8 & 2) != 0) {
            i9 |= 48;
        } else if ((i7 & 48) == 0) {
            i9 |= composerKN.E2(onTrialControllerClicked) ? 32 : 16;
        }
        int i28 = i8 & 4;
        if (i28 == 0) {
            if ((i7 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i9 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            if ((i7 & 3072) == 0) {
                if ((i8 & 8) == 0) {
                    j5 = j2;
                    int i29 = composerKN.nr(j5) ? 2048 : 1024;
                    i9 |= i29;
                } else {
                    j5 = j2;
                }
                i9 |= i29;
            } else {
                j5 = j2;
            }
            i10 = i8 & 16;
            if (i10 != 0) {
                if ((i7 & 24576) == 0) {
                    j6 = j3;
                    if (composerKN.nr(j6)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i9 |= i11;
                }
                i12 = i8 & 32;
                if (i12 != 0) {
                    if ((i7 & 196608) == 0) {
                        int i30 = i9;
                        j7 = j4;
                        if (composerKN.nr(j7)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i14 = i30 | i13;
                    }
                    i15 = i8 & 64;
                    if (i15 != 0) {
                        i14 |= 1572864;
                    } else if ((i7 & 1572864) == 0) {
                        if (composerKN.t(i2)) {
                            i16 = 1048576;
                        } else {
                            i16 = 524288;
                        }
                        i14 |= i16;
                    }
                    i17 = i8 & 128;
                    if (i17 != 0) {
                        if ((i7 & 12582912) == 0) {
                            if (composerKN.t(i3)) {
                                i18 = 8388608;
                            } else {
                                i18 = 4194304;
                            }
                            i14 |= i18;
                        }
                        i19 = i8 & 256;
                        if (i19 != 0) {
                            i14 |= 100663296;
                        } else if ((i7 & 100663296) == 0) {
                            if (composerKN.t(i5)) {
                                i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                            } else {
                                i20 = 33554432;
                            }
                            i14 |= i20;
                        }
                        i21 = i14;
                        if ((i21 & 38347923) == 38347922 || !composerKN.xMQ()) {
                            composerKN.e();
                            if ((i7 & 1) != 0 || composerKN.rV9()) {
                                if (i28 != 0) {
                                    modifier3 = Modifier.INSTANCE;
                                } else {
                                    modifier3 = modifier2;
                                }
                                if ((i8 & 8) != 0) {
                                    jN = H9N.j.f7592n.n(composerKN, 6).n();
                                    i21 &= -7169;
                                } else {
                                    jN = j5;
                                }
                                if (i10 != 0) {
                                    jN2 = aD.w6.N();
                                } else {
                                    jN2 = j6;
                                }
                                if (i12 != 0) {
                                    jE = aD.w6.e();
                                } else {
                                    jE = j7;
                                }
                                if (i15 != 0) {
                                    i22 = R.drawable.q5ttifgutxvna6vs;
                                } else {
                                    i22 = i2;
                                }
                                if (i17 != 0) {
                                    i23 = R.drawable.z753b8z2keiksqz2;
                                } else {
                                    i23 = i3;
                                }
                                if (i19 != 0) {
                                    i24 = d.f66788a;
                                }
                                composerKN.S();
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                                }
                                Modifier modifierGh = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                                Boolean boolValueOf = Boolean.valueOf(z2);
                                composerKN.eF(477386819);
                                if ((234881024 & i21) == 67108864) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                objIF = composerKN.iF();
                                if (z3 || objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function1() { // from class: mb8.l3D
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                composerKN.Xw();
                                long j12 = jE;
                                Modifier modifier5 = modifier3;
                                AnimatedContentKt.rl(boolValueOf, modifierGh, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                                composer2 = composerKN;
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                i25 = i24;
                                modifier4 = modifier5;
                                i26 = i23;
                                i27 = i22;
                                j9 = jN;
                                j10 = jN2;
                                j11 = j12;
                            } else {
                                composerKN.wTp();
                                if ((i8 & 8) != 0) {
                                    i21 &= -7169;
                                }
                                i23 = i3;
                                jE = j7;
                                modifier3 = modifier2;
                                jN = j5;
                                jN2 = j6;
                                i22 = i2;
                            }
                            i24 = i5;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                            }
                            Modifier modifierGh2 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                            Boolean boolValueOf2 = Boolean.valueOf(z2);
                            composerKN.eF(477386819);
                            if ((234881024 & i21) == 67108864) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            objIF = composerKN.iF();
                            if (z3) {
                                objIF = new Function1() { // from class: mb8.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            } else {
                                objIF = new Function1() { // from class: mb8.l3D
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            composerKN.Xw();
                            long j13 = jE;
                            Modifier modifier6 = modifier3;
                            AnimatedContentKt.rl(boolValueOf2, modifierGh2, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                            composer2 = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            i25 = i24;
                            modifier4 = modifier6;
                            i26 = i23;
                            i27 = i22;
                            j9 = jN;
                            j10 = jN2;
                            j11 = j13;
                        } else {
                            composerKN.wTp();
                            long j14 = j5;
                            j11 = j7;
                            j9 = j14;
                            i27 = i2;
                            composer2 = composerKN;
                            modifier4 = modifier2;
                            j10 = j6;
                            i26 = i3;
                            i25 = i5;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: mb8.c
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return Q.gh(z2, onTrialControllerClicked, modifier4, j9, j10, j11, i27, i26, i25, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i14 |= 12582912;
                    i19 = i8 & 256;
                    if (i19 != 0) {
                        i14 |= 100663296;
                    } else if ((i7 & 100663296) == 0) {
                        if (composerKN.t(i5)) {
                            i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i20 = 33554432;
                        }
                        i14 |= i20;
                    }
                    i21 = i14;
                    if ((i21 & 38347923) == 38347922) {
                        composerKN.e();
                        if ((i7 & 1) != 0) {
                            if (i28 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if ((i8 & 8) != 0) {
                                jN = H9N.j.f7592n.n(composerKN, 6).n();
                                i21 &= -7169;
                            } else {
                                jN = j5;
                            }
                            if (i10 != 0) {
                                jN2 = aD.w6.N();
                            } else {
                                jN2 = j6;
                            }
                            if (i12 != 0) {
                                jE = aD.w6.e();
                            } else {
                                jE = j7;
                            }
                            if (i15 != 0) {
                                i22 = R.drawable.q5ttifgutxvna6vs;
                            } else {
                                i22 = i2;
                            }
                            if (i17 != 0) {
                                i23 = R.drawable.z753b8z2keiksqz2;
                            } else {
                                i23 = i3;
                            }
                            if (i19 != 0) {
                                i24 = d.f66788a;
                            } else {
                                i24 = i5;
                            }
                        } else {
                            if (i28 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if ((i8 & 8) != 0) {
                                jN = H9N.j.f7592n.n(composerKN, 6).n();
                                i21 &= -7169;
                            } else {
                                jN = j5;
                            }
                            if (i10 != 0) {
                                jN2 = aD.w6.N();
                            } else {
                                jN2 = j6;
                            }
                            if (i12 != 0) {
                                jE = aD.w6.e();
                            } else {
                                jE = j7;
                            }
                            if (i15 != 0) {
                                i22 = R.drawable.q5ttifgutxvna6vs;
                            } else {
                                i22 = i2;
                            }
                            if (i17 != 0) {
                                i23 = R.drawable.z753b8z2keiksqz2;
                            } else {
                                i23 = i3;
                            }
                            if (i19 != 0) {
                                i24 = d.f66788a;
                            } else {
                                i24 = i5;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                        }
                        Modifier modifierGh3 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                        Boolean boolValueOf3 = Boolean.valueOf(z2);
                        composerKN.eF(477386819);
                        if ((234881024 & i21) == 67108864) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function1() { // from class: mb8.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1() { // from class: mb8.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        long j15 = jE;
                        Modifier modifier7 = modifier3;
                        AnimatedContentKt.rl(boolValueOf3, modifierGh3, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        i25 = i24;
                        modifier4 = modifier7;
                        i26 = i23;
                        i27 = i22;
                        j9 = jN;
                        j10 = jN2;
                        j11 = j15;
                    } else {
                        composerKN.e();
                        if ((i7 & 1) != 0) {
                            if (i28 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if ((i8 & 8) != 0) {
                                jN = H9N.j.f7592n.n(composerKN, 6).n();
                                i21 &= -7169;
                            } else {
                                jN = j5;
                            }
                            if (i10 != 0) {
                                jN2 = aD.w6.N();
                            } else {
                                jN2 = j6;
                            }
                            if (i12 != 0) {
                                jE = aD.w6.e();
                            } else {
                                jE = j7;
                            }
                            if (i15 != 0) {
                                i22 = R.drawable.q5ttifgutxvna6vs;
                            } else {
                                i22 = i2;
                            }
                            if (i17 != 0) {
                                i23 = R.drawable.z753b8z2keiksqz2;
                            } else {
                                i23 = i3;
                            }
                            if (i19 != 0) {
                                i24 = d.f66788a;
                            } else {
                                i24 = i5;
                            }
                        } else {
                            if (i28 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if ((i8 & 8) != 0) {
                                jN = H9N.j.f7592n.n(composerKN, 6).n();
                                i21 &= -7169;
                            } else {
                                jN = j5;
                            }
                            if (i10 != 0) {
                                jN2 = aD.w6.N();
                            } else {
                                jN2 = j6;
                            }
                            if (i12 != 0) {
                                jE = aD.w6.e();
                            } else {
                                jE = j7;
                            }
                            if (i15 != 0) {
                                i22 = R.drawable.q5ttifgutxvna6vs;
                            } else {
                                i22 = i2;
                            }
                            if (i17 != 0) {
                                i23 = R.drawable.z753b8z2keiksqz2;
                            } else {
                                i23 = i3;
                            }
                            if (i19 != 0) {
                                i24 = d.f66788a;
                            } else {
                                i24 = i5;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                        }
                        Modifier modifierGh4 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                        Boolean boolValueOf4 = Boolean.valueOf(z2);
                        composerKN.eF(477386819);
                        if ((234881024 & i21) == 67108864) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function1() { // from class: mb8.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1() { // from class: mb8.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        long j16 = jE;
                        Modifier modifier8 = modifier3;
                        AnimatedContentKt.rl(boolValueOf4, modifierGh4, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        i25 = i24;
                        modifier4 = modifier8;
                        i26 = i23;
                        i27 = i22;
                        j9 = jN;
                        j10 = jN2;
                        j11 = j16;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: mb8.c
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return Q.gh(z2, onTrialControllerClicked, modifier4, j9, j10, j11, i27, i26, i25, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i9 |= 196608;
                i14 = i9;
                j7 = j4;
                i15 = i8 & 64;
                if (i15 != 0) {
                    i14 |= 1572864;
                } else if ((i7 & 1572864) == 0) {
                    if (composerKN.t(i2)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i14 |= i16;
                }
                i17 = i8 & 128;
                if (i17 != 0) {
                    if ((i7 & 12582912) == 0) {
                        if (composerKN.t(i3)) {
                            i18 = 8388608;
                        } else {
                            i18 = 4194304;
                        }
                        i14 |= i18;
                    }
                    i19 = i8 & 256;
                    if (i19 != 0) {
                        i14 |= 100663296;
                    } else if ((i7 & 100663296) == 0) {
                        if (composerKN.t(i5)) {
                            i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i20 = 33554432;
                        }
                        i14 |= i20;
                    }
                    i21 = i14;
                    if ((i21 & 38347923) == 38347922) {
                        composerKN.e();
                        if ((i7 & 1) != 0) {
                            if (i28 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if ((i8 & 8) != 0) {
                                jN = H9N.j.f7592n.n(composerKN, 6).n();
                                i21 &= -7169;
                            } else {
                                jN = j5;
                            }
                            if (i10 != 0) {
                                jN2 = aD.w6.N();
                            } else {
                                jN2 = j6;
                            }
                            if (i12 != 0) {
                                jE = aD.w6.e();
                            } else {
                                jE = j7;
                            }
                            if (i15 != 0) {
                                i22 = R.drawable.q5ttifgutxvna6vs;
                            } else {
                                i22 = i2;
                            }
                            if (i17 != 0) {
                                i23 = R.drawable.z753b8z2keiksqz2;
                            } else {
                                i23 = i3;
                            }
                            if (i19 != 0) {
                                i24 = d.f66788a;
                            } else {
                                i24 = i5;
                            }
                        } else {
                            if (i28 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if ((i8 & 8) != 0) {
                                jN = H9N.j.f7592n.n(composerKN, 6).n();
                                i21 &= -7169;
                            } else {
                                jN = j5;
                            }
                            if (i10 != 0) {
                                jN2 = aD.w6.N();
                            } else {
                                jN2 = j6;
                            }
                            if (i12 != 0) {
                                jE = aD.w6.e();
                            } else {
                                jE = j7;
                            }
                            if (i15 != 0) {
                                i22 = R.drawable.q5ttifgutxvna6vs;
                            } else {
                                i22 = i2;
                            }
                            if (i17 != 0) {
                                i23 = R.drawable.z753b8z2keiksqz2;
                            } else {
                                i23 = i3;
                            }
                            if (i19 != 0) {
                                i24 = d.f66788a;
                            } else {
                                i24 = i5;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                        }
                        Modifier modifierGh5 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                        Boolean boolValueOf5 = Boolean.valueOf(z2);
                        composerKN.eF(477386819);
                        if ((234881024 & i21) == 67108864) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function1() { // from class: mb8.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1() { // from class: mb8.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        long j17 = jE;
                        Modifier modifier9 = modifier3;
                        AnimatedContentKt.rl(boolValueOf5, modifierGh5, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        i25 = i24;
                        modifier4 = modifier9;
                        i26 = i23;
                        i27 = i22;
                        j9 = jN;
                        j10 = jN2;
                        j11 = j17;
                    } else {
                        composerKN.e();
                        if ((i7 & 1) != 0) {
                            if (i28 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if ((i8 & 8) != 0) {
                                jN = H9N.j.f7592n.n(composerKN, 6).n();
                                i21 &= -7169;
                            } else {
                                jN = j5;
                            }
                            if (i10 != 0) {
                                jN2 = aD.w6.N();
                            } else {
                                jN2 = j6;
                            }
                            if (i12 != 0) {
                                jE = aD.w6.e();
                            } else {
                                jE = j7;
                            }
                            if (i15 != 0) {
                                i22 = R.drawable.q5ttifgutxvna6vs;
                            } else {
                                i22 = i2;
                            }
                            if (i17 != 0) {
                                i23 = R.drawable.z753b8z2keiksqz2;
                            } else {
                                i23 = i3;
                            }
                            if (i19 != 0) {
                                i24 = d.f66788a;
                            } else {
                                i24 = i5;
                            }
                        } else {
                            if (i28 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if ((i8 & 8) != 0) {
                                jN = H9N.j.f7592n.n(composerKN, 6).n();
                                i21 &= -7169;
                            } else {
                                jN = j5;
                            }
                            if (i10 != 0) {
                                jN2 = aD.w6.N();
                            } else {
                                jN2 = j6;
                            }
                            if (i12 != 0) {
                                jE = aD.w6.e();
                            } else {
                                jE = j7;
                            }
                            if (i15 != 0) {
                                i22 = R.drawable.q5ttifgutxvna6vs;
                            } else {
                                i22 = i2;
                            }
                            if (i17 != 0) {
                                i23 = R.drawable.z753b8z2keiksqz2;
                            } else {
                                i23 = i3;
                            }
                            if (i19 != 0) {
                                i24 = d.f66788a;
                            } else {
                                i24 = i5;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                        }
                        Modifier modifierGh6 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                        Boolean boolValueOf6 = Boolean.valueOf(z2);
                        composerKN.eF(477386819);
                        if ((234881024 & i21) == 67108864) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function1() { // from class: mb8.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1() { // from class: mb8.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        long j18 = jE;
                        Modifier modifier10 = modifier3;
                        AnimatedContentKt.rl(boolValueOf6, modifierGh6, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        i25 = i24;
                        modifier4 = modifier10;
                        i26 = i23;
                        i27 = i22;
                        j9 = jN;
                        j10 = jN2;
                        j11 = j18;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: mb8.c
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return Q.gh(z2, onTrialControllerClicked, modifier4, j9, j10, j11, i27, i26, i25, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i14 |= 12582912;
                i19 = i8 & 256;
                if (i19 != 0) {
                    i14 |= 100663296;
                } else if ((i7 & 100663296) == 0) {
                    if (composerKN.t(i5)) {
                        i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i20 = 33554432;
                    }
                    i14 |= i20;
                }
                i21 = i14;
                if ((i21 & 38347923) == 38347922) {
                    composerKN.e();
                    if ((i7 & 1) != 0) {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    } else {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                    }
                    Modifier modifierGh7 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                    Boolean boolValueOf7 = Boolean.valueOf(z2);
                    composerKN.eF(477386819);
                    if ((234881024 & i21) == 67108864) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    long j19 = jE;
                    Modifier modifier11 = modifier3;
                    AnimatedContentKt.rl(boolValueOf7, modifierGh7, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    i25 = i24;
                    modifier4 = modifier11;
                    i26 = i23;
                    i27 = i22;
                    j9 = jN;
                    j10 = jN2;
                    j11 = j19;
                } else {
                    composerKN.e();
                    if ((i7 & 1) != 0) {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    } else {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                    }
                    Modifier modifierGh8 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                    Boolean boolValueOf8 = Boolean.valueOf(z2);
                    composerKN.eF(477386819);
                    if ((234881024 & i21) == 67108864) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    long j110 = jE;
                    Modifier modifier12 = modifier3;
                    AnimatedContentKt.rl(boolValueOf8, modifierGh8, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    i25 = i24;
                    modifier4 = modifier12;
                    i26 = i23;
                    i27 = i22;
                    j9 = jN;
                    j10 = jN2;
                    j11 = j110;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: mb8.c
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Q.gh(z2, onTrialControllerClicked, modifier4, j9, j10, j11, i27, i26, i25, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 |= 24576;
            j6 = j3;
            i12 = i8 & 32;
            if (i12 != 0) {
                if ((i7 & 196608) == 0) {
                    int i31 = i9;
                    j7 = j4;
                    if (composerKN.nr(j7)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i14 = i31 | i13;
                }
                i15 = i8 & 64;
                if (i15 != 0) {
                    i14 |= 1572864;
                } else if ((i7 & 1572864) == 0) {
                    if (composerKN.t(i2)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i14 |= i16;
                }
                i17 = i8 & 128;
                if (i17 != 0) {
                    if ((i7 & 12582912) == 0) {
                        if (composerKN.t(i3)) {
                            i18 = 8388608;
                        } else {
                            i18 = 4194304;
                        }
                        i14 |= i18;
                    }
                    i19 = i8 & 256;
                    if (i19 != 0) {
                        i14 |= 100663296;
                    } else if ((i7 & 100663296) == 0) {
                        if (composerKN.t(i5)) {
                            i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i20 = 33554432;
                        }
                        i14 |= i20;
                    }
                    i21 = i14;
                    if ((i21 & 38347923) == 38347922) {
                        composerKN.e();
                        if ((i7 & 1) != 0) {
                            if (i28 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if ((i8 & 8) != 0) {
                                jN = H9N.j.f7592n.n(composerKN, 6).n();
                                i21 &= -7169;
                            } else {
                                jN = j5;
                            }
                            if (i10 != 0) {
                                jN2 = aD.w6.N();
                            } else {
                                jN2 = j6;
                            }
                            if (i12 != 0) {
                                jE = aD.w6.e();
                            } else {
                                jE = j7;
                            }
                            if (i15 != 0) {
                                i22 = R.drawable.q5ttifgutxvna6vs;
                            } else {
                                i22 = i2;
                            }
                            if (i17 != 0) {
                                i23 = R.drawable.z753b8z2keiksqz2;
                            } else {
                                i23 = i3;
                            }
                            if (i19 != 0) {
                                i24 = d.f66788a;
                            } else {
                                i24 = i5;
                            }
                        } else {
                            if (i28 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if ((i8 & 8) != 0) {
                                jN = H9N.j.f7592n.n(composerKN, 6).n();
                                i21 &= -7169;
                            } else {
                                jN = j5;
                            }
                            if (i10 != 0) {
                                jN2 = aD.w6.N();
                            } else {
                                jN2 = j6;
                            }
                            if (i12 != 0) {
                                jE = aD.w6.e();
                            } else {
                                jE = j7;
                            }
                            if (i15 != 0) {
                                i22 = R.drawable.q5ttifgutxvna6vs;
                            } else {
                                i22 = i2;
                            }
                            if (i17 != 0) {
                                i23 = R.drawable.z753b8z2keiksqz2;
                            } else {
                                i23 = i3;
                            }
                            if (i19 != 0) {
                                i24 = d.f66788a;
                            } else {
                                i24 = i5;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                        }
                        Modifier modifierGh9 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                        Boolean boolValueOf9 = Boolean.valueOf(z2);
                        composerKN.eF(477386819);
                        if ((234881024 & i21) == 67108864) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function1() { // from class: mb8.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1() { // from class: mb8.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        long j111 = jE;
                        Modifier modifier13 = modifier3;
                        AnimatedContentKt.rl(boolValueOf9, modifierGh9, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        i25 = i24;
                        modifier4 = modifier13;
                        i26 = i23;
                        i27 = i22;
                        j9 = jN;
                        j10 = jN2;
                        j11 = j111;
                    } else {
                        composerKN.e();
                        if ((i7 & 1) != 0) {
                            if (i28 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if ((i8 & 8) != 0) {
                                jN = H9N.j.f7592n.n(composerKN, 6).n();
                                i21 &= -7169;
                            } else {
                                jN = j5;
                            }
                            if (i10 != 0) {
                                jN2 = aD.w6.N();
                            } else {
                                jN2 = j6;
                            }
                            if (i12 != 0) {
                                jE = aD.w6.e();
                            } else {
                                jE = j7;
                            }
                            if (i15 != 0) {
                                i22 = R.drawable.q5ttifgutxvna6vs;
                            } else {
                                i22 = i2;
                            }
                            if (i17 != 0) {
                                i23 = R.drawable.z753b8z2keiksqz2;
                            } else {
                                i23 = i3;
                            }
                            if (i19 != 0) {
                                i24 = d.f66788a;
                            } else {
                                i24 = i5;
                            }
                        } else {
                            if (i28 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if ((i8 & 8) != 0) {
                                jN = H9N.j.f7592n.n(composerKN, 6).n();
                                i21 &= -7169;
                            } else {
                                jN = j5;
                            }
                            if (i10 != 0) {
                                jN2 = aD.w6.N();
                            } else {
                                jN2 = j6;
                            }
                            if (i12 != 0) {
                                jE = aD.w6.e();
                            } else {
                                jE = j7;
                            }
                            if (i15 != 0) {
                                i22 = R.drawable.q5ttifgutxvna6vs;
                            } else {
                                i22 = i2;
                            }
                            if (i17 != 0) {
                                i23 = R.drawable.z753b8z2keiksqz2;
                            } else {
                                i23 = i3;
                            }
                            if (i19 != 0) {
                                i24 = d.f66788a;
                            } else {
                                i24 = i5;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                        }
                        Modifier modifierGh10 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                        Boolean boolValueOf10 = Boolean.valueOf(z2);
                        composerKN.eF(477386819);
                        if ((234881024 & i21) == 67108864) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function1() { // from class: mb8.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1() { // from class: mb8.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        long j112 = jE;
                        Modifier modifier14 = modifier3;
                        AnimatedContentKt.rl(boolValueOf10, modifierGh10, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        i25 = i24;
                        modifier4 = modifier14;
                        i26 = i23;
                        i27 = i22;
                        j9 = jN;
                        j10 = jN2;
                        j11 = j112;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: mb8.c
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return Q.gh(z2, onTrialControllerClicked, modifier4, j9, j10, j11, i27, i26, i25, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i14 |= 12582912;
                i19 = i8 & 256;
                if (i19 != 0) {
                    i14 |= 100663296;
                } else if ((i7 & 100663296) == 0) {
                    if (composerKN.t(i5)) {
                        i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i20 = 33554432;
                    }
                    i14 |= i20;
                }
                i21 = i14;
                if ((i21 & 38347923) == 38347922) {
                    composerKN.e();
                    if ((i7 & 1) != 0) {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    } else {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                    }
                    Modifier modifierGh11 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                    Boolean boolValueOf11 = Boolean.valueOf(z2);
                    composerKN.eF(477386819);
                    if ((234881024 & i21) == 67108864) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    long j113 = jE;
                    Modifier modifier15 = modifier3;
                    AnimatedContentKt.rl(boolValueOf11, modifierGh11, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    i25 = i24;
                    modifier4 = modifier15;
                    i26 = i23;
                    i27 = i22;
                    j9 = jN;
                    j10 = jN2;
                    j11 = j113;
                } else {
                    composerKN.e();
                    if ((i7 & 1) != 0) {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    } else {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                    }
                    Modifier modifierGh12 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                    Boolean boolValueOf12 = Boolean.valueOf(z2);
                    composerKN.eF(477386819);
                    if ((234881024 & i21) == 67108864) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    long j114 = jE;
                    Modifier modifier16 = modifier3;
                    AnimatedContentKt.rl(boolValueOf12, modifierGh12, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    i25 = i24;
                    modifier4 = modifier16;
                    i26 = i23;
                    i27 = i22;
                    j9 = jN;
                    j10 = jN2;
                    j11 = j114;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: mb8.c
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Q.gh(z2, onTrialControllerClicked, modifier4, j9, j10, j11, i27, i26, i25, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 |= 196608;
            i14 = i9;
            j7 = j4;
            i15 = i8 & 64;
            if (i15 != 0) {
                i14 |= 1572864;
            } else if ((i7 & 1572864) == 0) {
                if (composerKN.t(i2)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i14 |= i16;
            }
            i17 = i8 & 128;
            if (i17 != 0) {
                if ((i7 & 12582912) == 0) {
                    if (composerKN.t(i3)) {
                        i18 = 8388608;
                    } else {
                        i18 = 4194304;
                    }
                    i14 |= i18;
                }
                i19 = i8 & 256;
                if (i19 != 0) {
                    i14 |= 100663296;
                } else if ((i7 & 100663296) == 0) {
                    if (composerKN.t(i5)) {
                        i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i20 = 33554432;
                    }
                    i14 |= i20;
                }
                i21 = i14;
                if ((i21 & 38347923) == 38347922) {
                    composerKN.e();
                    if ((i7 & 1) != 0) {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    } else {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                    }
                    Modifier modifierGh13 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                    Boolean boolValueOf13 = Boolean.valueOf(z2);
                    composerKN.eF(477386819);
                    if ((234881024 & i21) == 67108864) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    long j115 = jE;
                    Modifier modifier17 = modifier3;
                    AnimatedContentKt.rl(boolValueOf13, modifierGh13, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    i25 = i24;
                    modifier4 = modifier17;
                    i26 = i23;
                    i27 = i22;
                    j9 = jN;
                    j10 = jN2;
                    j11 = j115;
                } else {
                    composerKN.e();
                    if ((i7 & 1) != 0) {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    } else {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                    }
                    Modifier modifierGh14 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                    Boolean boolValueOf14 = Boolean.valueOf(z2);
                    composerKN.eF(477386819);
                    if ((234881024 & i21) == 67108864) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    long j116 = jE;
                    Modifier modifier18 = modifier3;
                    AnimatedContentKt.rl(boolValueOf14, modifierGh14, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    i25 = i24;
                    modifier4 = modifier18;
                    i26 = i23;
                    i27 = i22;
                    j9 = jN;
                    j10 = jN2;
                    j11 = j116;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: mb8.c
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Q.gh(z2, onTrialControllerClicked, modifier4, j9, j10, j11, i27, i26, i25, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i14 |= 12582912;
            i19 = i8 & 256;
            if (i19 != 0) {
                i14 |= 100663296;
            } else if ((i7 & 100663296) == 0) {
                if (composerKN.t(i5)) {
                    i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i20 = 33554432;
                }
                i14 |= i20;
            }
            i21 = i14;
            if ((i21 & 38347923) == 38347922) {
                composerKN.e();
                if ((i7 & 1) != 0) {
                    if (i28 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i8 & 8) != 0) {
                        jN = H9N.j.f7592n.n(composerKN, 6).n();
                        i21 &= -7169;
                    } else {
                        jN = j5;
                    }
                    if (i10 != 0) {
                        jN2 = aD.w6.N();
                    } else {
                        jN2 = j6;
                    }
                    if (i12 != 0) {
                        jE = aD.w6.e();
                    } else {
                        jE = j7;
                    }
                    if (i15 != 0) {
                        i22 = R.drawable.q5ttifgutxvna6vs;
                    } else {
                        i22 = i2;
                    }
                    if (i17 != 0) {
                        i23 = R.drawable.z753b8z2keiksqz2;
                    } else {
                        i23 = i3;
                    }
                    if (i19 != 0) {
                        i24 = d.f66788a;
                    } else {
                        i24 = i5;
                    }
                } else {
                    if (i28 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i8 & 8) != 0) {
                        jN = H9N.j.f7592n.n(composerKN, 6).n();
                        i21 &= -7169;
                    } else {
                        jN = j5;
                    }
                    if (i10 != 0) {
                        jN2 = aD.w6.N();
                    } else {
                        jN2 = j6;
                    }
                    if (i12 != 0) {
                        jE = aD.w6.e();
                    } else {
                        jE = j7;
                    }
                    if (i15 != 0) {
                        i22 = R.drawable.q5ttifgutxvna6vs;
                    } else {
                        i22 = i2;
                    }
                    if (i17 != 0) {
                        i23 = R.drawable.z753b8z2keiksqz2;
                    } else {
                        i23 = i3;
                    }
                    if (i19 != 0) {
                        i24 = d.f66788a;
                    } else {
                        i24 = i5;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                }
                Modifier modifierGh15 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                Boolean boolValueOf15 = Boolean.valueOf(z2);
                composerKN.eF(477386819);
                if ((234881024 & i21) == 67108864) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function1() { // from class: mb8.l3D
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: mb8.l3D
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                long j117 = jE;
                Modifier modifier19 = modifier3;
                AnimatedContentKt.rl(boolValueOf15, modifierGh15, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i25 = i24;
                modifier4 = modifier19;
                i26 = i23;
                i27 = i22;
                j9 = jN;
                j10 = jN2;
                j11 = j117;
            } else {
                composerKN.e();
                if ((i7 & 1) != 0) {
                    if (i28 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i8 & 8) != 0) {
                        jN = H9N.j.f7592n.n(composerKN, 6).n();
                        i21 &= -7169;
                    } else {
                        jN = j5;
                    }
                    if (i10 != 0) {
                        jN2 = aD.w6.N();
                    } else {
                        jN2 = j6;
                    }
                    if (i12 != 0) {
                        jE = aD.w6.e();
                    } else {
                        jE = j7;
                    }
                    if (i15 != 0) {
                        i22 = R.drawable.q5ttifgutxvna6vs;
                    } else {
                        i22 = i2;
                    }
                    if (i17 != 0) {
                        i23 = R.drawable.z753b8z2keiksqz2;
                    } else {
                        i23 = i3;
                    }
                    if (i19 != 0) {
                        i24 = d.f66788a;
                    } else {
                        i24 = i5;
                    }
                } else {
                    if (i28 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i8 & 8) != 0) {
                        jN = H9N.j.f7592n.n(composerKN, 6).n();
                        i21 &= -7169;
                    } else {
                        jN = j5;
                    }
                    if (i10 != 0) {
                        jN2 = aD.w6.N();
                    } else {
                        jN2 = j6;
                    }
                    if (i12 != 0) {
                        jE = aD.w6.e();
                    } else {
                        jE = j7;
                    }
                    if (i15 != 0) {
                        i22 = R.drawable.q5ttifgutxvna6vs;
                    } else {
                        i22 = i2;
                    }
                    if (i17 != 0) {
                        i23 = R.drawable.z753b8z2keiksqz2;
                    } else {
                        i23 = i3;
                    }
                    if (i19 != 0) {
                        i24 = d.f66788a;
                    } else {
                        i24 = i5;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                }
                Modifier modifierGh16 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                Boolean boolValueOf16 = Boolean.valueOf(z2);
                composerKN.eF(477386819);
                if ((234881024 & i21) == 67108864) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function1() { // from class: mb8.l3D
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: mb8.l3D
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                long j118 = jE;
                Modifier modifier110 = modifier3;
                AnimatedContentKt.rl(boolValueOf16, modifierGh16, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i25 = i24;
                modifier4 = modifier110;
                i26 = i23;
                i27 = i22;
                j9 = jN;
                j10 = jN2;
                j11 = j118;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: mb8.c
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Q.gh(z2, onTrialControllerClicked, modifier4, j9, j10, j11, i27, i26, i25, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i9 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        if ((i7 & 3072) == 0) {
            if ((i8 & 8) == 0) {
                j5 = j2;
                if (composerKN.nr(j5)) {
                }
                i9 |= i29;
            } else {
                j5 = j2;
            }
            i9 |= i29;
        } else {
            j5 = j2;
        }
        i10 = i8 & 16;
        if (i10 != 0) {
            if ((i7 & 24576) == 0) {
                j6 = j3;
                if (composerKN.nr(j6)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i9 |= i11;
            }
            i12 = i8 & 32;
            if (i12 != 0) {
                if ((i7 & 196608) == 0) {
                    int i32 = i9;
                    j7 = j4;
                    if (composerKN.nr(j7)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i14 = i32 | i13;
                }
                i15 = i8 & 64;
                if (i15 != 0) {
                    i14 |= 1572864;
                } else if ((i7 & 1572864) == 0) {
                    if (composerKN.t(i2)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i14 |= i16;
                }
                i17 = i8 & 128;
                if (i17 != 0) {
                    if ((i7 & 12582912) == 0) {
                        if (composerKN.t(i3)) {
                            i18 = 8388608;
                        } else {
                            i18 = 4194304;
                        }
                        i14 |= i18;
                    }
                    i19 = i8 & 256;
                    if (i19 != 0) {
                        i14 |= 100663296;
                    } else if ((i7 & 100663296) == 0) {
                        if (composerKN.t(i5)) {
                            i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i20 = 33554432;
                        }
                        i14 |= i20;
                    }
                    i21 = i14;
                    if ((i21 & 38347923) == 38347922) {
                        composerKN.e();
                        if ((i7 & 1) != 0) {
                            if (i28 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if ((i8 & 8) != 0) {
                                jN = H9N.j.f7592n.n(composerKN, 6).n();
                                i21 &= -7169;
                            } else {
                                jN = j5;
                            }
                            if (i10 != 0) {
                                jN2 = aD.w6.N();
                            } else {
                                jN2 = j6;
                            }
                            if (i12 != 0) {
                                jE = aD.w6.e();
                            } else {
                                jE = j7;
                            }
                            if (i15 != 0) {
                                i22 = R.drawable.q5ttifgutxvna6vs;
                            } else {
                                i22 = i2;
                            }
                            if (i17 != 0) {
                                i23 = R.drawable.z753b8z2keiksqz2;
                            } else {
                                i23 = i3;
                            }
                            if (i19 != 0) {
                                i24 = d.f66788a;
                            } else {
                                i24 = i5;
                            }
                        } else {
                            if (i28 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if ((i8 & 8) != 0) {
                                jN = H9N.j.f7592n.n(composerKN, 6).n();
                                i21 &= -7169;
                            } else {
                                jN = j5;
                            }
                            if (i10 != 0) {
                                jN2 = aD.w6.N();
                            } else {
                                jN2 = j6;
                            }
                            if (i12 != 0) {
                                jE = aD.w6.e();
                            } else {
                                jE = j7;
                            }
                            if (i15 != 0) {
                                i22 = R.drawable.q5ttifgutxvna6vs;
                            } else {
                                i22 = i2;
                            }
                            if (i17 != 0) {
                                i23 = R.drawable.z753b8z2keiksqz2;
                            } else {
                                i23 = i3;
                            }
                            if (i19 != 0) {
                                i24 = d.f66788a;
                            } else {
                                i24 = i5;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                        }
                        Modifier modifierGh17 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                        Boolean boolValueOf17 = Boolean.valueOf(z2);
                        composerKN.eF(477386819);
                        if ((234881024 & i21) == 67108864) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function1() { // from class: mb8.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1() { // from class: mb8.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        long j119 = jE;
                        Modifier modifier111 = modifier3;
                        AnimatedContentKt.rl(boolValueOf17, modifierGh17, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        i25 = i24;
                        modifier4 = modifier111;
                        i26 = i23;
                        i27 = i22;
                        j9 = jN;
                        j10 = jN2;
                        j11 = j119;
                    } else {
                        composerKN.e();
                        if ((i7 & 1) != 0) {
                            if (i28 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if ((i8 & 8) != 0) {
                                jN = H9N.j.f7592n.n(composerKN, 6).n();
                                i21 &= -7169;
                            } else {
                                jN = j5;
                            }
                            if (i10 != 0) {
                                jN2 = aD.w6.N();
                            } else {
                                jN2 = j6;
                            }
                            if (i12 != 0) {
                                jE = aD.w6.e();
                            } else {
                                jE = j7;
                            }
                            if (i15 != 0) {
                                i22 = R.drawable.q5ttifgutxvna6vs;
                            } else {
                                i22 = i2;
                            }
                            if (i17 != 0) {
                                i23 = R.drawable.z753b8z2keiksqz2;
                            } else {
                                i23 = i3;
                            }
                            if (i19 != 0) {
                                i24 = d.f66788a;
                            } else {
                                i24 = i5;
                            }
                        } else {
                            if (i28 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if ((i8 & 8) != 0) {
                                jN = H9N.j.f7592n.n(composerKN, 6).n();
                                i21 &= -7169;
                            } else {
                                jN = j5;
                            }
                            if (i10 != 0) {
                                jN2 = aD.w6.N();
                            } else {
                                jN2 = j6;
                            }
                            if (i12 != 0) {
                                jE = aD.w6.e();
                            } else {
                                jE = j7;
                            }
                            if (i15 != 0) {
                                i22 = R.drawable.q5ttifgutxvna6vs;
                            } else {
                                i22 = i2;
                            }
                            if (i17 != 0) {
                                i23 = R.drawable.z753b8z2keiksqz2;
                            } else {
                                i23 = i3;
                            }
                            if (i19 != 0) {
                                i24 = d.f66788a;
                            } else {
                                i24 = i5;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                        }
                        Modifier modifierGh18 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                        Boolean boolValueOf18 = Boolean.valueOf(z2);
                        composerKN.eF(477386819);
                        if ((234881024 & i21) == 67108864) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function1() { // from class: mb8.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function1() { // from class: mb8.l3D
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        composerKN.Xw();
                        long j1110 = jE;
                        Modifier modifier112 = modifier3;
                        AnimatedContentKt.rl(boolValueOf18, modifierGh18, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        i25 = i24;
                        modifier4 = modifier112;
                        i26 = i23;
                        i27 = i22;
                        j9 = jN;
                        j10 = jN2;
                        j11 = j1110;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: mb8.c
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return Q.gh(z2, onTrialControllerClicked, modifier4, j9, j10, j11, i27, i26, i25, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i14 |= 12582912;
                i19 = i8 & 256;
                if (i19 != 0) {
                    i14 |= 100663296;
                } else if ((i7 & 100663296) == 0) {
                    if (composerKN.t(i5)) {
                        i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i20 = 33554432;
                    }
                    i14 |= i20;
                }
                i21 = i14;
                if ((i21 & 38347923) == 38347922) {
                    composerKN.e();
                    if ((i7 & 1) != 0) {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    } else {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                    }
                    Modifier modifierGh19 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                    Boolean boolValueOf19 = Boolean.valueOf(z2);
                    composerKN.eF(477386819);
                    if ((234881024 & i21) == 67108864) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    long j1111 = jE;
                    Modifier modifier113 = modifier3;
                    AnimatedContentKt.rl(boolValueOf19, modifierGh19, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    i25 = i24;
                    modifier4 = modifier113;
                    i26 = i23;
                    i27 = i22;
                    j9 = jN;
                    j10 = jN2;
                    j11 = j1111;
                } else {
                    composerKN.e();
                    if ((i7 & 1) != 0) {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    } else {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                    }
                    Modifier modifierGh110 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                    Boolean boolValueOf110 = Boolean.valueOf(z2);
                    composerKN.eF(477386819);
                    if ((234881024 & i21) == 67108864) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    long j1112 = jE;
                    Modifier modifier114 = modifier3;
                    AnimatedContentKt.rl(boolValueOf110, modifierGh110, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    i25 = i24;
                    modifier4 = modifier114;
                    i26 = i23;
                    i27 = i22;
                    j9 = jN;
                    j10 = jN2;
                    j11 = j1112;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: mb8.c
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Q.gh(z2, onTrialControllerClicked, modifier4, j9, j10, j11, i27, i26, i25, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 |= 196608;
            i14 = i9;
            j7 = j4;
            i15 = i8 & 64;
            if (i15 != 0) {
                i14 |= 1572864;
            } else if ((i7 & 1572864) == 0) {
                if (composerKN.t(i2)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i14 |= i16;
            }
            i17 = i8 & 128;
            if (i17 != 0) {
                if ((i7 & 12582912) == 0) {
                    if (composerKN.t(i3)) {
                        i18 = 8388608;
                    } else {
                        i18 = 4194304;
                    }
                    i14 |= i18;
                }
                i19 = i8 & 256;
                if (i19 != 0) {
                    i14 |= 100663296;
                } else if ((i7 & 100663296) == 0) {
                    if (composerKN.t(i5)) {
                        i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i20 = 33554432;
                    }
                    i14 |= i20;
                }
                i21 = i14;
                if ((i21 & 38347923) == 38347922) {
                    composerKN.e();
                    if ((i7 & 1) != 0) {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    } else {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                    }
                    Modifier modifierGh111 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                    Boolean boolValueOf111 = Boolean.valueOf(z2);
                    composerKN.eF(477386819);
                    if ((234881024 & i21) == 67108864) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    long j1113 = jE;
                    Modifier modifier115 = modifier3;
                    AnimatedContentKt.rl(boolValueOf111, modifierGh111, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    i25 = i24;
                    modifier4 = modifier115;
                    i26 = i23;
                    i27 = i22;
                    j9 = jN;
                    j10 = jN2;
                    j11 = j1113;
                } else {
                    composerKN.e();
                    if ((i7 & 1) != 0) {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    } else {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                    }
                    Modifier modifierGh112 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                    Boolean boolValueOf112 = Boolean.valueOf(z2);
                    composerKN.eF(477386819);
                    if ((234881024 & i21) == 67108864) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    long j1114 = jE;
                    Modifier modifier116 = modifier3;
                    AnimatedContentKt.rl(boolValueOf112, modifierGh112, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    i25 = i24;
                    modifier4 = modifier116;
                    i26 = i23;
                    i27 = i22;
                    j9 = jN;
                    j10 = jN2;
                    j11 = j1114;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: mb8.c
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Q.gh(z2, onTrialControllerClicked, modifier4, j9, j10, j11, i27, i26, i25, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i14 |= 12582912;
            i19 = i8 & 256;
            if (i19 != 0) {
                i14 |= 100663296;
            } else if ((i7 & 100663296) == 0) {
                if (composerKN.t(i5)) {
                    i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i20 = 33554432;
                }
                i14 |= i20;
            }
            i21 = i14;
            if ((i21 & 38347923) == 38347922) {
                composerKN.e();
                if ((i7 & 1) != 0) {
                    if (i28 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i8 & 8) != 0) {
                        jN = H9N.j.f7592n.n(composerKN, 6).n();
                        i21 &= -7169;
                    } else {
                        jN = j5;
                    }
                    if (i10 != 0) {
                        jN2 = aD.w6.N();
                    } else {
                        jN2 = j6;
                    }
                    if (i12 != 0) {
                        jE = aD.w6.e();
                    } else {
                        jE = j7;
                    }
                    if (i15 != 0) {
                        i22 = R.drawable.q5ttifgutxvna6vs;
                    } else {
                        i22 = i2;
                    }
                    if (i17 != 0) {
                        i23 = R.drawable.z753b8z2keiksqz2;
                    } else {
                        i23 = i3;
                    }
                    if (i19 != 0) {
                        i24 = d.f66788a;
                    } else {
                        i24 = i5;
                    }
                } else {
                    if (i28 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i8 & 8) != 0) {
                        jN = H9N.j.f7592n.n(composerKN, 6).n();
                        i21 &= -7169;
                    } else {
                        jN = j5;
                    }
                    if (i10 != 0) {
                        jN2 = aD.w6.N();
                    } else {
                        jN2 = j6;
                    }
                    if (i12 != 0) {
                        jE = aD.w6.e();
                    } else {
                        jE = j7;
                    }
                    if (i15 != 0) {
                        i22 = R.drawable.q5ttifgutxvna6vs;
                    } else {
                        i22 = i2;
                    }
                    if (i17 != 0) {
                        i23 = R.drawable.z753b8z2keiksqz2;
                    } else {
                        i23 = i3;
                    }
                    if (i19 != 0) {
                        i24 = d.f66788a;
                    } else {
                        i24 = i5;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                }
                Modifier modifierGh113 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                Boolean boolValueOf113 = Boolean.valueOf(z2);
                composerKN.eF(477386819);
                if ((234881024 & i21) == 67108864) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function1() { // from class: mb8.l3D
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: mb8.l3D
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                long j1115 = jE;
                Modifier modifier117 = modifier3;
                AnimatedContentKt.rl(boolValueOf113, modifierGh113, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i25 = i24;
                modifier4 = modifier117;
                i26 = i23;
                i27 = i22;
                j9 = jN;
                j10 = jN2;
                j11 = j1115;
            } else {
                composerKN.e();
                if ((i7 & 1) != 0) {
                    if (i28 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i8 & 8) != 0) {
                        jN = H9N.j.f7592n.n(composerKN, 6).n();
                        i21 &= -7169;
                    } else {
                        jN = j5;
                    }
                    if (i10 != 0) {
                        jN2 = aD.w6.N();
                    } else {
                        jN2 = j6;
                    }
                    if (i12 != 0) {
                        jE = aD.w6.e();
                    } else {
                        jE = j7;
                    }
                    if (i15 != 0) {
                        i22 = R.drawable.q5ttifgutxvna6vs;
                    } else {
                        i22 = i2;
                    }
                    if (i17 != 0) {
                        i23 = R.drawable.z753b8z2keiksqz2;
                    } else {
                        i23 = i3;
                    }
                    if (i19 != 0) {
                        i24 = d.f66788a;
                    } else {
                        i24 = i5;
                    }
                } else {
                    if (i28 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i8 & 8) != 0) {
                        jN = H9N.j.f7592n.n(composerKN, 6).n();
                        i21 &= -7169;
                    } else {
                        jN = j5;
                    }
                    if (i10 != 0) {
                        jN2 = aD.w6.N();
                    } else {
                        jN2 = j6;
                    }
                    if (i12 != 0) {
                        jE = aD.w6.e();
                    } else {
                        jE = j7;
                    }
                    if (i15 != 0) {
                        i22 = R.drawable.q5ttifgutxvna6vs;
                    } else {
                        i22 = i2;
                    }
                    if (i17 != 0) {
                        i23 = R.drawable.z753b8z2keiksqz2;
                    } else {
                        i23 = i3;
                    }
                    if (i19 != 0) {
                        i24 = d.f66788a;
                    } else {
                        i24 = i5;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                }
                Modifier modifierGh114 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                Boolean boolValueOf114 = Boolean.valueOf(z2);
                composerKN.eF(477386819);
                if ((234881024 & i21) == 67108864) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function1() { // from class: mb8.l3D
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: mb8.l3D
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                long j1116 = jE;
                Modifier modifier118 = modifier3;
                AnimatedContentKt.rl(boolValueOf114, modifierGh114, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i25 = i24;
                modifier4 = modifier118;
                i26 = i23;
                i27 = i22;
                j9 = jN;
                j10 = jN2;
                j11 = j1116;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: mb8.c
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Q.gh(z2, onTrialControllerClicked, modifier4, j9, j10, j11, i27, i26, i25, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i9 |= 24576;
        j6 = j3;
        i12 = i8 & 32;
        if (i12 != 0) {
            if ((i7 & 196608) == 0) {
                int i33 = i9;
                j7 = j4;
                if (composerKN.nr(j7)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i14 = i33 | i13;
            }
            i15 = i8 & 64;
            if (i15 != 0) {
                i14 |= 1572864;
            } else if ((i7 & 1572864) == 0) {
                if (composerKN.t(i2)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i14 |= i16;
            }
            i17 = i8 & 128;
            if (i17 != 0) {
                if ((i7 & 12582912) == 0) {
                    if (composerKN.t(i3)) {
                        i18 = 8388608;
                    } else {
                        i18 = 4194304;
                    }
                    i14 |= i18;
                }
                i19 = i8 & 256;
                if (i19 != 0) {
                    i14 |= 100663296;
                } else if ((i7 & 100663296) == 0) {
                    if (composerKN.t(i5)) {
                        i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i20 = 33554432;
                    }
                    i14 |= i20;
                }
                i21 = i14;
                if ((i21 & 38347923) == 38347922) {
                    composerKN.e();
                    if ((i7 & 1) != 0) {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    } else {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                    }
                    Modifier modifierGh115 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                    Boolean boolValueOf115 = Boolean.valueOf(z2);
                    composerKN.eF(477386819);
                    if ((234881024 & i21) == 67108864) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    long j1117 = jE;
                    Modifier modifier119 = modifier3;
                    AnimatedContentKt.rl(boolValueOf115, modifierGh115, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    i25 = i24;
                    modifier4 = modifier119;
                    i26 = i23;
                    i27 = i22;
                    j9 = jN;
                    j10 = jN2;
                    j11 = j1117;
                } else {
                    composerKN.e();
                    if ((i7 & 1) != 0) {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    } else {
                        if (i28 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i8 & 8) != 0) {
                            jN = H9N.j.f7592n.n(composerKN, 6).n();
                            i21 &= -7169;
                        } else {
                            jN = j5;
                        }
                        if (i10 != 0) {
                            jN2 = aD.w6.N();
                        } else {
                            jN2 = j6;
                        }
                        if (i12 != 0) {
                            jE = aD.w6.e();
                        } else {
                            jE = j7;
                        }
                        if (i15 != 0) {
                            i22 = R.drawable.q5ttifgutxvna6vs;
                        } else {
                            i22 = i2;
                        }
                        if (i17 != 0) {
                            i23 = R.drawable.z753b8z2keiksqz2;
                        } else {
                            i23 = i3;
                        }
                        if (i19 != 0) {
                            i24 = d.f66788a;
                        } else {
                            i24 = i5;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                    }
                    Modifier modifierGh116 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                    Boolean boolValueOf116 = Boolean.valueOf(z2);
                    composerKN.eF(477386819);
                    if ((234881024 & i21) == 67108864) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function1() { // from class: mb8.l3D
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    long j1118 = jE;
                    Modifier modifier1110 = modifier3;
                    AnimatedContentKt.rl(boolValueOf116, modifierGh116, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    i25 = i24;
                    modifier4 = modifier1110;
                    i26 = i23;
                    i27 = i22;
                    j9 = jN;
                    j10 = jN2;
                    j11 = j1118;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: mb8.c
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Q.gh(z2, onTrialControllerClicked, modifier4, j9, j10, j11, i27, i26, i25, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i14 |= 12582912;
            i19 = i8 & 256;
            if (i19 != 0) {
                i14 |= 100663296;
            } else if ((i7 & 100663296) == 0) {
                if (composerKN.t(i5)) {
                    i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i20 = 33554432;
                }
                i14 |= i20;
            }
            i21 = i14;
            if ((i21 & 38347923) == 38347922) {
                composerKN.e();
                if ((i7 & 1) != 0) {
                    if (i28 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i8 & 8) != 0) {
                        jN = H9N.j.f7592n.n(composerKN, 6).n();
                        i21 &= -7169;
                    } else {
                        jN = j5;
                    }
                    if (i10 != 0) {
                        jN2 = aD.w6.N();
                    } else {
                        jN2 = j6;
                    }
                    if (i12 != 0) {
                        jE = aD.w6.e();
                    } else {
                        jE = j7;
                    }
                    if (i15 != 0) {
                        i22 = R.drawable.q5ttifgutxvna6vs;
                    } else {
                        i22 = i2;
                    }
                    if (i17 != 0) {
                        i23 = R.drawable.z753b8z2keiksqz2;
                    } else {
                        i23 = i3;
                    }
                    if (i19 != 0) {
                        i24 = d.f66788a;
                    } else {
                        i24 = i5;
                    }
                } else {
                    if (i28 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i8 & 8) != 0) {
                        jN = H9N.j.f7592n.n(composerKN, 6).n();
                        i21 &= -7169;
                    } else {
                        jN = j5;
                    }
                    if (i10 != 0) {
                        jN2 = aD.w6.N();
                    } else {
                        jN2 = j6;
                    }
                    if (i12 != 0) {
                        jE = aD.w6.e();
                    } else {
                        jE = j7;
                    }
                    if (i15 != 0) {
                        i22 = R.drawable.q5ttifgutxvna6vs;
                    } else {
                        i22 = i2;
                    }
                    if (i17 != 0) {
                        i23 = R.drawable.z753b8z2keiksqz2;
                    } else {
                        i23 = i3;
                    }
                    if (i19 != 0) {
                        i24 = d.f66788a;
                    } else {
                        i24 = i5;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                }
                Modifier modifierGh117 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                Boolean boolValueOf117 = Boolean.valueOf(z2);
                composerKN.eF(477386819);
                if ((234881024 & i21) == 67108864) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function1() { // from class: mb8.l3D
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: mb8.l3D
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                long j1119 = jE;
                Modifier modifier1111 = modifier3;
                AnimatedContentKt.rl(boolValueOf117, modifierGh117, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i25 = i24;
                modifier4 = modifier1111;
                i26 = i23;
                i27 = i22;
                j9 = jN;
                j10 = jN2;
                j11 = j1119;
            } else {
                composerKN.e();
                if ((i7 & 1) != 0) {
                    if (i28 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i8 & 8) != 0) {
                        jN = H9N.j.f7592n.n(composerKN, 6).n();
                        i21 &= -7169;
                    } else {
                        jN = j5;
                    }
                    if (i10 != 0) {
                        jN2 = aD.w6.N();
                    } else {
                        jN2 = j6;
                    }
                    if (i12 != 0) {
                        jE = aD.w6.e();
                    } else {
                        jE = j7;
                    }
                    if (i15 != 0) {
                        i22 = R.drawable.q5ttifgutxvna6vs;
                    } else {
                        i22 = i2;
                    }
                    if (i17 != 0) {
                        i23 = R.drawable.z753b8z2keiksqz2;
                    } else {
                        i23 = i3;
                    }
                    if (i19 != 0) {
                        i24 = d.f66788a;
                    } else {
                        i24 = i5;
                    }
                } else {
                    if (i28 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i8 & 8) != 0) {
                        jN = H9N.j.f7592n.n(composerKN, 6).n();
                        i21 &= -7169;
                    } else {
                        jN = j5;
                    }
                    if (i10 != 0) {
                        jN2 = aD.w6.N();
                    } else {
                        jN2 = j6;
                    }
                    if (i12 != 0) {
                        jE = aD.w6.e();
                    } else {
                        jE = j7;
                    }
                    if (i15 != 0) {
                        i22 = R.drawable.q5ttifgutxvna6vs;
                    } else {
                        i22 = i2;
                    }
                    if (i17 != 0) {
                        i23 = R.drawable.z753b8z2keiksqz2;
                    } else {
                        i23 = i3;
                    }
                    if (i19 != 0) {
                        i24 = d.f66788a;
                    } else {
                        i24 = i5;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                }
                Modifier modifierGh118 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                Boolean boolValueOf118 = Boolean.valueOf(z2);
                composerKN.eF(477386819);
                if ((234881024 & i21) == 67108864) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function1() { // from class: mb8.l3D
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: mb8.l3D
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                long j11110 = jE;
                Modifier modifier1112 = modifier3;
                AnimatedContentKt.rl(boolValueOf118, modifierGh118, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i25 = i24;
                modifier4 = modifier1112;
                i26 = i23;
                i27 = i22;
                j9 = jN;
                j10 = jN2;
                j11 = j11110;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: mb8.c
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Q.gh(z2, onTrialControllerClicked, modifier4, j9, j10, j11, i27, i26, i25, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i9 |= 196608;
        i14 = i9;
        j7 = j4;
        i15 = i8 & 64;
        if (i15 != 0) {
            i14 |= 1572864;
        } else if ((i7 & 1572864) == 0) {
            if (composerKN.t(i2)) {
                i16 = 1048576;
            } else {
                i16 = 524288;
            }
            i14 |= i16;
        }
        i17 = i8 & 128;
        if (i17 != 0) {
            if ((i7 & 12582912) == 0) {
                if (composerKN.t(i3)) {
                    i18 = 8388608;
                } else {
                    i18 = 4194304;
                }
                i14 |= i18;
            }
            i19 = i8 & 256;
            if (i19 != 0) {
                i14 |= 100663296;
            } else if ((i7 & 100663296) == 0) {
                if (composerKN.t(i5)) {
                    i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i20 = 33554432;
                }
                i14 |= i20;
            }
            i21 = i14;
            if ((i21 & 38347923) == 38347922) {
                composerKN.e();
                if ((i7 & 1) != 0) {
                    if (i28 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i8 & 8) != 0) {
                        jN = H9N.j.f7592n.n(composerKN, 6).n();
                        i21 &= -7169;
                    } else {
                        jN = j5;
                    }
                    if (i10 != 0) {
                        jN2 = aD.w6.N();
                    } else {
                        jN2 = j6;
                    }
                    if (i12 != 0) {
                        jE = aD.w6.e();
                    } else {
                        jE = j7;
                    }
                    if (i15 != 0) {
                        i22 = R.drawable.q5ttifgutxvna6vs;
                    } else {
                        i22 = i2;
                    }
                    if (i17 != 0) {
                        i23 = R.drawable.z753b8z2keiksqz2;
                    } else {
                        i23 = i3;
                    }
                    if (i19 != 0) {
                        i24 = d.f66788a;
                    } else {
                        i24 = i5;
                    }
                } else {
                    if (i28 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i8 & 8) != 0) {
                        jN = H9N.j.f7592n.n(composerKN, 6).n();
                        i21 &= -7169;
                    } else {
                        jN = j5;
                    }
                    if (i10 != 0) {
                        jN2 = aD.w6.N();
                    } else {
                        jN2 = j6;
                    }
                    if (i12 != 0) {
                        jE = aD.w6.e();
                    } else {
                        jE = j7;
                    }
                    if (i15 != 0) {
                        i22 = R.drawable.q5ttifgutxvna6vs;
                    } else {
                        i22 = i2;
                    }
                    if (i17 != 0) {
                        i23 = R.drawable.z753b8z2keiksqz2;
                    } else {
                        i23 = i3;
                    }
                    if (i19 != 0) {
                        i24 = d.f66788a;
                    } else {
                        i24 = i5;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                }
                Modifier modifierGh119 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                Boolean boolValueOf119 = Boolean.valueOf(z2);
                composerKN.eF(477386819);
                if ((234881024 & i21) == 67108864) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function1() { // from class: mb8.l3D
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: mb8.l3D
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                long j11111 = jE;
                Modifier modifier1113 = modifier3;
                AnimatedContentKt.rl(boolValueOf119, modifierGh119, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i25 = i24;
                modifier4 = modifier1113;
                i26 = i23;
                i27 = i22;
                j9 = jN;
                j10 = jN2;
                j11 = j11111;
            } else {
                composerKN.e();
                if ((i7 & 1) != 0) {
                    if (i28 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i8 & 8) != 0) {
                        jN = H9N.j.f7592n.n(composerKN, 6).n();
                        i21 &= -7169;
                    } else {
                        jN = j5;
                    }
                    if (i10 != 0) {
                        jN2 = aD.w6.N();
                    } else {
                        jN2 = j6;
                    }
                    if (i12 != 0) {
                        jE = aD.w6.e();
                    } else {
                        jE = j7;
                    }
                    if (i15 != 0) {
                        i22 = R.drawable.q5ttifgutxvna6vs;
                    } else {
                        i22 = i2;
                    }
                    if (i17 != 0) {
                        i23 = R.drawable.z753b8z2keiksqz2;
                    } else {
                        i23 = i3;
                    }
                    if (i19 != 0) {
                        i24 = d.f66788a;
                    } else {
                        i24 = i5;
                    }
                } else {
                    if (i28 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i8 & 8) != 0) {
                        jN = H9N.j.f7592n.n(composerKN, 6).n();
                        i21 &= -7169;
                    } else {
                        jN = j5;
                    }
                    if (i10 != 0) {
                        jN2 = aD.w6.N();
                    } else {
                        jN2 = j6;
                    }
                    if (i12 != 0) {
                        jE = aD.w6.e();
                    } else {
                        jE = j7;
                    }
                    if (i15 != 0) {
                        i22 = R.drawable.q5ttifgutxvna6vs;
                    } else {
                        i22 = i2;
                    }
                    if (i17 != 0) {
                        i23 = R.drawable.z753b8z2keiksqz2;
                    } else {
                        i23 = i3;
                    }
                    if (i19 != 0) {
                        i24 = d.f66788a;
                    } else {
                        i24 = i5;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
                }
                Modifier modifierGh1110 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
                Boolean boolValueOf1110 = Boolean.valueOf(z2);
                composerKN.eF(477386819);
                if ((234881024 & i21) == 67108864) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function1() { // from class: mb8.l3D
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function1() { // from class: mb8.l3D
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                long j11112 = jE;
                Modifier modifier1114 = modifier3;
                AnimatedContentKt.rl(boolValueOf1110, modifierGh1110, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                i25 = i24;
                modifier4 = modifier1114;
                i26 = i23;
                i27 = i22;
                j9 = jN;
                j10 = jN2;
                j11 = j11112;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: mb8.c
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Q.gh(z2, onTrialControllerClicked, modifier4, j9, j10, j11, i27, i26, i25, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i14 |= 12582912;
        i19 = i8 & 256;
        if (i19 != 0) {
            i14 |= 100663296;
        } else if ((i7 & 100663296) == 0) {
            if (composerKN.t(i5)) {
                i20 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
            } else {
                i20 = 33554432;
            }
            i14 |= i20;
        }
        i21 = i14;
        if ((i21 & 38347923) == 38347922) {
            composerKN.e();
            if ((i7 & 1) != 0) {
                if (i28 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i8 & 8) != 0) {
                    jN = H9N.j.f7592n.n(composerKN, 6).n();
                    i21 &= -7169;
                } else {
                    jN = j5;
                }
                if (i10 != 0) {
                    jN2 = aD.w6.N();
                } else {
                    jN2 = j6;
                }
                if (i12 != 0) {
                    jE = aD.w6.e();
                } else {
                    jE = j7;
                }
                if (i15 != 0) {
                    i22 = R.drawable.q5ttifgutxvna6vs;
                } else {
                    i22 = i2;
                }
                if (i17 != 0) {
                    i23 = R.drawable.z753b8z2keiksqz2;
                } else {
                    i23 = i3;
                }
                if (i19 != 0) {
                    i24 = d.f66788a;
                } else {
                    i24 = i5;
                }
            } else {
                if (i28 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i8 & 8) != 0) {
                    jN = H9N.j.f7592n.n(composerKN, 6).n();
                    i21 &= -7169;
                } else {
                    jN = j5;
                }
                if (i10 != 0) {
                    jN2 = aD.w6.N();
                } else {
                    jN2 = j6;
                }
                if (i12 != 0) {
                    jE = aD.w6.e();
                } else {
                    jE = j7;
                }
                if (i15 != 0) {
                    i22 = R.drawable.q5ttifgutxvna6vs;
                } else {
                    i22 = i2;
                }
                if (i17 != 0) {
                    i23 = R.drawable.z753b8z2keiksqz2;
                } else {
                    i23 = i3;
                }
                if (i19 != 0) {
                    i24 = d.f66788a;
                } else {
                    i24 = i5;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
            }
            Modifier modifierGh1111 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
            Boolean boolValueOf1111 = Boolean.valueOf(z2);
            composerKN.eF(477386819);
            if ((234881024 & i21) == 67108864) {
                z3 = true;
            } else {
                z3 = false;
            }
            objIF = composerKN.iF();
            if (z3) {
                objIF = new Function1() { // from class: mb8.l3D
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function1() { // from class: mb8.l3D
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            long j11113 = jE;
            Modifier modifier1115 = modifier3;
            AnimatedContentKt.rl(boolValueOf1111, modifierGh1111, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
            composer2 = composerKN;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            i25 = i24;
            modifier4 = modifier1115;
            i26 = i23;
            i27 = i22;
            j9 = jN;
            j10 = jN2;
            j11 = j11113;
        } else {
            composerKN.e();
            if ((i7 & 1) != 0) {
                if (i28 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i8 & 8) != 0) {
                    jN = H9N.j.f7592n.n(composerKN, 6).n();
                    i21 &= -7169;
                } else {
                    jN = j5;
                }
                if (i10 != 0) {
                    jN2 = aD.w6.N();
                } else {
                    jN2 = j6;
                }
                if (i12 != 0) {
                    jE = aD.w6.e();
                } else {
                    jE = j7;
                }
                if (i15 != 0) {
                    i22 = R.drawable.q5ttifgutxvna6vs;
                } else {
                    i22 = i2;
                }
                if (i17 != 0) {
                    i23 = R.drawable.z753b8z2keiksqz2;
                } else {
                    i23 = i3;
                }
                if (i19 != 0) {
                    i24 = d.f66788a;
                } else {
                    i24 = i5;
                }
            } else {
                if (i28 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i8 & 8) != 0) {
                    jN = H9N.j.f7592n.n(composerKN, 6).n();
                    i21 &= -7169;
                } else {
                    jN = j5;
                }
                if (i10 != 0) {
                    jN2 = aD.w6.N();
                } else {
                    jN2 = j6;
                }
                if (i12 != 0) {
                    jE = aD.w6.e();
                } else {
                    jE = j7;
                }
                if (i15 != 0) {
                    i22 = R.drawable.q5ttifgutxvna6vs;
                } else {
                    i22 = i2;
                }
                if (i17 != 0) {
                    i23 = R.drawable.z753b8z2keiksqz2;
                } else {
                    i23 = i3;
                }
                if (i19 != 0) {
                    i24 = d.f66788a;
                } else {
                    i24 = i5;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-994206221, i21, -1, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)");
            }
            Modifier modifierGh1112 = SizeKt.gh(modifier3, Dp.KN(72), 0.0f, 2, null);
            Boolean boolValueOf1112 = Boolean.valueOf(z2);
            composerKN.eF(477386819);
            if ((234881024 & i21) == 67108864) {
                z3 = true;
            } else {
                z3 = false;
            }
            objIF = composerKN.iF();
            if (z3) {
                objIF = new Function1() { // from class: mb8.l3D
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function1() { // from class: mb8.l3D
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Q.mUb(i24, (AnimatedContentTransitionScope) obj);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            long j11114 = jE;
            Modifier modifier1116 = modifier3;
            AnimatedContentKt.rl(boolValueOf1112, modifierGh1112, (Function1) objIF, null, "TrialController", null, ComposableLambdaKt.nr(90881232, true, new aC(onTrialControllerClicked, jE, jN, jN2, i23, i22), composerKN, 54), composerKN, (i21 & 14) | 1597440, 40);
            composer2 = composerKN;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            i25 = i24;
            modifier4 = modifier1116;
            i26 = i23;
            i27 = i22;
            j9 = jN;
            j10 = jN2;
            j11 = j11114;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: mb8.c
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Q.gh(z2, onTrialControllerClicked, modifier4, j9, j10, j11, i27, i26, i25, i7, i8, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
