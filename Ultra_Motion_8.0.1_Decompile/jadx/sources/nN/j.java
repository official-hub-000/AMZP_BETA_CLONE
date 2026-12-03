package nN;

import Dj7.hQ;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.material.TextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.LayoutKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntSize;
import androidx.constraintlayout.compose.ConstrainScope;
import androidx.constraintlayout.compose.ConstrainedLayoutReference;
import androidx.constraintlayout.compose.ConstraintLayoutScope;
import androidx.constraintlayout.compose.ConstraintSetForInlineDsl;
import androidx.constraintlayout.compose.HorizontalAnchorable;
import androidx.constraintlayout.compose.Measurer2;
import androidx.constraintlayout.compose.ToolingUtilsKt;
import androidx.constraintlayout.compose.VerticalAnchorable;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.motion.R;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes10.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f74906n = new j();
    public static Function2 rl = ComposableLambdaKt.rl(466387106, false, C1068j.f74907n);

    /* JADX INFO: renamed from: nN.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    static final class C1068j implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C1068j f74907n = new C1068j();

        /* JADX INFO: renamed from: nN.j$j$CN3 */
        /* JADX INFO: loaded from: classes7.dex */
        public static final class CN3 extends Lambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Function0 f74908O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ MutableState f74909n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ ConstraintLayoutScope f74910t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public CN3(MutableState mutableState, ConstraintLayoutScope constraintLayoutScope, Function0 function0) {
                super(2);
                this.f74909n = mutableState;
                this.f74910t = constraintLayoutScope;
                this.f74908O = function0;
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
                this.f74909n.setValue(Unit.INSTANCE);
                int helpersHashCode = this.f74910t.getHelpersHashCode();
                this.f74910t.Uo();
                ConstraintLayoutScope constraintLayoutScope = this.f74910t;
                composer.eF(-1965633649);
                ConstraintLayoutScope.ConstrainedLayoutReferences constrainedLayoutReferencesGh = constraintLayoutScope.gh();
                ConstrainedLayoutReference constrainedLayoutReferenceN = constrainedLayoutReferencesGh.n();
                ConstrainedLayoutReference constrainedLayoutReferenceRl = constrainedLayoutReferencesGh.rl();
                ConstrainedLayoutReference constrainedLayoutReferenceT = constrainedLayoutReferencesGh.t();
                String strT = StringResources_androidKt.t(R.string.e0mdjxgr2d4rki85, composer, 6);
                Modifier.Companion companion = Modifier.INSTANCE;
                Modifier modifierAz = PaddingKt.az(companion, 0.0f, 0.0f, Dp.KN(8), 0.0f, 11, null);
                composer.eF(1183525729);
                Object objIF = composer.iF();
                Composer.Companion companion2 = Composer.INSTANCE;
                if (objIF == companion2.n()) {
                    objIF = C1070j.f74920n;
                    composer.o(objIF);
                }
                composer.Xw();
                Modifier modifierXMQ = constraintLayoutScope.xMQ(modifierAz, constrainedLayoutReferenceN, (Function1) objIF);
                H9N.j jVar = H9N.j.f7592n;
                TextKt.t(strT, modifierXMQ, aD.w6.s(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar.rl(composer, 6).g(), composer, RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65528);
                String strT2 = StringResources_androidKt.t(R.string.mmjqng3i3uvtqq56, composer, 6);
                composer.eF(1183540369);
                boolean zP5 = composer.p5(constrainedLayoutReferenceN);
                Object objIF2 = composer.iF();
                if (zP5 || objIF2 == companion2.n()) {
                    objIF2 = new n(constrainedLayoutReferenceN);
                    composer.o(objIF2);
                }
                composer.Xw();
                hQ.rl(strT2, constraintLayoutScope.xMQ(companion, constrainedLayoutReferenceT, (Function1) objIF2), PaddingKt.rl(Dp.KN(6), Dp.KN(2)), composer, RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                String strT3 = StringResources_androidKt.t(R.string.i4jeof9msnuo6q59, composer, 6);
                composer.eF(1183554626);
                boolean zP6 = composer.p5(constrainedLayoutReferenceN);
                Object objIF3 = composer.iF();
                if (zP6 || objIF3 == companion2.n()) {
                    objIF3 = new w6(constrainedLayoutReferenceN);
                    composer.o(objIF3);
                }
                composer.Xw();
                TextKt.t(strT3, constraintLayoutScope.xMQ(companion, constrainedLayoutReferenceRl, (Function1) objIF3), aD.w6.s(), 0L, null, null, null, 0L, null, TextAlign.KN(TextAlign.INSTANCE.n()), 0L, 0, false, 0, 0, null, jVar.rl(composer, 6).s7N(), composer, RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65016);
                composer.Xw();
                if (this.f74910t.getHelpersHashCode() != helpersHashCode) {
                    EffectsKt.KN(this.f74908O, composer, 6);
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
        }

        /* JADX INFO: renamed from: nN.j$j$I28 */
        /* JADX INFO: loaded from: classes9.dex */
        static final class I28 extends Lambda implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ MutableState f74911n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ ConstraintSetForInlineDsl f74912t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public I28(MutableState mutableState, ConstraintSetForInlineDsl constraintSetForInlineDsl) {
                super(0);
                this.f74911n = mutableState;
                this.f74912t = constraintSetForInlineDsl;
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m1950invoke();
                return Unit.INSTANCE;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m1950invoke() {
                MutableState mutableState = this.f74911n;
                mutableState.setValue(Boolean.valueOf(!((Boolean) mutableState.getValue()).booleanValue()));
                this.f74912t.az(true);
            }
        }

        /* JADX INFO: renamed from: nN.j$j$Ml */
        /* JADX INFO: loaded from: classes2.dex */
        public static final class Ml implements MeasurePolicy {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ MutableState f74913O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ MutableState f74914n;
            final /* synthetic */ int nr;
            final /* synthetic */ Measurer2 rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ ConstraintSetForInlineDsl f74915t;

            /* JADX INFO: renamed from: nN.j$j$Ml$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes10.dex */
            static final class C1069j extends Lambda implements Function1 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ Map f74916O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ Measurer2 f74917n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ List f74918t;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C1069j(Measurer2 measurer2, List list, Map map) {
                    super(1);
                    this.f74917n = measurer2;
                    this.f74918t = list;
                    this.f74916O = map;
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    n((Placeable.PlacementScope) obj);
                    return Unit.INSTANCE;
                }

                public final void n(Placeable.PlacementScope placementScope) {
                    this.f74917n.Ik(placementScope, this.f74918t, this.f74916O);
                }
            }

            public Ml(MutableState mutableState, Measurer2 measurer2, ConstraintSetForInlineDsl constraintSetForInlineDsl, int i2, MutableState mutableState2) {
                this.f74914n = mutableState;
                this.rl = measurer2;
                this.f74915t = constraintSetForInlineDsl;
                this.nr = i2;
                this.f74913O = mutableState2;
            }

            @Override // androidx.compose.ui.layout.MeasurePolicy
            public final MeasureResult rl(MeasureScope measureScope, List list, long j2) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                this.f74914n.getValue();
                long jR = this.rl.r(j2, measureScope.getLayoutDirection(), this.f74915t, list, linkedHashMap, this.nr);
                this.f74913O.getValue();
                return MeasureScope.ER(measureScope, IntSize.Uo(jR), IntSize.J2(jR), null, new C1069j(this.rl, list, linkedHashMap), 4, null);
            }
        }

        /* JADX INFO: renamed from: nN.j$j$Wre */
        /* JADX INFO: loaded from: classes9.dex */
        static final class Wre extends Lambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Measurer2 f74919n;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public Wre(Measurer2 measurer2) {
                super(1);
                this.f74919n = measurer2;
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((SemanticsPropertyReceiver) obj);
                return Unit.INSTANCE;
            }

            public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                ToolingUtilsKt.n(semanticsPropertyReceiver, this.f74919n);
            }
        }

        /* JADX INFO: renamed from: nN.j$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        static final class C1070j implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final C1070j f74920n = new C1070j();

            C1070j() {
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((ConstrainScope) obj);
                return Unit.INSTANCE;
            }

            public final void n(ConstrainScope constrainAs) {
                Intrinsics.checkNotNullParameter(constrainAs, "$this$constrainAs");
                HorizontalAnchorable.n(constrainAs.getTop(), constrainAs.getParent().getTop(), 0.0f, 0.0f, 6, null);
                VerticalAnchorable.rl(constrainAs.getAndroidx.media3.extractor.text.ttml.TtmlNode.START java.lang.String(), constrainAs.getParent().getAndroidx.media3.extractor.text.ttml.TtmlNode.START java.lang.String(), 0.0f, 0.0f, 6, null);
                VerticalAnchorable.rl(constrainAs.getAndroidx.media3.extractor.text.ttml.TtmlNode.END java.lang.String(), constrainAs.getParent().getAndroidx.media3.extractor.text.ttml.TtmlNode.END java.lang.String(), 0.0f, 0.0f, 6, null);
            }
        }

        /* JADX INFO: renamed from: nN.j$j$n */
        /* JADX INFO: loaded from: classes4.dex */
        static final class n implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ ConstrainedLayoutReference f74921n;

            n(ConstrainedLayoutReference constrainedLayoutReference) {
                this.f74921n = constrainedLayoutReference;
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((ConstrainScope) obj);
                return Unit.INSTANCE;
            }

            public final void n(ConstrainScope constrainAs) {
                Intrinsics.checkNotNullParameter(constrainAs, "$this$constrainAs");
                HorizontalAnchorable.n(constrainAs.getTop(), this.f74921n.getTop(), 0.0f, 0.0f, 6, null);
                HorizontalAnchorable.n(constrainAs.getBottom(), this.f74921n.getBottom(), 0.0f, 0.0f, 6, null);
                VerticalAnchorable.rl(constrainAs.getAndroidx.media3.extractor.text.ttml.TtmlNode.START java.lang.String(), this.f74921n.getAndroidx.media3.extractor.text.ttml.TtmlNode.END java.lang.String(), Dp.KN(8), 0.0f, 4, null);
            }
        }

        /* JADX INFO: renamed from: nN.j$j$w6 */
        /* JADX INFO: loaded from: classes9.dex */
        static final class w6 implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ ConstrainedLayoutReference f74922n;

            w6(ConstrainedLayoutReference constrainedLayoutReference) {
                this.f74922n = constrainedLayoutReference;
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((ConstrainScope) obj);
                return Unit.INSTANCE;
            }

            public final void n(ConstrainScope constrainAs) {
                Intrinsics.checkNotNullParameter(constrainAs, "$this$constrainAs");
                HorizontalAnchorable.n(constrainAs.getTop(), this.f74922n.getBottom(), Dp.KN(8), 0.0f, 4, null);
                VerticalAnchorable.rl(constrainAs.getAndroidx.media3.extractor.text.ttml.TtmlNode.START java.lang.String(), constrainAs.getParent().getAndroidx.media3.extractor.text.ttml.TtmlNode.START java.lang.String(), 0.0f, 0.0f, 6, null);
                VerticalAnchorable.rl(constrainAs.getAndroidx.media3.extractor.text.ttml.TtmlNode.END java.lang.String(), constrainAs.getParent().getAndroidx.media3.extractor.text.ttml.TtmlNode.END java.lang.String(), 0.0f, 0.0f, 6, null);
            }
        }

        C1068j() {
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
                ComposerKt.p5(466387106, i2, -1, "com.alightcreative.app.motion.activities.creatorprogram.optin.ComposableSingletons$CreatorSuspendedCardKt.lambda-1.<anonymous> (CreatorSuspendedCard.kt:28)");
            }
            Modifier modifierKN = SizeKt.KN(PaddingKt.xMQ(Modifier.INSTANCE, Dp.KN(16)), 0.0f, 1, null);
            composer.eF(-1003410150);
            composer.eF(212064437);
            composer.Xw();
            Density density = (Density) composer.ty(CompositionLocalsKt.J2());
            Object objIF = composer.iF();
            Composer.Companion companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = new Measurer2(density);
                composer.o(objIF);
            }
            Measurer2 measurer2 = (Measurer2) objIF;
            Object objIF2 = composer.iF();
            if (objIF2 == companion.n()) {
                objIF2 = new ConstraintLayoutScope();
                composer.o(objIF2);
            }
            ConstraintLayoutScope constraintLayoutScope = (ConstraintLayoutScope) objIF2;
            Object objIF3 = composer.iF();
            if (objIF3 == companion.n()) {
                objIF3 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                composer.o(objIF3);
            }
            MutableState mutableState = (MutableState) objIF3;
            Object objIF4 = composer.iF();
            if (objIF4 == companion.n()) {
                objIF4 = new ConstraintSetForInlineDsl(constraintLayoutScope);
                composer.o(objIF4);
            }
            ConstraintSetForInlineDsl constraintSetForInlineDsl = (ConstraintSetForInlineDsl) objIF4;
            Object objIF5 = composer.iF();
            if (objIF5 == companion.n()) {
                objIF5 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                composer.o(objIF5);
            }
            MutableState mutableState2 = (MutableState) objIF5;
            boolean zE2 = composer.E2(measurer2) | composer.t(257);
            Object objIF6 = composer.iF();
            if (zE2 || objIF6 == companion.n()) {
                Object ml = new Ml(mutableState2, measurer2, constraintSetForInlineDsl, 257, mutableState);
                composer.o(ml);
                objIF6 = ml;
            }
            MeasurePolicy measurePolicy = (MeasurePolicy) objIF6;
            Object objIF7 = composer.iF();
            if (objIF7 == companion.n()) {
                objIF7 = new I28(mutableState, constraintSetForInlineDsl);
                composer.o(objIF7);
            }
            Function0 function0 = (Function0) objIF7;
            boolean zE3 = composer.E2(measurer2);
            Object objIF8 = composer.iF();
            if (zE3 || objIF8 == companion.n()) {
                objIF8 = new Wre(measurer2);
                composer.o(objIF8);
            }
            LayoutKt.n(SemanticsModifierKt.nr(modifierKN, false, (Function1) objIF8, 1, null), ComposableLambdaKt.nr(1200550679, true, new CN3(mutableState2, constraintLayoutScope, function0), composer, 54), measurePolicy, composer, 48, 0);
            composer.Xw();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    public final Function2 n() {
        return rl;
    }
}
